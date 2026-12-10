"""Build data/acts.csv: every SR act in force on CUTOFF, its latest consolidation
applicable on that date that has XML, and the XML URL in de/fr/it.
Queries are paged because the Fedlex endpoint truncates large results."""
import csv, io, os, sys, urllib.parse, urllib.request
CUTOFF = "2026-12-10"
EP = "https://fedlex.data.admin.ch/sparqlendpoint"
ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
P = """PREFIX jolux: <http://data.legilux.public.lu/resource/ontology/jolux#>
PREFIX xsd: <http://www.w3.org/2001/XMLSchema#>
"""
def sparql(q):
    body = urllib.parse.urlencode({"query": P + q}).encode()
    req = urllib.request.Request(EP, body, {"Accept": "text/csv"})
    return list(csv.DictReader(io.StringIO(urllib.request.urlopen(req, timeout=300).read().decode())))
def paged(q, key, page=2000):
    out, off = [], 0
    while True:
        rows = sparql(f"{q} ORDER BY {key} LIMIT {page} OFFSET {off}")
        out += rows; off += page
        if len(rows) < page: return out
acts = paged("""SELECT DISTINCT ?cc ?sr WHERE {
  ?cc jolux:inForceStatus <https://fedlex.data.admin.ch/vocabulary/enforcement-status/0> ;
      jolux:historicalLegalId ?sr . }""", "?cc")
print("in force:", len(acts), file=sys.stderr)
LANG = {"DEU": "de", "FRA": "fr", "ITA": "it"}
rows = []
ccs = sorted({a["cc"] for a in acts}); srs = {}
for a in acts: srs.setdefault(a["cc"], a["sr"])
for i in range(0, len(ccs), 150):
    vals = " ".join(f"<{c}>" for c in ccs[i:i+150])
    res = sparql(f"""SELECT ?cc ?c ?d ?l ?url WHERE {{
  VALUES ?cc {{ {vals} }}
  ?c jolux:isMemberOf ?cc ; jolux:dateApplicability ?d ; jolux:isRealizedBy ?e .
  FILTER(?d <= "{CUTOFF}"^^xsd:date)
  ?e jolux:language ?l ; jolux:isEmbodiedBy ?m .
  ?m jolux:userFormat <https://fedlex.data.admin.ch/vocabulary/user-format/xml> ; jolux:isExemplifiedBy ?url .
}}""")
    best = {}
    for r in res:
        lang = LANG.get(r["l"].rsplit("/", 1)[-1])
        if not lang: continue
        best.setdefault(r["cc"], {}).setdefault(r["d"], {})[lang] = r["url"]
    for cc, bydate in best.items():
        full = [d for d, v in bydate.items() if len(v) == 3]
        if not full: continue
        d = max(full)
        for lang, url in sorted(bydate[d].items()):
            rows.append({"cc": cc, "sr": srs[cc], "d": d, "lang": lang, "url": url})
    print(i, len(rows), file=sys.stderr)
with open(os.path.join(ROOT, "data", "acts.csv"), "w", newline="") as f:
    w = csv.DictWriter(f, ["cc", "sr", "d", "lang", "url"]); w.writeheader(); w.writerows(rows)
n = len({r["cc"] for r in rows})
print(f"in force: {len(set(ccs))}, with XML in de+fr+it: {n}, domestic: {len({r['cc'] for r in rows if not r['sr'].startswith('0.')})}")
