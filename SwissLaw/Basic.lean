/-!
# Swiss federal law as Lean data: the checks

Every act in force is turned into plain data (see `tools/gen_lean.py`):

* article keys: each article number (`12`, `12a`, `12bis`) as a `Nat`;
* paragraph indices: each paragraph's Fedlex `eId`, numbered per act;
* references: `(paragraph, article key)` for every reference that the German,
  French and Italian texts all make, and that does not name another act;
* numbers: amounts, percentages and time limits, per language.

The theorems in `SwissLaw/Acts/*` state, per act, the *exact* result of each
check below. The Lean kernel evaluates the check on the data and accepts the
theorem only if the stated list is exactly right: nothing left out, nothing
added. Lean does not read the law. It checks claims about this data.
-/
namespace SwissLaw

/-- A reference from a paragraph (index) to an article (key). -/
abbrev Ref := Nat × Nat

/-- Membership with `Nat.beq`, which the kernel evaluates with GMP. -/
def memNat (x : Nat) : List Nat → Bool
  | [] => false
  | y :: ys => x.beq y || memNat x ys

def memPair (x : Nat × Nat) : List (Nat × Nat) → Bool
  | [] => false
  | y :: ys => (x.1.beq y.1 && x.2.beq y.2) || memPair x ys

/-- References whose target article does not exist in the act. -/
def dangling (arts : List Nat) (refs : List Ref) : List Ref :=
  refs.filter fun r => !memNat r.2 arts

/-- References whose target article exists but is repealed ("Aufgehoben"). -/
def toRepealed (repealed : List Nat) (refs : List Ref) : List Ref :=
  refs.filter fun r => memNat r.2 repealed

/-- `a \ b` for ascending lists, by merging. `fuel` bounds the recursion so
the kernel can unfold it structurally. -/
def diffSorted : Nat → List Nat → List Nat → List Nat
  | 0, xs, _ => xs
  | _, [], _ => []
  | _, xs, [] => xs
  | fuel + 1, x :: xs, y :: ys =>
    if x.blt y then x :: diffSorted fuel xs (y :: ys)
    else if x.beq y then diffSorted fuel xs ys
    else diffSorted fuel (x :: xs) ys

/-- Paragraphs of one language version missing from another (both ascending). -/
def missingFrom (a b : List Nat) : List Nat :=
  diffSorted (a.length + b.length) a b

/-- A quantity: (paragraph, kind, value in hundredths). Kinds: 0 francs,
1 percent, 2 days, 3 weeks, 4 months, 5 years. -/
abbrev Qty := Nat × Nat × Nat

/-- Quantities stated in one language whose number appears nowhere (as digits,
word or ordinal) in the same paragraph of another language. `nums` lists
`(paragraph, number)` pairs; `paras` the paragraphs that language has. -/
def numberMissing (q : List Qty) (paras : List Nat) (nums : List (Nat × Nat)) : List Qty :=
  q.filter fun x => memNat x.1 paras && !memPair (x.1, x.2.2) nums

end SwissLaw
