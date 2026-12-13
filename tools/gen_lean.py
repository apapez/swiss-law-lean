"""Turn data/extract/*.json into Lean modules under SwissLaw/Acts/ and the
machine-readable results under results/.

Per act, the module holds the data and four theorems whose right-hand sides are
computed here; `lake build` makes the Lean kernel recompute each check and
reject the theorem if a single entry is wrong or missing.

Scope: domestic federal law (SR numbers not starting with "0.").
"""
import collections, glob, json, os, re, shutil, sys
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from extract import label_key

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
LANGS = ("de", "fr", "it")
KINDS = ["chf", "pct", "days", "weeks", "months", "years"]
CHECKED_KINDS = {"chf", "pct", "days", "weeks", "months", "years"}
TRANSITIONAL = re.compile(r"in Kraft|Inkrafttreten|Übergangsbestimmung|bisherige[mn]? Recht|alte[ns]? Recht|Fassung vom", re.I)

def lean_list(xs, per_line=12):
    if not xs: return "[]"
    items = [str(x).replace(" ", "") if isinstance(x, tuple) else str(x) for x in xs]
    lines = [", ".join(items[i:i + per_line]) for i in range(0, len(items), per_line)]
    return "[" + ",\n    ".join(lines) + "]"

def tup(*a): return "(" + ", ".join(map(str, a)) + ")"

def fedlex_link(cc, lang, eid):
    return f"https://www.fedlex.admin.ch/eli/cc/{cc.split('/eli/cc/')[1]}/{lang}#{eid.split('/')[0]}"

def para_text(act_id, lang, eid, cache={}):
    key = (act_id, lang)
    if key not in cache:
        cache.clear(); cache[key] = open(os.path.join(ROOT, "data", "xml", act_id, lang + ".xml"), encoding="utf-8").read()
    s = cache[key]
    i = s.find(f'eId="{eid}"')
    if i < 0: return ""
    t = re.sub(r"<authorialNote.*?</authorialNote>", "", s[i:i + 6000], flags=re.S)
    t = re.sub(r"<[^>]+>", " ", t[t.find(">") + 1:])
    return re.sub(r"\s+", " ", t).strip()[:600]

def analyse(d):
    L = d["langs"]
    # paragraph index: union of eIds, German order first
    order = []
    seen = set()
    for l in LANGS:
        for p in L[l]["paras"]:
            if p not in seen: seen.add(p); order.append(p)
    pidx = {p: i for i, p in enumerate(order)}
    paras = {l: sorted({pidx[p] for p in L[l]["paras"]}) for l in LANGS}

    # articles (main body, with a numeric label) per language
    arts, repealed = {}, {}
    for l in LANGS:
        a = [x for x in L[l]["arts"] if x["main"] and x["label"]]
        arts[l] = sorted({label_key(x["label"]) for x in a})
        repealed[l] = sorted({label_key(x["label"]) for x in a if x["repealed"]})
    art_keys = sorted(set(arts["de"]) & set(arts["fr"]) & set(arts["it"]))
    rep_keys = sorted(set(repealed["de"]) & set(repealed["fr"]) & set(repealed["it"]))

    # references all three languages agree on, outside paragraphs naming another act
    others = set().union(*[set(L[l]["others"]) for l in LANGS])
    cnt = {l: collections.Counter((r["para"], lab) for r in L[l]["refs"] if r["kind"] != "external" for lab in r["labels"]) for l in LANGS}
    agreed = cnt["de"] & cnt["fr"] & cnt["it"]
    refs = sorted({(pidx[p], label_key(lab)) for (p, lab) in agreed if p not in others and p in pidx})
    if not art_keys: refs = []
    # a reference past the act's first or last article usually means another act
    if art_keys: refs = [r for r in refs if art_keys[0] <= r[1] <= art_keys[-1]]
    dang = [r for r in refs if r[1] not in set(art_keys)]
    torep = [r for r in refs if r[1] in set(rep_keys)]

    # structure
    miss = {(a, b): [x for x in paras[a] if x not in set(paras[b])] for a in LANGS for b in LANGS if a != b}

    # numbers: only paragraphs stating a quantity in some language
    qparas = {pidx[q["para"]] for l in LANGS for q in L[l]["qty"] if q["para"] in pidx}
    qty = {l: sorted({(pidx[q["para"]], KINDS.index(q["cls"]), q["v"]) for q in L[l]["qty"] if q["cls"] in CHECKED_KINDS and q["para"] in pidx}) for l in LANGS}
    nums = {l: sorted({(pidx[p], v) for p, vs in L[l]["numbers"].items() if p in pidx and pidx[p] in qparas for v in vs}) for l in LANGS}
    qp = {l: sorted(set(paras[l]) & qparas) for l in LANGS}
    nmiss = {}
    for a in LANGS:
        for b in LANGS:
            if a == b: continue
            sb, nb = set(qp[b]), set(nums[b])
            nmiss[(a, b)] = [x for x in qty[a] if x[0] in sb and (x[0], x[2]) not in nb]
    return dict(order=order, paras=paras, art_keys=art_keys, rep_keys=rep_keys, refs=refs, dang=dang,
                torep=torep, miss=miss, qty=qty, nums=nums, qp=qp, nmiss=nmiss)

def label_of(key):
    n, s = divmod(key, 1000); n, sub = divmod(n, 1000)
    inv = {101: "bis", 102: "ter", 103: "quater", 104: "quinquies", 105: "sexies", 106: "septies", 107: "octies", 108: "novies", 109: "decies"}
    suf = inv.get(s) or (chr(96 + (s - 200) // 20) + (inv.get(100 + (s - 200) % 20, "") if (s - 200) % 20 else "") if s >= 200 else "")
    return f"{n}" + (f".{sub}" if sub else "") + suf

def ns_name(sr): return "SR_" + re.sub(r"[^0-9A-Za-z]", "_", sr)

def emit_act(d, a):
    ns = ns_name(d["sr"])
    title = re.sub(r"\s+", " ", d['langs']['de']['names'].get('de', ('', ''))[0] or "")
    out = [f"-- SR {d['sr']}: {title}",
           f"namespace {ns}", "open SwissLaw", ""]
    out.append(f"/-- Article keys present in all three language versions. -/\ndef arts : List Nat := {lean_list(a['art_keys'])}")
    out.append(f"def repealed : List Nat := {lean_list(a['rep_keys'])}")
    out.append(f"/-- (paragraph, article) references made by the de, fr and it texts alike. -/\ndef refs : List Ref := {lean_list([tup(*r) for r in a['refs']], 8)}")
    for l in LANGS:
        out.append(f"def paras_{l} : List Nat := {lean_list(a['paras'][l], 20)}")
    out.append("")
    out.append(f"theorem dangling_refs : dangling arts refs = {lean_list([tup(*r) for r in a['dang']], 8)} := by decide +kernel")
    out.append(f"theorem refs_to_repealed : toRepealed repealed refs = {lean_list([tup(*r) for r in a['torep']], 8)} := by decide +kernel")
    for (x, y) in (("de", "fr"), ("de", "it"), ("fr", "de"), ("it", "de")):
        out.append(f"theorem paras_{x}_not_in_{y} : missingFrom paras_{x} paras_{y} = {lean_list(a['miss'][(x, y)], 20)} := by decide +kernel")
    if any(a["qty"][l] for l in LANGS):
        out.append("")
        for l in LANGS:
            out.append(f"def qty_{l} : List Qty := {lean_list([tup(p, k, v) for p, k, v in a['qty'][l]], 6)}")
            out.append(f"def qparas_{l} : List Nat := {lean_list(a['qp'][l], 20)}")
            out.append(f"def nums_{l} : List (Nat × Nat) := {lean_list([tup(*x) for x in a['nums'][l]], 8)}")
        for x in LANGS:
            for y in LANGS:
                if x == y: continue
                res = [tup(p, k, v) for p, k, v in a["nmiss"][(x, y)]]
                out.append(f"theorem numbers_{x}_missing_in_{y} : numberMissing qty_{x} qparas_{y} nums_{y} = {lean_list(res, 6)} := by decide +kernel")
    out.append(f"\nend {ns}\n")
    return "\n".join(out)

def main():
    acts = []
    for f in sorted(glob.glob(os.path.join(ROOT, "data", "extract", "*.json"))):
        d = json.load(open(f))
        if d["sr"].startswith("0.") or "error" in d: continue
        acts.append((os.path.basename(f)[:-5], d))
    acts.sort(key=lambda x: [int(t) if t.isdigit() else t for t in re.split(r"[.]", x[1]["sr"])])
    outdir = os.path.join(ROOT, "SwissLaw", "Acts")
    shutil.rmtree(outdir, ignore_errors=True); os.makedirs(outdir)
    groups = collections.defaultdict(list)
    findings = dict(dangling=[], to_repealed=[], structure=[], numbers=[])
    counts = collections.Counter()
    for act_id, d in acts:
        a = analyse(d)
        grp = "SR_" + d["sr"].split(".")[0][:2]
        groups[grp].append(emit_act(d, a))
        counts["acts"] += 1
        counts["articles"] += len(a["art_keys"])
        counts["paragraphs"] += len(a["order"])
        counts["refs"] += len(a["refs"])
        counts["qty"] += sum(len(a["qty"][l]) for l in LANGS)
        title = d["langs"]["de"]["names"].get("de", ("", ""))
        base = dict(sr=d["sr"], title=title[0], short=title[1], cc=d["cc"], date=d["date"])
        for kind, lst in (("dangling", a["dang"]), ("to_repealed", a["torep"])):
            for p, k in lst:
                eid = a["order"][p]
                txt = para_text(act_id, "de", eid)
                findings[kind].append(dict(base, para=eid, target=label_of(k),
                    context="transitional" if TRANSITIONAL.search(txt) else "operative",
                    text_de=txt, link=fedlex_link(d["cc"], "de", eid)))
        for (x, y), lst in a["miss"].items():
            if x == "de" or y == "de":
                for p in lst:
                    findings["structure"].append(dict(base, para=a["order"][p], present_in=x, missing_in=y))
        seen = {}
        for (x, y), lst in a["nmiss"].items():
            for p, k, v in lst:
                seen.setdefault((p, k, v), []).append(f"{x}->{y}")
        for (p, k, v), dirs in seen.items():
            eid = a["order"][p]
            findings["numbers"].append(dict(base, para=eid, kind=KINDS[k], value=v / 100, directions=dirs,
                text={l: para_text(act_id, l, eid) for l in LANGS}, link=fedlex_link(d["cc"], "de", eid)))
    for grp, parts in groups.items():
        with open(os.path.join(outdir, grp + ".lean"), "w") as f:
            f.write("import SwissLaw.Basic\n\nset_option maxRecDepth 100000\nset_option maxHeartbeats 0\n\n" + "\n".join(parts))
    with open(os.path.join(ROOT, "SwissLaw.lean"), "w") as f:
        cant = sorted(os.path.basename(p)[:-5] for p in glob.glob(os.path.join(ROOT, "SwissLaw", "Cantons", "*.lean")))
        f.write("import SwissLaw.Basic\n" + "".join(f"import SwissLaw.Acts.{g}\n" for g in sorted(groups))
                + "".join(f"import SwissLaw.Cantons.{c}\n" for c in cant))
    os.makedirs(os.path.join(ROOT, "results"), exist_ok=True)
    for k, v in findings.items():
        json.dump(v, open(os.path.join(ROOT, "results", k + ".json"), "w"), ensure_ascii=False, indent=1)
    counts.update({f"finding_{k}": len(v) for k, v in findings.items()})
    counts["dangling_operative"] = sum(1 for f in findings["dangling"] if f["context"] == "operative")
    counts["modules"] = len(groups)
    json.dump(counts, open(os.path.join(ROOT, "results", "counts.json"), "w"), indent=1)
    print(dict(counts))

if __name__ == "__main__":
    main()
