# Cantonal findings, checked by hand

Law in force in all 26 cantons, taken from [LexFind](https://www.lexfind.ch) on
11 December 2026: 10,620 acts (constitutions, laws, decrees, ordinances and
regulations). Every entry below was read in the text. The official cantonal
publication is authoritative.

**This is not legal advice and not an official text.**

Cantonal texts are only available as PDFs, so these checks are much less
precise than the federal ones (see "How reliable is this" below). Only the
entries in sections 1 and 2 are confirmed.

## 1. The language versions say different things

Bern, Fribourg and Valais publish in German and French, Graubünden in German,
Italian and Romansh, and both or all versions are authoritative.

| Canton | Act | Provision | de | fr |
|---|---|---|---|---|
| VS | Gesetz betreffend den Tarif der Kosten und Entschädigungen (GTar), SGS 173.8 | [Art. 35](https://lex.vs.ch/data/173.8/de): lawyers' fees on appeal and review | "zwischen 550 und **8'880** Franken" | "entre 550 et **8'800** francs" |
| BE | Gesetz über die kantonalen Pensionskassen (PKG), BSG 153.41 | [Art. 51](https://www.belex.sites.be.ch/data/153.41/de): rate by age group, BPK, from age 35 | **14.5%** | **14.6%** |

In the Valais tariff, the itemised amounts in the same article go up to
8'800 francs in both languages, so the German 8'880 looks like a typo.

## 2. References to articles that do not exist

| Canton | Act | Provision | Refers to | Text around it |
|---|---|---|---|---|
| VD | Loi sur la pêche (LPêche), BLV 923.01, version of 1.1.2023 | Art. 57c | "l'article 56b, alinéa 1, lettre a)" | The act has Art. 56 and then Art. 57. There is no 56a or 56b. Checked against the current version on the official Vaud site |
| VD | Loi sur l'aménagement du territoire et les constructions (LATC), BLV 700.11, version on LexFind (1.10.2020) | Art. 103 | "Les articles 69a, alinéa 1, et 72a, alinéa 2, sont réservés" | Art. 69 and 70 exist, 69a does not |
| VD | Règlement d'application, BLV 419.11.1 (RLHEP) | Art. 41a | "régime transitoire prévu par l'article 61a, alinéa 2" | Art. 61 and 62 exist, 61a does not |

Also seen, but harmless: VD BLV 900.05.1 (RLADEPR) Art. 37 says "à
l'exception de l'article 18, dont l'entrée en vigueur sera fixée
ultérieurement", and the act has no Art. 18.

## 3. Everything else: candidates only

| Check | Count | Where | What review showed |
|---|---|---|---|
| reference to a missing article | 39 | `dangling.json` | Apart from the cases above, mostly (a) implicit references to the parent law ("Artikel 10c Len", "§ 66" in an ordinance) and (b) headings the PDF parser missed, which a raw-text search for the article finds (BL 640.51 § 7a–c, SZ StG § 9, SH StG Art. 79 and others) |
| reference to a repealed article | 3 | `to_repealed.json` | not reviewed |
| article present in one language only (BE, FR, VS, GR) | 175 | `structure.json` | mostly PDF layout (headings merged with margin notes) |
| number missing from the other language (BE, FR, VS, GR) | 545 | `numbers.json` | mostly PDF artefacts (footnote numbers glued to amounts, "6 fr. 20" against "Fr. 6.20", table rows split across pages) and equivalent wording ("Zeitzuschlag von 25 Prozent" against "à hauteur de 125 pour cent") |

## How reliable is this

- **Parsing.** Articles are found as lines like "§ 12", "Art. 12" or "Article
  premier". The PDFs mix headings with margin notes, footnote numbers ("§
  14.13" is § 14 with footnote 13) and page headers. The extractor handles the
  common layouts of all 26 cantons, but not every one.
- **Filters.** A reference is only checked when (a) the act looks completely
  parsed (at least 90 % of article numbers up to the highest one were found),
  (b) the target lies between the act's first and last article (beyond that it
  usually means the parent law), and (c) the article names no other act. 8,996
  of 10,620 acts meet (a).
- **One language.** 8,681 acts exist in only one language, so the
  cross-language filter that makes the federal check precise is not available.
- The Lean side is the same as for federal law: the kernel confirms that each
  list is exactly what the data gives, not that the data is right.
