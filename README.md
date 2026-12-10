# swiss-law-lean

Swiss federal law in force on 10 December 2026, in German, French and Italian,
turned into Lean 4 data and checked by the Lean kernel.

> [!IMPORTANT]
> **This is not an official version of Swiss law.** It is a research prototype
> built from Fedlex open data, and it can contain errors. For the authoritative
> text, always use [fedlex.admin.ch](https://www.fedlex.admin.ch).

## In one minute

- **1,784** domestic federal acts (every act in force in the Systematic Compilation
  outside the `0.` treaty range), each in **de, fr and it**.
- **68,459** articles and **163,359** paragraphs.
- **19,011** article references that all three language versions make in the same
  paragraph. **34,495** amounts, percentages and time limits.
- **17,970** theorems across 59 Lean modules. `lake build` checks them all in
  about 2 minutes on a 10-core Mac.
- Hand-checked results are in [`results/FINDINGS.md`](results/FINDINGS.md), including:
  - **6 paragraphs where the language versions contradict each other.** For
    example, the Inland Navigation Ordinance gives 14 days in German and French
    but 15 in Italian (three times), and the Forest Ordinance sets a minimum
    loan of CHF 10,000 in German and Italian but CHF 1,000 in French.
  - **5 references to articles that do not exist** and **2 to repealed articles**.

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

## Pipeline

```
tools/index.py     SPARQL on fedlex.data.admin.ch: acts in force + XML links  -> data/acts.csv
tools/fetch.py     download Akoma Ntoso XML, de/fr/it (~1 GB, not committed)  -> data/xml/
tools/extract.py   structure, references, quantities per language             -> data/extract/
tools/gen_lean.py  Lean data + theorems, human-readable results               -> SwissLaw/Acts/, results/
lake build         the Lean kernel checks every theorem
```

To reproduce:

```bash
python3 tools/index.py && python3 tools/fetch.py && python3 tools/extract.py && python3 tools/gen_lean.py && lake build
```

Python 3 (standard library only) and Lean 4.36 (`elan`).

## Limits

- **Recall is deliberately low, precision high.** A reference is dropped if any
  language ties it to another act ("des Obligationenrechts", "OR", a footnote,
  "in der Fassung vom …"), or if the paragraph names another act anywhere. Of
  24,465 references all three languages agree on, 19,011 survive that filter.
- References that name only the parent act implicitly (an ordinance saying
  "Artikel 102m" and meaning the statute) can still slip through. Two are listed
  as false positives.
- The number check compares numbers, not meaning. "Reduziert auf 30–50 %"
  against "réduite de 50 à 70 %" is flagged although it is equivalent. Swiss
  German "das 26. Altersjahr erreicht" means age 25. Of 146 candidates, the six
  contradictions in `FINDINGS.md` are confirmed. The rest are not all reviewed.
- The structure check mostly finds **XML markup** differences (a paragraph inside
  its neighbour's element), which are not legal errors.
- International treaties (SR `0.*`, 2,928 more acts) are downloaded and extracted
  but not yet in the Lean scope. Their authentic text is often in another
  language, and they cite other treaties heavily.
- Cantonal law (26 cantons, LexFind) and case law are not covered.

## Licence of the data

Under Art. 5 of the Copyright Act (SR 231.1), Swiss acts and official decisions
are not protected by copyright. The source is Fedlex, the Federal Chancellery's
publication platform. Fedlex remains authoritative.
