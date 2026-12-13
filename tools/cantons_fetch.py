"""Cantonal law from LexFind (lexfind.ch), the federal/cantonal law index run
for the Swiss State Chancellors' Conference.

For every canton: list the acts in force (constitution, laws, decrees,
ordinances, regulations; not treaties, intercantonal agreements or municipal
acts), take the current version in every language LexFind holds, download the
PDF and keep only its text (pdftotext). Writes data/cantons/index.csv and
data/cantons/<CANTON>/<tol id>/<lang>.txt.
"""
import csv, json, os, subprocess, sys, tempfile, time, urllib.parse, urllib.request
from concurrent.futures import ThreadPoolExecutor

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
OUT = os.path.join(ROOT, "data", "cantons")
API = "https://www.lexfind.ch/api/frontend/v1/de"
UA = {"User-Agent": "swiss-law-lean research fetcher"}
CATEGORIES = ["3", "4", "8", "6", "7"]  # Verfassung, Gesetz, Dekret, Verordnung, Reglement

def get(url, raw=False):
    for attempt in range(5):
        try:
            data = urllib.request.urlopen(urllib.request.Request(url, headers=UA), timeout=120).read()
            return data if raw else json.loads(data)
        except Exception as e:
            err = e; time.sleep(2 * (attempt + 1))
    raise err

def list_canton(ent):
    base = f"{API}/entities/{ent['id']}/systematics"
    cats = [("category_filter[]", c) for c in CATEGORIES]
    tree = get(base + "?" + urllib.parse.urlencode([("active_only", "true")] + cats))
    ids = [k for k in tree if k]
    tols = {}
    for i in range(0, len(ids), 60):
        q = [("active_only", "true")] + cats + [("tols_for_systematics[]", k) for k in ids[i:i + 60]]
        for k, v in get(base + "?" + urllib.parse.urlencode(q)).items():
            for t in v.get("tols", []) if k else []:
                if t.get("is_active"): tols[t["id"]] = t
    return list(tols.values())

def version_rows(args):
    ent, t = args
    d = get(f"{API}/texts-of-law/{t['id']}/with-version-groups")
    act = [x for fam in d["families"] for g in fam for x in g if x.get("is_active")]
    if not act: return []
    v = act[0]
    orig = {u["language"]: u.get("original_url") for u in d.get("dta_urls", [])}
    return [dict(canton=ent["abbreviation"], tol=t["id"], version=v["id"], sr=t.get("systematic_number") or "",
                 title=v["title"], abbr=v.get("keywords") or "", category=v["category"]["name"],
                 since=v.get("version_active_since") or "", lang=u["language"], url="https://www.lexfind.ch" + u["url"],
                 original=orig.get(u["language"]) or "") for u in v["dtah_urls"]]

def fetch(row):
    p = os.path.join(OUT, row["canton"], str(row["tol"]), row["lang"] + ".txt")
    meta = p[:-4] + ".version"
    if os.path.exists(p) and os.path.exists(meta) and open(meta).read() == str(row["version"]): return 0
    os.makedirs(os.path.dirname(p), exist_ok=True)
    pdf = get(row["url"], raw=True)
    if not pdf.startswith(b"%PDF"):
        open(p, "wb").write(pdf)  # some versions are HTML; keep as is, the extractor strips tags
    else:
        with tempfile.NamedTemporaryFile(suffix=".pdf") as f:
            f.write(pdf); f.flush()
            subprocess.run(["pdftotext", "-enc", "UTF-8", f.name, p], check=True, capture_output=True)
    open(meta, "w").write(str(row["version"]))
    return 1

if __name__ == "__main__":
    os.makedirs(OUT, exist_ok=True)
    only = set(sys.argv[1:])
    ents = [e for e in get(f"{API}/entities/extended?n_days=30") if e["abbreviation"] not in ("CH", "Intlex")]
    if only: ents = [e for e in ents if e["abbreviation"] in only]
    jobs = []
    for e in ents:
        tols = list_canton(e)
        print(e["abbreviation"], len(tols), "acts in force", file=sys.stderr)
        jobs += [(e, t) for t in tols]
    with ThreadPoolExecutor(6) as ex:
        rows = [r for rs in ex.map(version_rows, jobs) for r in rs]
    idx = os.path.join(OUT, "index.csv")
    old = [r for r in csv.DictReader(open(idx))] if only and os.path.exists(idx) else []
    old = [r for r in old if r["canton"] not in only]
    with open(idx, "w", newline="") as f:
        w = csv.DictWriter(f, list(rows[0].keys())); w.writeheader(); w.writerows(old + rows)
    print("versions:", len(rows), file=sys.stderr)
    def safe(r):
        try: return fetch(r)
        except Exception as e:
            print("FAIL", r["canton"], r["tol"], r["lang"], e, file=sys.stderr); return 0
    with ThreadPoolExecutor(6) as ex:
        n = sum(ex.map(safe, rows))
    print("downloaded", n, "of", len(rows))
