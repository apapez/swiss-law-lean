"""Extract, per act and per language, what the Lean checks need:

* structure: every article (eId, label, repealed?) and every paragraph eId;
* internal article references found in the text ("Art. 12", "art. 12 al. 2",
  "articolo 12"), with whether the reference names another act;
* quantities: amounts in francs, percentages and durations, per paragraph.

Fedlex tags references to other acts only in footnotes, never "Art. 12" in the
body, so references are found with patterns. To keep false positives low, the
Lean side only counts a reference as internal when all three language versions
agree on it (see gen_lean.py).
"""
import csv, json, os, re, sys
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import xml.etree.ElementTree as ET
from multiprocessing import Pool

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
NS = "{http://docs.oasis-open.org/legaldocml/ns/akn/3.0}"
LANGS = ("de", "fr", "it")

# ---------------------------------------------------------------- text helpers
def text_of(el, skip_notes=True):
    """Text of an element without footnotes. A footnote marker becomes \x01 so the
    reference scanner can tell a reference is followed by a footnote."""
    parts = []
    def walk(e):
        tag = e.tag.replace(NS, "")
        if tag == "authorialNote":
            parts.append("\x01")
            if e.tail: parts.append(e.tail)
            return
        if e.text: parts.append(e.text)
        for c in e: walk(c)
        if e.tail: parts.append(e.tail)
    if el.text: parts.append(el.text)
    for c in el: walk(c)
    return re.sub(r"[ \t\n   ]+", " ", "".join(parts))

REPEALED = re.compile(r"^\s*(aufgehoben|abrogée?s?|abrogat[oaie])\b", re.I)

# Article labels: 12, 12a, 12bis, 1.01, IV
SUFFIX = {"bis": 101, "ter": 102, "quater": 103, "quinquies": 104, "sexies": 105,
          "septies": 106, "octies": 107, "novies": 108, "decies": 109}
LABEL_RE = r"\d+(?:\.\d+)?(?:(?:bis|ter|quater|quinquies|sexies|septies|octies|novies|decies)\b|\s(?:bis|ter|quater|quinquies|sexies|septies|octies|novies|decies)\b(?!\s*(?:\d|Art|§|art))|[a-zA-Z](?:bis|ter|quater|quinquies|sexies)?(?![a-zA-Z]))?"

def norm_label(s):
    s = s.replace(" ", " ").strip()
    m = re.fullmatch(r"(\d+)(?:\.(\d+))?\s?([a-z]+)?", s)
    if not m: return None
    n, sub, suf = m.groups()
    return f"{int(n)}" + (f".{int(sub)}" if sub else "") + (suf or "")

def label_key(lbl):
    """Nat encoding of an article label, the same in every language."""
    m = re.fullmatch(r"(\d+)(?:\.(\d+))?([a-z]+)?", lbl)
    n, sub, suf = m.groups()
    s = 0
    if suf in SUFFIX: s = SUFFIX[suf]
    elif suf: s = 200 + (ord(suf[0]) - 96) * 20 + (SUFFIX.get(suf[1:], 100) - 100 if len(suf) > 1 else 0)
    return (int(n) * 1000 + (int(sub) if sub else 0)) * 1000 + s

# ------------------------------------------------------------ reference scanner
ART = {
    "de": r"\b(?:Art\.|Artikeln?|Artt\.)",
    "fr": r"\b(?:art\.|articles?)",
    "it": r"\b(?:art\.|articol[oi])",
}
QUAL = {
    "de": r"(?:Abs\.|Absatz|Absätze|Bst\.|Buchstaben?|Ziff\.|Ziffer|Satz|Sätze|Unterabs\.|lit\.)",
    "fr": r"(?:al\.|alinéas?|let\.|lettres?|ch\.|chiffres?|phrases?|par\.|paragraphes?)",
    "it": r"(?:cpv\.|capovers[oi]|lett\.|letter[ae]|n\.|numer[oi]|period[oi]|par\.|paragraf[oi])",
}
LISTSEP = {"de": r"(?:,\s*|\s+und\s+|\s+oder\s+|\s+sowie\s+|\s*[-–−]\s*|\s+bis\s+)(?:(?:Art\.|§)\s*)?",
           "fr": r"(?:,\s*|\s+et\s+|\s+ou\s+|\s*[-–−]\s*|\s+à\s+)(?:art\.\s*)?",
           "it": r"(?:,\s*|\s+e\s+|\s+o\s+|\s*[-–−]\s*|\s+a\s+)(?:art\.\s*)?"}
ORD = {
    "de": r"(?:erster|zweiter|dritter|vierter|letzter)\s+(?:Satz|Teilsatz|Halbsatz)",
    "fr": r"(?:\d+(?:re|er|e|ème)|première|deuxième|troisième|dernière)\s+phrase",
    "it": r"(?:primo|secondo|terzo|quarto|ultimo)\s+periodo",
}
OTHER_ACT = {  # a dated title names another act: "Bundesgesetz vom 25. Juni 1982"
    "de": r"\b\w*(?:gesetz|gesetzes|verordnung|abkommen|abkommens|übereinkommen|übereinkommens|vertrag|vertrags|vertrages|reglement|reglements|beschluss|beschlusses|richtlinie|ordnung)\s+(?:\(\w+\)\s+)?vom\s+\d",
    "fr": r"\b(?:loi|ordonnance|accord|convention|traité|règlement|arrêté|directive|code)\b[^.;:]{0,80}?\bdu\s+\d",
    "it": r"\b(?:legge|ordinanza|accordo|convenzione|trattato|regolamento|decreto|direttiva|codice)\b[^.;:]{0,80}?\bdel(?:l['’])?\s*\d",
}
NAMED_ACT = {  # another act named without a date: "des Obligationenrechts", "Haager Abkommen"
    "de": r"(?<!dieses )(?<!dieser )(?<!vorliegenden )\b(?:des|der|dem|den|im|zum|zur)\s+(?:[\w-]+\s+){0,2}?(?:[\w-]*(?:[Gg]esetz(?:es|buch|buchs|buches)?|[Rr]echts|[Vv]erfassung|[Aa]bkommens?|[Üü]bereinkommens?|[Vv]erordnung|[Kk]onvention|[Vv]ertrag(?:es|s)?|[Rr]eglement(?:s)?|[Pp]rotokolls?))\b|\b[\w-]*(?:Abkommen|Übereinkommen|Konvention)\b",
    "fr": r"(?!x)x", "it": r"(?!x)x",
}
INTERNAL = {
    "de": r"^\s*(?:dieses|dieser|des vorliegenden|der vorliegenden|hiervor|hiernach|oben|unten)\b",
    "fr": r"^\s*(?:de la présente|du présent|de cette|de ce|ci-dessus|ci-après|ci-dessous)\b",
    "it": r"^\s*(?:della presente|del presente|di questa|di questo|qui appresso|qui sopra)\b",
}
EXTERNAL = {
    "de": r"^\s*(?:\x01|des\s|der\s|vom\s|zum\s|zur\s|im\s|in\s+Verbindung|i\.\s?V\.\s?m\.|[\w-]*(?:gesetz|gesetzbuch|verordnung|abkommen|recht|vereinbarung|konkordat)(?![a-zäöü])|(?:Interkantonal|Bundes|Eidg)\w*)",
    "fr": r"^\s*(?:\x01|de\s+la\s|du\s|de\s+l['’]|des\s|de\s|(?:loi|code|ordonnance|règlement|constitution|Cst)\b)",
    "it": r"^\s*(?:\x01|della\s|del\s|dell['’]|dei\s|degli\s|delle\s|di\s|(?:legge|codice|ordinanza|regolamento|costituzione|Cost)\b)",
}

FASSUNG = {"de": r"^\s*(?:Fassung\b|eingefügt|aufgehoben\s+(?:am|durch)|in\s+der\s+(?:Fassung|Version)|gemäss\s+(?:der\s+)?Fassung|alt\b|bisherig)",
           "fr": r"^\s*(?:teneur\s+selon|introduit|abrogé\s+par|dans\s+(?:sa|la)\s+(?:teneur|version)|selon\s+(?:la|sa)\s+(?:teneur|version)|ancien)",
           "it": r"^\s*(?:modificato|introdotto|abrogato\s+(?:da|dal)|nella\s+(?:versione|sua\s+versione|formulazione)|secondo\s+la\s+versione|vecchio|previgente)"}
BEFORE = {  # "Anhang Ziff. 3 Art. 7a": an article of an act amended in an annex
    "de": r"(?:Anhang\s+(?:\d+\s+)?Ziff\.\s*[\w.]+|Ziff\.\s*[IVX\d]+\s*(?:\d+\s*)?)\s*\(?\s*$",
    "fr": r"(?:annexe\s+(?:\d+\s+)?ch\.\s*[\w.]+|ch\.\s*[IVX\d]+\s*(?:\d+\s*)?)\s*,?\s*\(?\s*$",
    "it": r"(?:allegato\s+(?:\d+\s+)?n\.\s*[\w.]+|n\.\s*[IVX\d]+\s*(?:\d+\s*)?)\s*,?\s*\(?\s*$",
}
ABBR = r"\s*([A-ZÄÖÜ][\w\-/]*[A-ZÄÖÜ][\w\-/]*|[A-ZÄÖÜ][a-zäöü]{0,3}[A-ZÄÖÜ]\w*|Cst\.|Cost\.|CC|CO|CP|LP)"
NOT_ABBR = {"EU", "EG"}  # handled by the EU rule

def scan_refs(text, lang, abbrevs, own=frozenset()):
    """Yield (labels, kind) where kind is 'internal', 'external' or 'explicit'
    (internal, said in so many words: "dieses Gesetzes"). Anything that might
    point into another act, or into an older version, counts as external."""
    out = []
    qual_re = r"\s*,?\s*(?:" + QUAL[lang] + r"\s*[\w.]+(?:" + LISTSEP[lang] + r"(?:\d+(?:bis|ter|quater|quinquies|sexies|septies|octies)?|[a-z](?![a-z]))\b(?!\s*" + QUAL[lang] + r"))*|" + ORD[lang] + ")"
    for m in re.finditer(ART[lang] + r"\s*(" + LABEL_RE + ")", text):
        labels = [m.group(1)]
        pos = m.end()
        qualified = False
        while True:
            q = re.match(qual_re, text[pos:])
            if q:
                pos += q.end(); qualified = True; continue
            s = re.match(LISTSEP[lang] + r"(" + LABEL_RE + r")(?![a-zA-Z])(?!\s*(?:%|Prozent|Fr\.|Franken|francs|franchi|Tage|jours|giorni|Jahre|ans|anni))", text[pos:])
            # after "Absatz 1b" a bare "- 1f" is another paragraph, not an article
            if s and not re.match(r"\d{4}\b", s.group(1)) and (not qualified or re.search(r"Art|§|art", s.group(0))):
                labels.append(s.group(1)); pos += s.end(); continue
            break
        if lang == "de":  # "§ 51 bis spätestens": German "bis" is "until", never a suffix after a space
            labels = [re.sub(r"\s+(?:bis|ter|quater)$", "", x) for x in labels]
        if lang == "fr":  # "1er tiret", "2e phrase" are ordinals
            labels = [x for x in labels if not re.fullmatch(r"\d+(?:e|er)", x)]
        tail = re.sub(r"^\s*[,:;]?\s*\([^)]*\)", "", text[pos:pos + 160])
        if text[:m.start()].count("(") > text[:m.start()].count(")"):
            tail = re.sub(r"^\s*\)", "", tail)  # "(Art. 24–34c) der AkkBV"
        tail = re.sub(r"^[\s,)]+", " ", tail)[:80]  # "alinéa 1, lettre a, de la Constitution"
        if re.match(r"\s*(?:ff\.|f\.|ss\.?|segg\.|et\s+suivants|e\s+seguenti)", tail):
            tail = tail[re.match(r"\s*(?:ff\.|f\.|ss\.?|segg\.|et\s+suivants|e\s+seguenti)", tail).end():]
        word = re.match(ABBR, tail)
        before = text[max(0, m.start() - 40):m.start()]
        if re.match(INTERNAL[lang], tail): kind = "explicit"
        elif re.match(FASSUNG[lang], tail): kind = "external"
        elif re.search(BEFORE[lang], before): kind = "external"
        elif re.search(r"\b(?:loi|legge|Gesetz|G|LPers)\s*,\s*$", before): kind = "external"  # "(loi, art. 6a)"
        elif word and word.group(1).rstrip(".") not in own and word.group(1) not in own: kind = "external"
        elif re.match(r"\s*([\w-]+)", tail) and re.match(r"\s*([\w-]+)", tail).group(1) in abbrevs - own: kind = "external"
        elif re.search(r"(?:\(|\b)(?:G|V|RG|LG)\s*$", before.strip()[-6:]) or re.search(r"\(\s*(?:G|V)\s*$", before): kind = "external"
        elif re.match(EXTERNAL[lang], tail, re.I): kind = "external"
        elif re.search(r"\b(?:EU|EG|UE|CE|EWG|CEE)\b", tail[:40]): kind = "external"
        else: kind = "internal"
        labs = [l for l in (norm_label(x) for x in labels) if l]
        if labs: out.append([labs, kind, m.start(), pos])
    # "nach den Artikeln 166 ff. oder ... nach den Artikeln 195 ff. des MStP":
    # an internal-looking reference joined to an external one shares its act.
    for i in range(len(out) - 2, -1, -1):
        gap = text[out[i][3]:out[i + 1][2]]
        if out[i][1] == "internal" and out[i + 1][1] == "external" and len(gap) < 60 \
                and not re.search(r"[.;]", gap.replace("ff.", "").replace("ss.", "")) \
                and re.search(r"\b(?:und|oder|sowie|et|ou|e|o|bzw\.)\b", gap):
            out[i][1] = "external"
    return [(l, k) for l, k, _, _ in out]

# ------------------------------------------------------------- quantity scanner
NUMWORDS = {
    "de": {"ein": 1, "einen": 1, "einem": 1, "einer": 1, "eines": 1, "zwei": 2, "drei": 3, "vier": 4, "fünf": 5, "sechs": 6, "sieben": 7, "acht": 8, "neun": 9, "zehn": 10, "elf": 11, "zwölf": 12, "fünfzehn": 15, "zwanzig": 20, "dreissig": 30, "vierzig": 40, "fünfzig": 50, "sechzig": 60, "neunzig": 90, "hundert": 100, "dreier": 3, "zweier": 2, "vierzehn": 14, "achtzehn": 18, "fünfundzwanzig": 25, "dreizehn": 13, "sechzehn": 16, "siebzehn": 17, "neunzehn": 19, "siebzig": 70, "achtzig": 80},
    "fr": {"un": 1, "une": 1, "deux": 2, "trois": 3, "quatre": 4, "cinq": 5, "six": 6, "sept": 7, "huit": 8, "neuf": 9, "dix": 10, "onze": 11, "douze": 12, "quinze": 15, "vingt": 20, "trente": 30, "quarante": 40, "cinquante": 50, "soixante": 60, "nonante": 90, "quatre-vingt-dix": 90, "cent": 100, "treize": 13, "quatorze": 14, "seize": 16, "dix-huit": 18, "vingt-cinq": 25, "septante": 70, "huitante": 80, "quatre-vingts": 80},
    "it": {"un": 1, "uno": 1, "una": 1, "due": 2, "tre": 3, "quattro": 4, "cinque": 5, "sei": 6, "sette": 7, "otto": 8, "nove": 9, "dieci": 10, "undici": 11, "dodici": 12, "quindici": 15, "venti": 20, "trenta": 30, "quaranta": 40, "cinquanta": 50, "sessanta": 60, "novanta": 90, "cento": 100, "tredici": 13, "quattordici": 14, "sedici": 16, "diciotto": 18, "venticinque": 25, "settanta": 70, "ottanta": 80},
}
UNITS = {  # class: (de, fr, it) unit words following the number
    "days":   (r"(?:Tagen?|Kalendertagen?|Arbeitstagen?|Werktagen?)", r"(?:jours?(?:\s+(?:ouvrables|civils))?)", r"(?:giorni|giorno|giorni\s+(?:feriali|lavorativi|civili))"),
    "weeks":  (r"Wochen?", r"semaines?", r"settiman[ae]"),
    "months": (r"Monat(?:e|en)?", r"mois", r"mes[ei]"),
    "years":  (r"Jahr(?:e|en)?", r"(?:ans?|années?)", r"ann[oi]"),
    "pct":    (r"(?:Prozent|%)", r"(?:pour\s?cent|%)", r"(?:per\s?cento|%)"),
    "chf":    (r"(?:Franken|CHF)", r"(?:francs?|CHF)", r"(?:franchi|franco|CHF)"),
}
NUM = r"(\d{1,3}(?:[ '’  ]\d{3})+(?:[.,]\d+)?|\d+(?:[.,]\d+)?)"
PREFIX_CHF = r"(?:Fr\.|CHF)\s*"

def parse_num(s):
    s = re.sub(r"[ '’  ]", "", s).replace(",", ".")
    try: v = float(s)
    except ValueError: return None
    return round(v * 100)  # hundredths, so 0.5 % and 2.5 Mio fit in Nat

def scan_quantities(text, lang):
    out = []
    li = LANGS.index(lang)
    words = "|".join(sorted(map(re.escape, NUMWORDS[lang]), key=len, reverse=True))
    for cls, units in UNITS.items():
        u = units[li]
        mio = r"(?:\s*(?:Millionen?|Mio\.|millions?|milioni|milione|Milliarden?|Mrd\.|milliards?|miliardi))?"
        for m in re.finditer(r"(?<![\w.,])(?<!\d[ '’\u2009\u202f])" + NUM + mio + r"\s*" + u + r"(?!\w)", text):
            v = parse_num(m.group(1))
            if v is None: continue
            out.append((cls, v))
        if cls == "chf":
            for m in re.finditer(r"(?<!\w)" + PREFIX_CHF + NUM + mio + r"(?![\d.,]\d)", text):
                v = parse_num(m.group(1))
                if v is None: continue
                out.append((cls, v))
    return out

ORDINALS = {
    "de": {"erst": 1, "zweit": 2, "dritt": 3, "viert": 4, "fünft": 5, "sechst": 6, "siebt": 7, "acht": 8, "neunt": 9, "zehnt": 10, "zwölft": 12, "fünfzehnt": 15, "zwanzigst": 20, "fünfundzwanzigst": 25, "dreissigst": 30},
    "fr": {"premi": 1, "deuxième": 2, "second": 2, "troisième": 3, "quatrième": 4, "cinquième": 5, "sixième": 6, "septième": 7, "huitième": 8, "neuvième": 9, "dixième": 10, "douzième": 12, "quinzième": 15, "vingtième": 20, "vingt-cinquième": 25, "trentième": 30},
    "it": {"prim": 1, "second": 2, "terz": 3, "quart": 4, "quint": 5, "sest": 6, "settim": 7, "ottav": 8, "non": 9, "decim": 10, "dodicesim": 12, "quindicesim": 15, "ventesim": 20, "venticinquesim": 25, "trentesim": 30, "vent": 20},
}
import numwords
BIG = {l: {w: v for w, v in numwords.table(l).items() if v > 12 and len(w) > 3} for l in LANGS}
WORDS = {l: {**BIG[l], **NUMWORDS[l], **ORDINALS[l]} for l in LANGS}
WORD_RE = {l: re.compile(r"(?<![a-zäöüàéèìòù])(?:" + "|".join(sorted(map(re.escape, WORDS[l]), key=len, reverse=True)) + ")") for l in LANGS}
HALF = {"de": r"hälft|halb", "fr": r"moitié|demi", "it": r"metà|mezz"}

def all_numbers(text, lang):
    """Every number a paragraph mentions, as digits, as a word, as an ordinal or
    inside a compound ("zweijährig"), in hundredths. Generous on purpose: a
    number only counts as missing if it is absent in every form."""
    nums = {parse_num(m.group(1)) for m in re.finditer(r"(?<![\d.,])(?<!\d[ '’\u2009\u202f])" + NUM, text)}
    for m in re.finditer(r"(\d+)\s*½", text): nums.add(int(m.group(1)) * 100 + 50)
    for m in re.finditer(r"(\d+)\s+\w+\s+(?:et\s+demi|e\s+mezz|und\s+ein\s+halb)", text): nums.add(int(m.group(1)) * 100 + 50)
    for m in re.finditer(r"(\d+)(?:\s*|-)(?:einhalb|½)", text): nums.add(int(m.group(1)) * 100 + 50)
    for m in re.finditer(r"(\d+)\s*fr\.\s*(\d{2})\b", text): nums.add(int(m.group(1)) * 100 + int(m.group(2)))
    low = text.lower()
    for m in WORD_RE[lang].finditer(low): nums.add(WORDS[lang][m.group(0)] * 100)
    if re.search(HALF[lang], low): nums.add(5000)
    nums.discard(None)
    return sorted(nums)

# --------------------------------------------------------------------- per act
def parse_lang(path, lang, abbrevs):
    root = ET.parse(path).getroot()
    act = root.find(f"{NS}act")
    body = act.find(f"{NS}body")
    meta = {}
    for n in root.iter(f"{NS}FRBRname"):
        meta[n.get("{http://www.w3.org/XML/1998/namespace}lang")] = (n.get("value"), n.get("shortForm"))
    arts, paras, refs, qty, others, numbers = [], [], [], [], [], {}
    own = {sf for _, sf in meta.values() if sf} | {sf.rstrip(".") for _, sf in meta.values() if sf}
    if body is None: return dict(arts=arts, paras=paras, refs=refs, qty=qty, names=meta, others=others, numbers=numbers)
    for a in body.iter(f"{NS}article"):
        eid = a.get("eId") or ""
        num = a.find(f"{NS}num")
        lab = text_of(num) if num is not None else ""
        m = re.match(r"\s*(?:Art\.|Artikel|Article|Articolo|Art)\s*(" + LABEL_RE + r")", lab)
        label = norm_label(m.group(1)) if m else None
        content = " ".join(text_of(c) for c in a if c.tag.replace(NS, "") not in ("num", "heading"))
        repealed = bool(REPEALED.match(content.replace("\x01", "")))
        main = eid.startswith("art_")
        arts.append(dict(eid=eid, label=label, repealed=repealed, main=main))
        # "Art. 46–53 Aufgehoben", "Art. 13c–13e": one element standing for a range
        rg = re.match(r"\s*(?:Art\.|Artikel|Article|Articolo|Art)\s*(\d+)([a-z]?)\s*(?:[–-]|à|a|bis)\s*(\d+)([a-z]?)\b", lab)
        if rg:
            a1, s1, a2, s2 = rg.groups()
            if not s1 and not s2 and int(a1) < int(a2) <= int(a1) + 500:
                extra = [str(n) for n in range(int(a1), int(a2) + 1)]
            elif a1 == a2 and s1 and s2 and s1 < s2:
                extra = [a1 + chr(c) for c in range(ord(s1), ord(s2) + 1)]
            else:
                extra = []
            for lbl in extra:
                arts.append(dict(eid=eid, label=lbl, repealed=repealed, main=main))
        units = [p for p in a.iter() if p.tag.replace(NS, "") in ("paragraph",)] or [a]
        for p in units:
            pid = p.get("eId") or eid
            ptxt = " ".join(text_of(c) for c in p if c.tag.replace(NS, "") not in ("num", "heading")) if p is not a else content
            paras.append(pid)
            toks = set(re.findall(r"[A-ZÄÖÜ][\w\-/.]*[A-ZÄÖÜ][\w\-/.]*", ptxt))
            if (toks & abbrevs) - own or re.search(OTHER_ACT[lang], ptxt, re.I) or re.search(NAMED_ACT[lang], ptxt) or re.search(r"\b(?:EU|EG|UE|CE|EWG|CEE)\b|\(EU\)|\(EG\)", ptxt):
                others.append(pid)
            if main:
                for labs, kind in scan_refs(ptxt, lang, abbrevs, own):
                    refs.append(dict(src=eid, para=pid, labels=labs, kind=kind))
            q = scan_quantities(ptxt.replace("\x01", " "), lang)
            for cls, v in q:
                qty.append(dict(para=pid, cls=cls, v=v))
            if q or True:
                numbers[pid] = all_numbers(ptxt.replace("\x01", " "), lang)
    return dict(arts=arts, paras=paras, refs=refs, qty=qty, names=meta, others=others, numbers=numbers)

def act_id(cc): return cc.split("/eli/cc/")[1].replace("/", "__")

def work(args):
    cc, sr, d, abbrevs = args
    out = os.path.join(ROOT, "data", "extract", act_id(cc) + ".json")
    res = dict(cc=cc, sr=sr, date=d, langs={})
    for lang in LANGS:
        p = os.path.join(ROOT, "data", "xml", act_id(cc), lang + ".xml")
        try: res["langs"][lang] = parse_lang(p, lang, abbrevs)
        except Exception as e:
            res["error"] = f"{lang}: {e}"; break
    json.dump(res, open(out, "w"), ensure_ascii=False)
    return sr, res.get("error")

def collect_abbrevs(rows):
    """Short titles of every act (ZGB, OR, CC, CO, LTF, ...): a reference followed
    by one of these points into that act, not into the current one."""
    ab = set()
    for r in rows:
        p = os.path.join(ROOT, "data", "xml", act_id(r["cc"]), r["lang"] + ".xml")
        with open(p, "rb") as f: head = f.read(6000).decode("utf-8", "ignore")
        ab.update(re.findall(r'shortForm="([^"]+)"', head))
    ab.update({"BV", "Cst.", "Cost.", "EMRK", "CEDH", "CEDU", "StGB", "CP", "ZGB", "CC", "OR", "CO", "ZPO", "CPC", "StPO", "CPP", "SchKG", "LP", "LEF", "VwVG", "PA", "BGG", "LTF"})
    ab |= {a.split()[0] for a in ab if " " in a}
    return {a.rstrip(".") for a in ab} | ab

if __name__ == "__main__":
    rows = list(csv.DictReader(open(os.path.join(ROOT, "data", "acts.csv"))))
    abbrevs = collect_abbrevs(rows)
    os.makedirs(os.path.join(ROOT, "data", "extract"), exist_ok=True)
    acts = {}
    for r in rows: acts[r["cc"]] = (r["cc"], r["sr"], r["d"], abbrevs)
    only = sys.argv[1:]
    jobs = [v for v in acts.values() if not only or v[1] in only]
    with Pool() as pool:
        errs = [e for e in pool.map(work, jobs, chunksize=8) if e[1]]
    print(f"extracted {len(jobs)} acts, {len(errs)} errors")
    for e in errs[:20]: print("  ", e)
