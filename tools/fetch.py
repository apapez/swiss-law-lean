"""Download the Fedlex Akoma Ntoso XML for every act listed in data/acts.csv."""
import csv, os, sys, time, urllib.request
from concurrent.futures import ThreadPoolExecutor
ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
OUT = os.path.join(ROOT, "data", "xml")
def path_for(cc, lang):
    return os.path.join(OUT, cc.split("/eli/cc/")[1].replace("/", "__"), lang + ".xml")
def is_current(p, url):
    """True if the file on disk is the consolidation the URL names."""
    if not os.path.exists(p): return False
    want = url.split("/filestore/")[1].split("/" )
    cons = "/".join(want[:-3])  # host/eli/cc/.../DATE
    with open(p, "rb") as f: head = f.read(4000).decode("utf-8", "ignore")
    return ('FRBRuri value="https://' + cons + '"') in head
def get(job):
    cc, lang, url = job
    p = path_for(cc, lang)
    if is_current(p, url): return 0
    os.makedirs(os.path.dirname(p), exist_ok=True)
    for attempt in range(4):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": "swiss-law-lean research fetcher"})
            data = urllib.request.urlopen(req, timeout=60).read()
            open(p + ".tmp", "wb").write(data); os.replace(p + ".tmp", p); return 1
        except Exception as e:
            time.sleep(2 * (attempt + 1)); err = e
    print("FAIL", url, err, file=sys.stderr); return 0
if __name__ == "__main__":
    rows = list(csv.DictReader(open(os.path.join(ROOT, "data", "acts.csv"))))
    jobs = {(r["cc"], r["lang"]): r["url"] for r in rows}
    with ThreadPoolExecutor(6) as ex:
        n = sum(ex.map(get, [(c, l, u) for (c, l), u in jobs.items()]))
    print("downloaded", n, "of", len(jobs))
