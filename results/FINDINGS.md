# Findings, checked by hand

Federal law in force on 10 December 2026, as published on Fedlex. Every entry
below was read in all three language versions. The candidates come from the
machine checks (see the [README](../README.md)), and the Lean kernel confirms the
candidate lists are exact for the data. Whether a candidate is a real error is
a human judgment. This file records that judgment.

**This is not legal advice and not an official text.** Fedlex is authoritative.

## 1. The three language versions say different things

German, French and Italian are equally authoritative (Art. 14 Publications
Act). In each of these paragraphs, one language gives a different number than
the other two.

| SR | Act | Provision | de | fr | it |
|---|---|---|---|---|---|
| 747.201.1 | Binnenschifffahrtsverordnung (BSV) | [Art. 84 Abs. 3](https://www.fedlex.admin.ch/eli/cc/1979/337_337_337/de#art_84): exchange a cantonal licence after moving canton | **14** Tage | **14** jours | **15** giorni |
| 747.201.1 | BSV | [Art. 85 Abs. 2](https://www.fedlex.admin.ch/eli/cc/1979/337_337_337/de#art_85): report facts requiring a change to a licence | **14** Tage | **14** jours | **15** giorni |
| 747.201.1 | BSV | [Art. 98 Abs. 2](https://www.fedlex.admin.ch/eli/cc/1979/337_337_337/de#art_98): same, for a ship's certificate | **14** Tage | **14** jours | **15** giorni |
| 961.011 | Aufsichtsverordnung (AVO) | [Art. 191 Abs. 2](https://www.fedlex.admin.ch/eli/cc/2005/735/de#art_191): notify FINMA of changes to group structure | **14** Tagen | **15** jours | **quindici** giorni |
| 142.312 | Asylverordnung 2 (AsylV 2) | [Art. 32](https://www.fedlex.admin.ch/eli/cc/1999/360/de#art_32): flat rate per set of fingerprints | **40** Franken | **35** francs | franchi **40** |
| 921.01 | Waldverordnung (WaV) | [Art. 63 Abs. 3](https://www.fedlex.admin.ch/eli/cc/1992/2538_2538_2538/de#art_63): minimum loan | **10 000** Franken | **1000** francs | franchi **10.000** |

The WaV loan floor is ten times lower in French. AsylV 2 Art. 32 also differs
in who pays: in German and Italian the Confederation pays the cantons, while
the French says the cantons "perçoivent" (receive) the flat rate.

## 2. References to articles that do not exist

The German, French and Italian texts all refer to the article, and no other
act is named nearby.

| SR | Act | Provision | Refers to | Note |
|---|---|---|---|---|
| 172.220.142.2 | VR-ETH 2 | [Art. 64](https://www.fedlex.admin.ch/eli/cc/2012/192/de#art_64) | "Artikel 63 Absatz 2" | No Art. 63 (the act goes 61, 62, 64) |
| 631.011 | ZV-EFD | [Art. 26 Abs. 4](https://www.fedlex.admin.ch/eli/cc/2007/251/de#art_26) | "Artikel 25 sinngemäss" | No Art. 25 (23, 24, 26) |
| 916.010 | LAfV | [Art. 8 Abs. 2](https://www.fedlex.admin.ch/eli/cc/2006/416/de#art_8) | "Artikel 13b" | Art. 13 and 13a exist, 13b does not |
| 941.311 | EMKV | [Art. 122 Abs. 3](https://www.fedlex.admin.ch/eli/cc/50/363_375_420/de#art_122) | "Artikeln 84–120" | The range ends at a missing article (119, 121 exist) |
| 946.231.172.7 | Sanctions ordinance | [Art. 18 Abs. 1](https://www.fedlex.admin.ch/eli/cc/2012/394/de#art_18) | "Artikeln 2–9" | The range ends at Art. 9, but only 9a exists |

## 3. References to repealed articles

| SR | Act | Provision | Refers to |
|---|---|---|---|
| 142.204 | VEV | [Art. 62](https://www.fedlex.admin.ch/eli/cc/2018/493/de#art_62) | "Artikeln 50 Absatz 3 und 51–53". Art. 46–53 are repealed ("Aufgehoben") |
| 172.220.111.3 | BPV | [Art. 18a Abs. 2](https://www.fedlex.admin.ch/eli/cc/2001/319/de#art_18_a) | Pilot projects may deviate from "Artikel 17", which is repealed |

## 4. Old transitional and commencement provisions

These still name articles that were removed later. They are harmless but are
dead text: AsylV 2 (142.312) Art. 82–83 (Art. 9, 41–43), AsylV 1 (142.311)
Art. 56 Abs. 4 (Art. 10), DZV (910.13) Art. 115 Abs. 8–9 (2014 deadlines for
the former Art. 62 and 64), SR 641.71 Art. 49a (Art. 10b).

## 5. Markup differences between language versions

686 paragraphs in 129 acts have no matching paragraph in the other language
versions' XML. Spot checks show these are almost all **markup** issues, not
missing law. Examples:

* VVK (832.105) Art. 2: French and Italian put paragraph 2 inside paragraph 1's element.
* PatGG (173.41) Art. 35: German paragraph 2 has the id `para_22`.
* GebV-BAZL (748.112.11) Art. 49: French paragraph 2 sits inside paragraph 1's table.
* TPFV (641.316) Art. 28: the Italian XML has the article text, but not as an `article` element.

These matter to anyone who processes Fedlex data, and could go to the Federal
Chancellery as data-quality reports. Full list: [`structure.json`](structure.json).

## False positives found in review (kept for honesty)

* AsylV 1 Art. 53 "Artikel 102m": means the Asylum Act, which the text does not name.
* NHV Art. 9 Abs. 2 "Artikel 14, 14a": the act (NHG) is named only after a long clause.
* Number check: "reduziert auf 30–50 Prozent" against "réduite de 50 à 70 %"
  (KR-PatGer Art. 6), "weniger als 26" against "entre 14 et 25" (WPEG Art. 15),
  "6 1/2" against "6,5", "4,45 Millionen" against "4 450 000". These say the same
  thing in different ways.

The other entries in [`numbers.json`](numbers.json) (146 candidates in all) were
not all reviewed. Most are wording differences of this kind ("bis zum
vollendeten 49. Altersjahr" against "moins de 50 ans").
