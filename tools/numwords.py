"""Number words 1..999 in German, French (incl. Swiss forms) and Italian."""
def de(n):
    u = ["", "ein", "zwei", "drei", "vier", "fünf", "sechs", "sieben", "acht", "neun", "zehn", "elf", "zwölf",
         "dreizehn", "vierzehn", "fünfzehn", "sechzehn", "siebzehn", "achtzehn", "neunzehn"]
    t = ["", "", "zwanzig", "dreissig", "vierzig", "fünfzig", "sechzig", "siebzig", "achtzig", "neunzig"]
    h, r = divmod(n, 100); s = (u[h] + "hundert") if h else ""
    if r < 20: s += u[r]
    else: s += (u[r % 10] + "und" if r % 10 else "") + t[r // 10]
    return s
def fr(n, swiss=False):
    u = ["", "un", "deux", "trois", "quatre", "cinq", "six", "sept", "huit", "neuf", "dix", "onze", "douze",
         "treize", "quatorze", "quinze", "seize", "dix-sept", "dix-huit", "dix-neuf"]
    t = {2: "vingt", 3: "trente", 4: "quarante", 5: "cinquante", 6: "soixante"}
    if swiss: t.update({7: "septante", 8: "huitante", 9: "nonante"})
    def two(r):
        if r < 20: return u[r]
        d, e = divmod(r, 10)
        if d in t: return t[d] + ("-et-un" if e == 1 else ("-" + u[e] if e else ""))
        if d == 7: return "soixante-" + u[10 + e] if e != 1 else "soixante-et-onze"
        if d == 8: return "quatre-vingt" + ("-" + u[e] if e else "s")
        return "quatre-vingt-" + u[10 + e]
    h, r = divmod(n, 100)
    if not h: return two(r)
    hs = "cent" if h == 1 else u[h] + " cent" + ("s" if not r else "")
    return hs + (" " + two(r) if r else "")
def it(n):
    u = ["", "uno", "due", "tre", "quattro", "cinque", "sei", "sette", "otto", "nove", "dieci", "undici", "dodici",
         "tredici", "quattordici", "quindici", "sedici", "diciassette", "diciotto", "diciannove"]
    t = ["", "", "venti", "trenta", "quaranta", "cinquanta", "sessanta", "settanta", "ottanta", "novanta"]
    def two(r):
        if r < 20: return u[r]
        d, e = divmod(r, 10); w = t[d]
        if e in (1, 8): w = w[:-1]
        return w + (u[e] if e else "")
    h, r = divmod(n, 100)
    s = ("cento" if h == 1 else u[h] + "cento") if h else ""
    if s and r and two(r).startswith("o"): s = s[:-1]
    return s + two(r)
def table(lang):
    out = {}
    for n in range(1, 1000):
        if lang == "de": out[de(n)] = n
        elif lang == "fr": out[fr(n)] = n; out[fr(n, True)] = n
        else:
            w = it(n); out[w] = n
            if w[-1] in "aeio" and n > 10: out[w[:-1]] = n  # elided: "trent'anni", "ventun anni"
    thousands = {"de": ("tausend", de), "fr": ("mille", fr), "it": ("mila", it)}
    word, f = thousands[lang]
    out["mille" if lang == "it" else ("mille" if lang == "fr" else "tausend")] = 1000
    if lang == "de": out["eintausend"] = 1000
    for k in range(2, 100):
        out[(f(k) + ("" if lang != "fr" else " ") + word)] = k * 1000
    return out
