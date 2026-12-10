import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 861: Bundesgesetz vom 4. Oktober 2002 über Finanzhilfen für familienergänzende Kinderbetreuung (KBFHG)
namespace SR_861
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220,
    9000240, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 2000000), (14, 3000000), (14, 3000220), (14, 3000240), (16, 2000000), (19, 3000000), (21, 3000220), (22, 3000240),
    (28, 3000220), (29, 3000240), (36, 9000220), (37, 9000220), (38, 9000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(16, 1, 1500), (18, 0, 500000), (21, 1, 1000), (21, 1, 3500), (21, 1, 6500)]
def qparas_de : List Nat := [16, 18, 21]
def nums_de : List (Nat × Nat) := [(16, 100), (16, 200), (16, 300), (16, 1500), (18, 100), (18, 300), (18, 500000), (21, 100),
    (21, 200), (21, 300), (21, 1000), (21, 3500), (21, 6500)]
def qty_fr : List Qty := [(16, 1, 1500), (18, 0, 500000), (21, 1, 1000), (21, 1, 3500), (21, 1, 6500)]
def qparas_fr : List Nat := [16, 18, 21]
def nums_fr : List (Nat × Nat) := [(16, 100), (16, 200), (16, 300), (16, 1500), (18, 100), (18, 500000), (21, 100), (21, 200),
    (21, 300), (21, 1000), (21, 3500), (21, 6500)]
def qty_it : List Qty := [(16, 1, 1500), (18, 0, 500000), (21, 1, 1000), (21, 1, 3500), (21, 1, 6500)]
def qparas_it : List Nat := [16, 18, 21]
def nums_it : List (Nat × Nat) := [(16, 100), (16, 200), (16, 300), (16, 1500), (16, 5000), (16, 10000), (18, 100), (18, 300),
    (18, 900), (18, 500000), (21, 100), (21, 200), (21, 300), (21, 1000), (21, 3500), (21, 6500),
    (21, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_861

-- SR 861.1: Verordnung vom 25. April 2018 über Finanzhilfen für familienergänzende Kinderbetreuung (KBFHV)
namespace SR_861_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 4000000), (2, 7000000), (2, 10000000), (2, 17000000), (68, 32000000), (71, 28000000), (91, 3000000), (91, 20000000),
    (91, 40000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(5, 3, 4500), (8, 5, 600), (11, 1, 5000), (11, 5, 200), (13, 2, 400), (16, 5, 600),
    (19, 1, 5000), (19, 5, 200), (23, 0, 15000), (23, 5, 300), (33, 4, 100), (33, 4, 300),
    (46, 5, 600), (49, 1, 3700), (60, 1, 3700), (66, 3, 4800), (82, 1, 8000)]
def qparas_de : List Nat := [5, 8, 11, 13, 16, 19, 23, 33, 46, 49, 60, 66, 82]
def nums_de : List (Nat × Nat) := [(5, 1000), (5, 2500), (5, 4500), (8, 600), (11, 100), (11, 200), (11, 5000), (13, 100),
    (13, 200), (13, 400), (13, 1000), (13, 3600), (16, 100), (16, 600), (19, 100), (19, 200),
    (19, 300), (19, 5000), (23, 100), (23, 300), (23, 15000), (33, 100), (33, 300), (33, 500),
    (46, 600), (49, 300), (49, 3700), (60, 300), (60, 3700), (66, 200), (66, 500), (66, 600),
    (66, 1000), (66, 1100), (66, 1900), (66, 4800), (82, 8000)]
def qty_fr : List Qty := [(5, 3, 4500), (8, 5, 600), (11, 1, 5000), (11, 5, 200), (13, 2, 400), (13, 3, 3600),
    (16, 5, 600), (19, 1, 5000), (19, 5, 200), (23, 0, 15000), (23, 5, 300), (33, 4, 300),
    (46, 5, 600), (49, 1, 3700), (60, 1, 3700), (66, 3, 4800), (82, 1, 8000)]
def qparas_fr : List Nat := [5, 8, 11, 13, 16, 19, 23, 33, 46, 49, 60, 66, 82]
def nums_fr : List (Nat × Nat) := [(5, 1000), (5, 2500), (5, 4500), (8, 100), (8, 600), (11, 100), (11, 200), (11, 5000),
    (13, 100), (13, 200), (13, 400), (13, 1000), (13, 3600), (16, 100), (16, 600), (19, 100),
    (19, 200), (19, 300), (19, 5000), (23, 100), (23, 300), (23, 15000), (33, 100), (33, 300),
    (33, 500), (46, 100), (46, 600), (49, 300), (49, 3700), (60, 300), (60, 3700), (66, 200),
    (66, 500), (66, 600), (66, 1000), (66, 1100), (66, 1900), (66, 4800), (82, 8000)]
def qty_it : List Qty := [(5, 3, 4500), (11, 1, 5000), (13, 2, 400), (13, 3, 3600), (19, 1, 5000), (23, 0, 15000),
    (49, 1, 3700), (60, 1, 3700), (66, 3, 4800), (82, 1, 8000)]
def qparas_it : List Nat := [5, 8, 11, 13, 16, 19, 23, 33, 46, 49, 60, 66, 82]
def nums_it : List (Nat × Nat) := [(5, 700), (5, 1000), (5, 2500), (5, 4500), (8, 100), (8, 600), (11, 100), (11, 200),
    (11, 900), (11, 5000), (11, 10000), (13, 100), (13, 200), (13, 400), (13, 700), (13, 1000),
    (13, 3600), (13, 5000), (16, 100), (16, 600), (19, 100), (19, 200), (19, 300), (19, 900),
    (19, 5000), (19, 10000), (23, 100), (23, 300), (23, 15000), (33, 100), (33, 300), (33, 500),
    (33, 900), (46, 100), (46, 600), (49, 300), (49, 3700), (49, 10000), (60, 300), (60, 3700),
    (60, 10000), (66, 200), (66, 500), (66, 600), (66, 700), (66, 1000), (66, 1100), (66, 1900),
    (66, 4800), (82, 8000), (82, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_861_1
