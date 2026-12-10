"""Extract articles, references and quantities from cantonal acts (PDF text).

Unlike Fedlex, the cantons publish no structured XML through LexFind, so the
structure comes from the text: an article starts on a line of its own with
"§ 12", "Art. 12", "Article 12" or "Articolo 12". Everything else reuses the
federal patterns in extract.py (references, quantities, other-act detection).

Writes data/cantons/extract/<CANTON>__<tol>.json.
"""
import csv, json, os, re, sys
from collections import defaultdict
from multiprocessing import Pool
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import extract as fx

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
BASE = os.path.join(ROOT, "data", "cantons")

# cantons number articles with "§" or "Art."; references use the same sign
fx.ART["de"] = r"(?:\b(?:Art\.|Artikeln?|Artt\.)|§§?)"
LABEL = fx.LABEL_RE
HEAD = re.compile(r"^\s*(?:§§?|Art\.?|Artikel|Article|Articolo|Art)\s*(premier|primo|" + LABEL + r")"
                  r"(?:\s*(?:[–-]|à|a|bis)\s*(" + LABEL + r"))?\.?\s*(?:\*|\d\))?\s*(.*)$")
END = re.compile(r"^\s*(?:Änderungstabelle|Tableau des modifications|Tabella delle modifiche|Änderungstabelle - Nach|"
                 r"Tabelle der Änderungen|Historique des modifications)\b", re.I)
REPEALED = re.compile(r"^\s*(?:\*\s*)?(?:…|\.\.\.)?\s*(aufgehoben|abrogée?s?|abrogat[oaie])\b", re.I)

def norm(s):
    s = s.replace("­", "").replace("\f", "\n")
    s = re.sub(r"-\n(?=[a-zäöü])", "", s)  # hyphenation at line ends
    return s

def heading_ok(m):
    """A line that starts like a heading but continues like a reference
    ("§ 12 Abs. 2 …", "Art. 5 des …") is a wrapped sentence, not a heading."""
    return not m.group(3) or not re.match(r"\s*(?:(?:Abs\.|al\.|cpv\.|Ziff|lit|let|Bst)|(?:des|der|du|de|del|und|et|e|bis|ff|OR|ZGB)\b(?![.)])|[,;])", m.group(3))

def split_articles(text, lang="de"):
    """[(label, end_label, heading_rest, body)] in document order."""
    lines = norm(text).split("\n")
    arts, cur = [], None
    started = False
    for ln in lines:
        if END.match(ln): break
        # Zurich: "§ 24.25, 36 Für …" is § 24 with footnotes 25 and 36
        ln = re.sub(r"(§§?\s*\d+[a-z]*(?:\s*(?:und|–|-|bis)\s*\d+[a-z]*)?)\.\d*(?:\s*,\s*\d+)*(?=\s|$)", r"\1.", ln)  # Zurich: "§ 14.13" is § 14 + footnote 13
        m = HEAD.match(ln)
        if m and not heading_ok(m): m = None
        if not m and lang == "de":  # Zurich: "… Gesteinskörnung § 24., 36 Für den …", "§§ 61 und 62.27"
            mid = re.search(r"(§\s*\d+[a-z]*)\.(?:\s*,?\s*\d+)*\s+(?=[A-ZÄÖÜ\d])", ln) or \
                  re.search(r"(§§\s*\d+[a-z]*\s*(?:und|–|-|bis)\s*\d+[a-z]*)\.?\d*\s*(?:[A-Z]\.\d+|$)", ln)
            if mid:
                if started and cur is not None: cur[3].append(ln[:mid.start()])
                h = mid.group(1).replace("und", "-")
                m = HEAD.match(h)
        if not m and lang in ("fr", "it"):  # "Accès à la base de Art. 16 La consultation …"
            mid = re.search(r"(?:\s|[a-zà-ù])(Art\.\s*(?:" + LABEL + r"))\s+(?=\d?\s?[A-ZÀ-Ý])", ln)
            if mid:
                if started and cur is not None: cur[3].append(ln[:mid.start()])
                m = HEAD.match(ln[mid.start(1):])
        if not m:  # margin note and heading on one line: "2. Autres données Art. 3"
            tailm = re.search(r"\s((?:§|Art\.|Article|Articolo)\s*(?:" + LABEL + r"))\s*\*?\s*$", ln)
            if tailm and not re.search(r"(?:gemäss|nach|von|des|der|im|à|de|l'|selon|al|dell|del|di|e|und|et|ou|oder|sowie)\s*$", ln[:tailm.start()]):
                m = HEAD.match(tailm.group(1))
        if m and heading_ok(m):
            lab = "1" if m.group(1) in ("premier", "primo") else fx.norm_label(m.group(1))
            if lab:
                cur = [lab, fx.norm_label(m.group(2)) if m.group(2) else None, m.group(3) or "", []]
                arts.append(cur); started = True
                continue
        if started and cur is not None: cur[3].append(ln)
    out = []
    for lab, end, rest, body in arts:
        b = re.sub(r"\s+", " ", " ".join(body)).strip()
        out.append((lab, end, rest.strip(), b))
    return out

def expand(lab, end):
    if not end: return [lab]
    a = re.fullmatch(r"(\d+)([a-z]?)", lab); b = re.fullmatch(r"(\d+)([a-z]?)", end)
    if not a or not b: return [lab]
    if not a.group(2) and not b.group(2) and int(a.group(1)) < int(b.group(1)) <= int(a.group(1)) + 300:
        return [str(n) for n in range(int(a.group(1)), int(b.group(1)) + 1)]
    if a.group(1) == b.group(1) and a.group(2) and b.group(2) and a.group(2) < b.group(2):
        return [a.group(1) + chr(c) for c in range(ord(a.group(2)), ord(b.group(2)) + 1)]
    return [lab]

def parse(path, lang, abbrevs, own):
    raw = open(path, encoding="utf-8", errors="ignore").read()
    if raw.lstrip().startswith("<"): raw = re.sub(r"<[^>]+>", "\n", raw)
    arts, refs, qty, others, numbers = [], [], [], [], {}
    for lab, end, rest, body in split_articles(raw, lang):
        rep = bool(REPEALED.match(rest) or REPEALED.match(body))
        for l in expand(lab, end):
            arts.append(dict(label=l, repealed=rep))
        txt = (rest + " " + body).strip()
        src = lab
        toks = {t.rstrip("0123456789") for t in re.findall(r"[A-ZÄÖÜ][\w\-/.]*[A-ZÄÖÜ][\w\-/.]*", txt)}
        if (toks & abbrevs) - own or re.search(fx.OTHER_ACT[lang], txt, re.I) or re.search(fx.NAMED_ACT[lang], txt) \
                or re.search(r"\b(?:Bundes|fédéral|federal|BV|Cst|Cost)\w*", txt):
            others.append(src)
        for labs, kind in fx.scan_refs(txt, lang, abbrevs, own):
            refs.append(dict(src=src, labels=labs, kind=kind))
        for cls, v in fx.scan_quantities(txt, lang):
            qty.append(dict(src=src, cls=cls, v=v))
        numbers[src] = sorted(set(numbers.get(src, [])) | set(fx.all_numbers(txt, lang)))
    return dict(arts=arts, refs=refs, qty=qty, others=sorted(set(others)), numbers=numbers)

def work(args):
    key, rows, abbrevs = args
    r0 = rows[0]
    own = {r0["abbr"]} | {r0["abbr"].rstrip(".")} if r0["abbr"] else set()
    res = dict(canton=r0["canton"], tol=r0["tol"], version=r0["version"], sr=r0["sr"], title=r0["title"],
               abbr=r0["abbr"], category=r0["category"], since=r0["since"], langs={}, urls={})
    for r in rows:
        if r["lang"] not in fx.LANGS: continue  # Romansh is not covered
        p = os.path.join(BASE, r["canton"], str(r["tol"]), r["lang"] + ".txt")
        if not os.path.exists(p): continue
        try: res["langs"][r["lang"]] = parse(p, r["lang"], abbrevs, own)
        except Exception as e: res["error"] = f"{r['lang']}: {e}"
        res["urls"][r["lang"]] = r["original"] or r["url"]
    json.dump(res, open(os.path.join(BASE, "extract", key + ".json"), "w"), ensure_ascii=False)
    return key, res.get("error")

if __name__ == "__main__":
    rows = list(csv.DictReader(open(os.path.join(BASE, "index.csv"))))
    only = set(sys.argv[1:])
    if only: rows = [r for r in rows if r["canton"] in only]
    groups = defaultdict(list)
    for r in rows: groups[f"{r['canton']}__{r['tol']}"].append(r)
    fed = fx.collect_abbrevs(list(csv.DictReader(open(os.path.join(ROOT, "data", "acts.csv")))))
    abbrevs = fed | {r["abbr"] for r in csv.DictReader(open(os.path.join(BASE, "index.csv"))) if r["abbr"] and len(r["abbr"]) < 15}
    os.makedirs(os.path.join(BASE, "extract"), exist_ok=True)
    with Pool() as pool:
        res = pool.map(work, [(k, v, abbrevs) for k, v in groups.items()], chunksize=8)
    errs = [r for r in res if r[1]]
    print(f"extracted {len(res)} acts, {len(errs)} errors"); [print("  ", e) for e in errs[:10]]
