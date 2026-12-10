import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 112: Übereinkunft vom 22. Juni 1875 zwischen dem Schweizerischen Bundesrate und dem Einwohnergemeinderate der Stadt Bern betreffend die Leistungen der Stadt Bern an den Bundessitz
namespace SR_112
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 3000000), (8, 2000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(1, 0, 50000000), (2, 0, 1000), (8, 0, 50000000)]
def qparas_de : List Nat := [1, 2, 8]
def nums_de : List (Nat × Nat) := [(1, 100), (1, 100000), (1, 50000000), (2, 100), (2, 300), (2, 1000), (2, 5000), (2, 12000),
    (8, 100), (8, 200), (8, 50000000)]
def qty_fr : List Qty := [(1, 0, 50000000), (2, 0, 1000), (8, 0, 50000000)]
def qparas_fr : List Nat := [1, 2, 8]
def nums_fr : List (Nat × Nat) := [(1, 100), (1, 187700), (1, 50000000), (2, 100), (2, 200), (2, 300), (2, 1000), (2, 12000),
    (8, 200), (8, 50000000)]
def qty_it : List Qty := []
def qparas_it : List Nat := [1, 2, 8]
def nums_it : List (Nat × Nat) := [(1, 100), (1, 700), (1, 900), (1, 7000), (1, 50000), (1, 80000), (1, 100000), (2, 100),
    (2, 300), (2, 900), (2, 1000), (2, 2000), (2, 10000), (8, 200), (8, 50000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(1, 0, 50000000), (8, 0, 50000000)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(1, 0, 50000000), (8, 0, 50000000)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_112

-- SR 112.1: Bundesbeschluss vom 2. Juli 1875 betreffend die Leistungen der Stadt Bern an den Bundessitz
namespace SR_112_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := []
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := []
def paras_fr : List Nat := []
def paras_it : List Nat := []

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_112_1

-- SR 116: Verordnung vom 30. Mai 1994 über den Bundesfeiertag
namespace SR_116
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_116
