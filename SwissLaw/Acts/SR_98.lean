import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 981: Bundesgesetz vom 21. März 1980 über Entschädigungsansprüche gegenüber dem Ausland
namespace SR_981
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 5000000), (8, 2000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    22, 23, 24, 25, 26, 27]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    22, 23, 24, 25, 26, 27]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [20, 21] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [20, 21] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [25, 26, 27] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [25, 26, 27] := by decide +kernel

end SR_981

-- SR 981.1: Verordnung vom 1. Dezember 1980 über Entschädigungsansprüche gegenüber dem Ausland
namespace SR_981_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 2, 3000), (13, 1, 100), (13, 1, 500)]
def qparas_de : List Nat := [10, 13]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 3000), (13, 100), (13, 500)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [10, 13]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 3000), (13, 100), (13, 500), (13, 10000)]
def qty_it : List Qty := [(10, 2, 3000), (13, 1, 500)]
def qparas_it : List Nat := [10, 13]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 3000), (13, 100), (13, 200), (13, 500), (13, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_981_1
