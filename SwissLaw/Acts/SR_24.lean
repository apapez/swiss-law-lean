import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 241: Bundesgesetz vom 19. Dezember 1986 gegen den unlauteren Wettbewerb (UWG)
namespace SR_241
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000,
    10000000, 11000000, 12000000, 13000220, 14000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 9000000), (18, 9000000), (19, 9000000), (22, 9000000), (45, 3000000), (45, 4000000), (45, 5000000), (45, 6000000),
    (48, 16000000), (48, 16000220), (48, 17000000), (48, 18000000), (48, 19000000), (48, 20000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(48, 0, 2000000)]
def qparas_de : List Nat := [48]
def nums_de : List (Nat × Nat) := [(48, 1600), (48, 1700), (48, 1800), (48, 1900), (48, 2000), (48, 2000000)]
def qty_fr : List Qty := [(48, 0, 2000000)]
def qparas_fr : List Nat := [48]
def nums_fr : List (Nat × Nat) := [(48, 100), (48, 1600), (48, 1700), (48, 1800), (48, 1900), (48, 2000), (48, 2000000)]
def qty_it : List Qty := [(48, 0, 2000000)]
def qparas_it : List Nat := [48]
def nums_it : List (Nat × Nat) := [(48, 100), (48, 1600), (48, 1700), (48, 1800), (48, 1900), (48, 2000), (48, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_241

-- SR 241.3: Verordnung vom 12. Oktober 2011 über das Klagerecht des Bundes im Rahmen des Bundesgesetzes gegen den unlauteren Wettbewerb
namespace SR_241_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_241_3
