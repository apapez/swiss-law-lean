# swiss-law-lean

Swiss law in force in December 2026, federal (in German, French and Italian)
and all 26 cantons, turned into Lean 4 data and checked by the Lean kernel.

> [!IMPORTANT]
> **This is not an official version of Swiss law.** It is a research prototype
> built from Fedlex and LexFind open data, and it can contain errors. For the
> authoritative text, always use [fedlex.admin.ch](https://www.fedlex.admin.ch)
> or the canton's official collection.

## In one minute

**Federal law**

- **1,784** domestic federal acts (every act in force in the Systematic Compilation
  outside the `0.` treaty range), each in **de, fr and it**.
- **68,459** articles and **163,359** paragraphs.
- **18,880** article references that all three language versions make in the same
  paragraph. **34,495** amounts, percentages and time limits.
- **17,970** theorems across 59 Lean modules.
- Hand-checked results are in [`results/FINDINGS.md`](results/FINDINGS.md), including:
  - **6 paragraphs where the language versions contradict each other.** For
    example, the Inland Navigation Ordinance gives 14 days in German and French
    but 15 in Italian (three times), and the Forest Ordinance sets a minimum
    loan of CHF 10,000 in German and Italian but CHF 1,000 in French.
  - **5 references to articles that do not exist** and **2 to repealed articles**.

**Cantonal law** ([details](#cantonal-law))

- **10,620** acts in force in all **26 cantons** (constitutions, laws, decrees,
  ordinances, regulations), from LexFind. 1,939 of them in two languages (BE, FR,
  VS: German and French; GR: German and Italian).
- **299,142** articles, **28,316** checked references, **27,822** theorems in 26
  Lean modules.
- Hand-checked results are in [`results/cantons/FINDINGS.md`](results/cantons/FINDINGS.md), including:
  - **2 contradictions between language versions.** The Valais fee tariff
    (SGS 173.8, Art. 35) caps fees at CHF 8,880 in German and CHF 8,800 in French,
    and the Bern pension fund act (BSG 153.41, Art. 51) gives 14.5 % in German and
    14.6 % in French.
  - **3 references to articles that do not exist** in Vaud, for example the Fishing
    Act (BLV 923.01) Art. 57c refers to an Art. 56b that is not in the act.

`lake build` checks all **45,792** theorems in about 5 minutes on a 10-core Mac.

## Why Switzerland is different: three binding texts

Other "law in Lean" projects check one language. In Switzerland, German, French
and Italian are equally authoritative (Art. 14 Publications Act, SR 170.512), so
a disagreement between them is a real legal problem, not a translation detail.
This project uses that in two ways:

1. **Cross-checking.** A reference only counts if all three texts make it. This
   filters out most errors in the pattern matching.
2. **Contradictions.** An amount or deadline stated in one language must appear
   in the same paragraph of the other two (as digits, a number word or an
   ordinal).

## What Lean checks

Fedlex publishes every act as Akoma Ntoso XML. Unlike the Dutch BWB data, it does
**not** tag "Art. 12"-style references in the body text (only footnotes to
other acts are linked), so references are found with patterns in each language.

Per act, `SwissLaw/Acts/SR_xx.lean` holds the data and states the exact result of
each check (definitions in [`SwissLaw/Basic.lean`](SwissLaw/Basic.lean)):

| Theorem | Claim |
|---|---|
| `dangling_refs` | exactly these references point at an article the act does not have |
| `refs_to_repealed` | exactly these point at an article marked "Aufgehoben / Abrogé / Abrogato" |
| `paras_de_not_in_fr` (and the same for de/it, fr/de, it/de) | exactly these paragraphs exist in one language's XML and not the other's |
| `numbers_de_missing_in_fr` (all six language pairs) | exactly these quantities have a number that appears in no form in the other language's paragraph |

Every theorem is proved `by decide +kernel`: the kernel runs the check on the
data and accepts only if the stated list is exactly right, with nothing missing
and nothing extra. A deliberately wrong list fails the build.

Why not just a script? A script could find the same things. Here the claims
are public data that anyone can recheck, and they are checked by a small,
well-studied kernel instead of by trusting the generator. **Lean does not
interpret the law.** It sees numbers and lists. Whether a candidate is a real
error is a human judgment, recorded in `FINDINGS.md`.

## Cantonal law

The cantons publish no structured data through a common channel.
[LexFind](https://www.lexfind.ch), the index run for the Conference of Cantonal
Chancellors, holds a PDF of the current version of every act in every
language. The pipeline lists the acts in force per canton through LexFind's
API, keeps the text of each PDF (`pdftotext`), and finds articles from their
headings ("§ 12", "Art. 12", "Article premier"). Each canton becomes one module,
`SwissLaw/Cantons/<canton>.lean`, with the same checks at article level:

| Theorem | Who | Claim |
|---|---|---|
| `dangling_refs`, `refs_to_repealed` | all acts | as for federal law |
| `arts_de_not_in_fr` (and back) | two-language acts | exactly these articles exist in one language only |
| `numbers_de_missing_in_fr` (and back) | two-language acts | exactly these quantities are missing from the other language |

This is **much less precise than federal law.** PDF text mixes headings with
margin notes and footnote numbers, and most cantonal acts exist in one language
only, so the cross-language filter is not available. Extra filters apply:
an act is only checked when its article sequence looks completely parsed, and
only references to gaps inside the act count. `FINDINGS.md` lists which
candidates were confirmed and what the rest turned out to be.

## Pipeline

```
tools/index.py     SPARQL on fedlex.data.admin.ch: acts in force + XML links  -> data/acts.csv
tools/fetch.py     download Akoma Ntoso XML, de/fr/it (~1 GB, not committed)  -> data/xml/
tools/extract.py   structure, references, quantities per language             -> data/extract/
tools/gen_lean.py  Lean data + theorems, human-readable results               -> SwissLaw/Acts/, results/

tools/cantons_fetch.py     LexFind API: acts in force per canton, PDF -> text   -> data/cantons/
tools/cantons_extract.py   articles, references, quantities from the text        -> data/cantons/extract/
tools/gen_lean_cantons.py  Lean data + theorems per canton                        -> SwissLaw/Cantons/, results/cantons/

lake build                 the Lean kernel checks every theorem
```

To reproduce:

```bash
python3 tools/index.py && python3 tools/fetch.py && python3 tools/extract.py && python3 tools/gen_lean.py
```

```bash
python3 tools/cantons_fetch.py && python3 tools/cantons_extract.py && python3 tools/gen_lean_cantons.py && lake build
```

Python 3 (standard library only), `pdftotext` (poppler) and Lean 4.36 (`elan`).

## Limits

- **Recall is deliberately low, precision high.** A reference is dropped if any
  language ties it to another act ("des Obligationenrechts", "OR", a footnote,
  "in der Fassung vom …"), or if the paragraph names another act anywhere. Of
  24,608 references all three languages agree on, 19,139 survive that filter,
  and 18,880 point between the act's first and last article.
- References that name another act only implicitly can still slip through. One
  is listed as a false positive.
- The number check compares numbers, not meaning. "Reduziert auf 30–50 %"
  against "réduite de 50 à 70 %" is flagged although it is equivalent. Swiss
  German "das 26. Altersjahr erreicht" means age 25. Of 146 candidates, the six
  contradictions in `FINDINGS.md` are confirmed. The rest are not all reviewed.
- The structure check mostly finds **XML markup** differences (a paragraph inside
  its neighbour's element), which are not legal errors.
- International treaties (SR `0.*`, 2,928 more acts) are downloaded and extracted
  but not yet in the Lean scope. Their authentic text is often in another
  language, and they cite other treaties heavily.
- Cantonal law: see [above](#cantonal-law). Romansh texts (GR) and
  intercantonal agreements are not included. Case law is not covered.

## Licence of the data

Under Art. 5 of the Copyright Act (SR 231.1), Swiss acts and official decisions
are not protected by copyright. The sources are Fedlex, the Federal Chancellery's
publication platform, and LexFind for cantonal law. The official publications
remain authoritative.
