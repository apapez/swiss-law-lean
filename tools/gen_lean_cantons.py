"""Lean modules for cantonal law: SwissLaw/Cantons/<CANTON>.lean, plus
results/cantons/*.json.

Same checks as the federal acts (SwissLaw/Basic.lean), at article level, since
the cantonal PDFs carry no paragraph ids:

* every canton: references to missing or repealed articles;
* bilingual cantons (BE, FR, VS: de+fr; GR: de+it): a reference must be made
  in both languages to count, and the two versions are compared for articles
  present in one only and for amounts/time limits missing from the other.
"""
import collections, glob, json, os, re, shutil, sys
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from extract import label_key
from gen_lean import lean_list, tup, label_of, KINDS

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
TRANSITIONAL = re.compile(r"Übergang|Inkraft|in Kraft|transitoire|entrée en vigueur|transitori|entrata in vigore", re.I)

def analyse(d):
    langs = sorted(d["langs"])
    L = d["langs"]
    arts = {l: sorted({label_key(a["label"]) for a in L[l]["arts"]}) for l in langs}
    rep = {l: sorted({label_key(a["label"]) for a in L[l]["arts"] if a["repealed"]}) for l in langs}
    art_keys = sorted(set.intersection(*[set(arts[l]) for l in langs])) if langs else []
    rep_keys = sorted(set.intersection(*[set(rep[l]) for l in langs])) if langs else []
    others = set().union(*[set(L[l]["others"]) for l in langs]) if langs else set()
    cnt = [collections.Counter((label_key(r["src"]), label_key(t)) for r in L[l]["refs"]
                               if r["kind"] != "external" and r["src"] not in others for t in r["labels"]) for l in langs]
    agreed = cnt[0]
    for c in cnt[1:]: agreed &= c
    # only check acts whose article sequence looks completely parsed: at least
    # 90 % of the whole numbers up to the highest article were found as headings
    ints = {k // 1000000 for k in art_keys if k % 1000000 == 0}
    complete = bool(ints) and len(ints) >= 0.9 * max(ints)
    refs = sorted(agreed) if complete else []
    ak = set(art_keys)
    # a reference past the last article usually means the parent act ("nach § 66"
    # in an ordinance of 20 sections), so only gaps inside the act count
    first, last = (min(ak), max(ak)) if ak else (0, 0)
    # "Art. 17.1" where the act has an Art. 17 but no Art. 17.1 means paragraph 1
    # of Art. 17 (or a footnote marker glued to the number)
    def whole(t): return t - t % 1000000
    refs = sorted({(s, whole(t) if t not in ak and t % 1000000 and (t // 1000) % 1000 and whole(t) in ak else t) for s, t in refs})
    refs = [r for r in refs if first <= r[1] <= last]
    dang = [r for r in refs if r[1] not in ak]
    torep = [r for r in refs if r[1] in set(rep_keys)]
    res = dict(complete=complete, langs=langs, art_keys=art_keys, rep_keys=rep_keys, refs=refs, dang=dang, torep=torep,
               arts=arts, miss={}, qty={}, nums={}, nmiss={})
    if len(langs) == 2:
        a, b = langs
        res["miss"] = {(a, b): [x for x in arts[a] if x not in set(arts[b])], (b, a): [x for x in arts[b] if x not in set(arts[a])]}
        for l in langs:
            res["qty"][l] = sorted({(label_key(q["src"]), KINDS.index(q["cls"]), q["v"]) for q in L[l]["qty"]})
        qarts = {q[0] for l in langs for q in res["qty"][l]}
        for l in langs:
            res["nums"][l] = sorted({(label_key(s), v) for s, vs in L[l]["numbers"].items() if label_key(s) in qarts for v in vs})
        for x, y in ((a, b), (b, a)):
            ay, ny = set(arts[y]), set(res["nums"][y])
            res["nmiss"][(x, y)] = [q for q in res["qty"][x] if q[0] in ay and (q[0], q[2]) not in ny]
    return res

def ns(d): return f"T{d['tol']}"

def emit(d, a):
    title = re.sub(r"\s+", " ", d["title"])
    out = [f"-- {d['canton']} {d['sr']}: {title}", f"namespace {ns(d)}", "open SwissLaw", "",
           f"def arts : List Nat := {lean_list(a['art_keys'])}",
           f"def repealed : List Nat := {lean_list(a['rep_keys'])}",
           f"def refs : List Ref := {lean_list([tup(*r) for r in a['refs']], 8)}",
           f"theorem dangling_refs : dangling arts refs = {lean_list([tup(*r) for r in a['dang']], 8)} := by decide +kernel",
           f"theorem refs_to_repealed : toRepealed repealed refs = {lean_list([tup(*r) for r in a['torep']], 8)} := by decide +kernel"]
    if len(a["langs"]) == 2:
        x, y = a["langs"]
        for l in a["langs"]:
            out.append(f"def arts_{l} : List Nat := {lean_list(a['arts'][l])}")
        out.append(f"theorem arts_{x}_not_in_{y} : missingFrom arts_{x} arts_{y} = {lean_list(a['miss'][(x, y)])} := by decide +kernel")
        out.append(f"theorem arts_{y}_not_in_{x} : missingFrom arts_{y} arts_{x} = {lean_list(a['miss'][(y, x)])} := by decide +kernel")
        if any(a["qty"][l] for l in a["langs"]):
            for l in a["langs"]:
                out.append(f"def qty_{l} : List Qty := {lean_list([tup(*q) for q in a['qty'][l]], 6)}")
                out.append(f"def nums_{l} : List (Nat × Nat) := {lean_list([tup(*q) for q in a['nums'][l]], 8)}")
            for p, q in ((x, y), (y, x)):
                out.append(f"theorem numbers_{p}_missing_in_{q} : numberMissing qty_{p} arts_{q} nums_{q} = "
                           f"{lean_list([tup(*t) for t in a['nmiss'][(p, q)]], 6)} := by decide +kernel")
    out.append(f"end {ns(d)}\n")
    return "\n".join(out)

def body_of(d, lang, src_key):
    """Article text for the findings file."""
    path = os.path.join(ROOT, "data", "cantons", d["canton"], str(d["tol"]), lang + ".txt")
    sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
    from cantons_extract import split_articles
    for lab, end, rest, body in split_articles(open(path, encoding="utf-8", errors="ignore").read(), lang):
        if label_key(lab) == src_key: return (rest + " " + body)[:700]
    return ""

def main():
    outdir = os.path.join(ROOT, "SwissLaw", "Cantons")
    shutil.rmtree(outdir, ignore_errors=True); os.makedirs(outdir)
    by = collections.defaultdict(list)
    for f in sorted(glob.glob(os.path.join(ROOT, "data", "cantons", "extract", "*.json"))):
        d = json.load(open(f))
        if d["langs"] and "error" not in d: by[d["canton"]].append(d)
    findings = dict(dangling=[], to_repealed=[], structure=[], numbers=[])
    counts = collections.Counter()
    for canton, acts in sorted(by.items()):
        parts = []
        for d in sorted(acts, key=lambda d: (d["sr"], d["tol"])):
            a = analyse(d)
            parts.append(emit(d, a))
            counts["acts"] += 1; counts["articles"] += len(a["art_keys"]); counts["refs"] += len(a["refs"])
            counts[f"acts_{len(a['langs'])}lang"] += 1
            counts["acts_refs_checked"] += a["complete"]
            base = dict(canton=canton, sr=d["sr"], title=d["title"], abbr=d["abbr"], url=d["urls"].get(a["langs"][0], ""))
            for kind, lst in (("dangling", a["dang"]), ("to_repealed", a["torep"])):
                for s, t in lst:
                    txt = body_of(d, a["langs"][0], s)
                    findings[kind].append(dict(base, article=label_of(s), target=label_of(t),
                        context="transitional" if TRANSITIONAL.search(txt) else "operative", text=txt))
            for (x, y), lst in a["miss"].items():
                for k in lst: findings["structure"].append(dict(base, article=label_of(k), present_in=x, missing_in=y))
            seen = {}
            for (x, y), lst in a["nmiss"].items():
                for s, k, v in lst: seen.setdefault((s, k, v), []).append(f"{x}->{y}")
            for (s, k, v), dirs in seen.items():
                findings["numbers"].append(dict(base, article=label_of(s), kind=KINDS[k], value=v / 100, directions=dirs,
                    text={l: body_of(d, l, s) for l in a["langs"]}))
        with open(os.path.join(outdir, canton + ".lean"), "w") as f:
            f.write(f"import SwissLaw.Basic\n\nset_option maxRecDepth 100000\nset_option maxHeartbeats 0\n\nnamespace SwissLaw.Cantons.{canton}\n\n"
                    + "\n".join(parts) + f"\nend SwissLaw.Cantons.{canton}\n")
    os.makedirs(os.path.join(ROOT, "results", "cantons"), exist_ok=True)
    for k, v in findings.items():
        json.dump(v, open(os.path.join(ROOT, "results", "cantons", k + ".json"), "w"), ensure_ascii=False, indent=1)
    counts.update({f"finding_{k}": len(v) for k, v in findings.items()})
    counts["cantons"] = len(by)
    json.dump(counts, open(os.path.join(ROOT, "results", "cantons", "counts.json"), "w"), indent=1)
    # top-level import file: federal modules + cantons
    fed = sorted(os.path.basename(p)[:-5] for p in glob.glob(os.path.join(ROOT, "SwissLaw", "Acts", "*.lean")))
    with open(os.path.join(ROOT, "SwissLaw.lean"), "w") as f:
        f.write("import SwissLaw.Basic\n" + "".join(f"import SwissLaw.Acts.{g}\n" for g in fed)
                + "".join(f"import SwissLaw.Cantons.{c}\n" for c in sorted(by)))
    print(dict(counts))

if __name__ == "__main__":
    main()
