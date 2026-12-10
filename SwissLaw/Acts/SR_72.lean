import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 721.80: Bundesgesetz vom 22. Dezember 1916 über die Nutzbarmachung der Wasserkräfte (Wasserrechtsgesetz, WRG)
namespace SR_721_80
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 58000220, 59000000, 60000000, 61000000, 62000000, 62000220, 62000240, 62000260, 62000280, 62000300,
    62000320, 62000340, 62000360, 62000380, 62000420, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    69000220, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 75000220, 76000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 43000000), (47, 2000000), (49, 5000000), (49, 7000220), (49, 8000000), (49, 11000000), (50, 49000000), (51, 17000000),
    (52, 12000000), (53, 2000000), (53, 18000000), (54, 14000000), (68, 24000000), (70, 24000000), (127, 22000000), (135, 49000000),
    (152, 58000220), (195, 67000000), (196, 67000000), (206, 6000000), (218, 7000220), (218, 8000000), (218, 9000000), (218, 12000000),
    (218, 16000000), (219, 44000000), (219, 46000000), (219, 47000000), (219, 53000000), (219, 70000000), (219, 71000000), (221, 49000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199,
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219,
    220, 221, 222, 223, 224, 225, 226, 227, 228]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199,
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219,
    220, 221, 222, 223, 224, 225, 226, 227, 228]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199,
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219,
    220, 221, 222, 223, 224, 225, 226, 227, 228]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(27, 2, 3000), (36, 0, 1100), (54, 0, 1100), (127, 0, 100), (127, 0, 11000), (152, 5, 8000),
    (154, 5, 1500), (156, 5, 2500), (158, 5, 3000), (176, 2, 3000), (186, 2, 3000)]
def qparas_de : List Nat := [27, 36, 54, 127, 152, 154, 155, 156, 158, 176, 186]
def nums_de : List (Nat × Nat) := [(27, 3000), (36, 100), (36, 1100), (54, 100), (54, 1100), (54, 1400), (127, 100), (127, 300),
    (127, 500), (127, 2200), (127, 11000), (127, 203000), (152, 200), (152, 5800), (152, 8000), (154, 100),
    (154, 1000), (154, 1500), (155, 100), (155, 500), (156, 100), (156, 2500), (158, 3000), (176, 3000),
    (186, 100), (186, 3000)]
def qty_fr : List Qty := [(36, 0, 1100), (54, 0, 1100), (127, 0, 100), (127, 0, 11000), (156, 5, 2500), (176, 2, 3000),
    (186, 2, 3000)]
def qparas_fr : List Nat := [27, 36, 54, 127, 152, 154, 155, 156, 158, 176, 186]
def nums_fr : List (Nat × Nat) := [(27, 3000), (36, 100), (36, 1100), (54, 100), (54, 1100), (54, 1400), (127, 100), (127, 300),
    (127, 500), (127, 2200), (127, 11000), (127, 203000), (152, 200), (152, 5800), (152, 8000), (154, 1000),
    (154, 1500), (155, 500), (156, 100), (156, 2500), (158, 3000), (176, 3000), (186, 100), (186, 3000)]
def qty_it : List Qty := [(27, 2, 3000), (36, 0, 1100), (54, 0, 1100), (127, 0, 100), (127, 0, 11000), (154, 5, 1500),
    (155, 5, 500), (156, 5, 2500), (176, 2, 3000), (186, 2, 3000)]
def qparas_it : List Nat := [27, 36, 54, 127, 152, 154, 155, 156, 158, 176, 186]
def nums_it : List (Nat × Nat) := [(27, 3000), (36, 100), (36, 1100), (54, 100), (54, 1100), (54, 1400), (127, 100), (127, 300),
    (127, 500), (127, 900), (127, 2200), (127, 11000), (127, 203000), (152, 100), (152, 200), (152, 5800),
    (152, 8000), (154, 100), (154, 1000), (154, 1500), (155, 500), (156, 100), (156, 2500), (158, 3000),
    (176, 3000), (186, 100), (186, 900), (186, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_80

-- SR 721.100: Bundesgesetz vom 21. Juni 1991 über den Wasserbau (Wasserbaugesetz, WBG)
namespace SR_721_100
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(21, 6000000), (22, 7000000), (33, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(14, 1, 3500), (14, 1, 5000), (15, 1, 1000), (15, 1, 2000), (18, 1, 4500)]
def qparas_de : List Nat := [14, 15, 18]
def nums_de : List (Nat × Nat) := [(14, 3500), (14, 5000), (15, 100), (15, 1000), (15, 2000), (18, 4500)]
def qty_fr : List Qty := [(14, 1, 3500), (14, 1, 5000), (15, 1, 1000), (15, 1, 2000), (18, 1, 4500)]
def qparas_fr : List Nat := [14, 15, 18]
def nums_fr : List (Nat × Nat) := [(14, 3500), (14, 5000), (15, 100), (15, 1000), (15, 2000), (18, 4500)]
def qty_it : List Qty := [(14, 1, 3500), (14, 1, 5000), (15, 1, 1000), (15, 1, 2000), (18, 1, 4500)]
def qparas_it : List Nat := [14, 15, 18]
def nums_it : List (Nat × Nat) := [(14, 3500), (14, 5000), (14, 10000), (15, 100), (15, 1000), (15, 2000), (15, 10000), (18, 4500),
    (18, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_100

-- SR 721.101: Bundesgesetz vom 1. Oktober 2010 über die Stauanlagen (Stauanlagengesetz, StAG)
namespace SR_721_101
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 22000000), (59, 22000000), (59, 23000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(74, 5, 300)]
def qparas_de : List Nat := [74]
def nums_de : List (Nat × Nat) := [(74, 300)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [74]
def nums_fr : List (Nat × Nat) := [(74, 100), (74, 300)]
def qty_it : List Qty := [(74, 5, 300)]
def qparas_it : List Nat := [74]
def nums_it : List (Nat × Nat) := [(74, 100), (74, 300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_101

-- SR 721.311: Bundesbeschluss vom 24. Juni 1938 über die Zusicherung eines Bundesbeitrages an den Kanton Zürich für eine Limmatkorrektion sowie die Erstellung eines neuen Wehres in Zürich zwecks Regulierung der Wasserstände des Zürichsees
namespace SR_721_311
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(1, 0, 445), (1, 0, 178000000), (1, 1, 4000), (2, 0, 70000000)]
def qparas_de : List Nat := [1, 2]
def nums_de : List (Nat × Nat) := [(1, 445), (1, 4000), (1, 178000000), (2, 70000000)]
def qty_fr : List Qty := [(1, 0, 178000000), (1, 1, 4000), (2, 0, 70000000)]
def qparas_fr : List Nat := [1, 2]
def nums_fr : List (Nat × Nat) := [(1, 445), (1, 4000), (1, 10000), (1, 178000000), (2, 70000000)]
def qty_it : List Qty := [(1, 0, 178000000), (1, 0, 445000000), (2, 0, 70000000)]
def qparas_it : List Nat := [1, 2]
def nums_it : List (Nat × Nat) := [(1, 900), (1, 4000), (1, 10000), (1, 178000000), (1, 445000000), (2, 900), (2, 70000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(1, 0, 445)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [(1, 0, 445000000)] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(1, 0, 445000000)] := by decide +kernel

end SR_721_311

-- SR 721.312: Bundesbeschluss vom 20. September 1935 über die Bewilligung eines Beitrages an den Kanton Bern für die Erstellung einer neuen Wehranlage in Nidau-Port
namespace SR_721_312
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(0, 0, 430), (0, 0, 172000000), (0, 1, 4000), (1, 0, 70000000), (2, 0, 32000000)]
def qparas_de : List Nat := [0, 1, 2]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 430), (0, 4000), (0, 172000000), (1, 70000000), (2, 100), (2, 193500), (2, 32000000)]
def qty_fr : List Qty := [(0, 0, 172000000), (0, 1, 4000), (1, 0, 70000000), (2, 0, 32000000)]
def qparas_fr : List Nat := [0, 1, 2]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 430), (0, 4000), (0, 10000), (0, 172000000), (1, 70000000), (2, 100), (2, 193500),
    (2, 32000000)]
def qty_it : List Qty := [(0, 1, 4000)]
def qparas_it : List Nat := [0, 1, 2]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 900), (0, 4000), (0, 10000), (0, 172000000), (0, 430000000), (1, 900), (1, 70000000),
    (2, 100), (2, 193500), (2, 32000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(0, 0, 430)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_312

-- SR 721.313: Vertrag vom 9. Oktober 1858 betreffend Verbesserung des Seeabflusses in Luzern
namespace SR_721_313
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [6] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [6] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [16] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [16] := by decide +kernel

def qty_de : List Qty := [(1, 0, 9700000)]
def qparas_de : List Nat := [1]
def nums_de : List (Nat × Nat) := [(1, 100), (1, 9700000)]
def qty_fr : List Qty := [(1, 0, 9700000)]
def qparas_fr : List Nat := [1]
def nums_fr : List (Nat × Nat) := [(1, 100), (1, 9700000)]
def qty_it : List Qty := []
def qparas_it : List Nat := [1]
def nums_it : List (Nat × Nat) := [(1, 100), (1, 9700000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_313

-- SR 721.322: Bundesbeschluss vom 15. Dezember 1903 betreffend Zusicherung eines Bundesbeitrages an den Kanton Waadt für die Regulierung der Wasserstände der Seen des Jouxtales
namespace SR_721_322
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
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

def qty_de : List Qty := [(1, 0, 35000000)]
def qparas_de : List Nat := [1]
def nums_de : List (Nat × Nat) := [(1, 100), (1, 35000000)]
def qty_fr : List Qty := [(1, 0, 35000000)]
def qparas_fr : List Nat := [1]
def nums_fr : List (Nat × Nat) := [(1, 35000000)]
def qty_it : List Qty := []
def qparas_it : List Nat := [1]
def nums_it : List (Nat × Nat) := [(1, 100), (1, 35000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_322

-- SR 721.325: Bundesbeschluss vom 7. Dezember 1956 betreffend die Genehmigung des Abkommens zwischen der Schweiz und Italien über die Luganerseeregulierung und die Gewährung eines Bundesbeitrages an den Kanton Tessin
namespace SR_721_325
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

def qty_de : List Qty := [(3, 0, 200000000), (3, 1, 5000)]
def qparas_de : List Nat := [1, 3]
def nums_de : List (Nat × Nat) := [(1, 100), (1, 600), (1, 5000), (3, 100), (3, 5000), (3, 200000000)]
def qty_fr : List Qty := [(3, 0, 200000000), (3, 1, 5000)]
def qparas_fr : List Nat := [1, 3]
def nums_fr : List (Nat × Nat) := [(1, 100), (1, 600), (3, 100), (3, 5000), (3, 200000000)]
def qty_it : List Qty := [(1, 4, 600), (3, 1, 5000)]
def qparas_it : List Nat := [1, 3]
def nums_it : List (Nat × Nat) := [(1, 600), (3, 100), (3, 200), (3, 5000), (3, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(3, 0, 200000000)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(3, 0, 200000000)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_325

-- SR 721.801: Verordnung vom 2. Februar 2000 über die Nutzbarmachung der Wasserkräfte (Wasserrechtsverordnung, WRV)
namespace SR_721_801
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 4000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 2, 2000)]
def qparas_de : List Nat := [10]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 2000)]
def qty_fr : List Qty := [(10, 2, 2000)]
def qparas_fr : List Nat := [10]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 2000)]
def qty_it : List Qty := [(10, 2, 2000)]
def qparas_it : List Nat := [10]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_801

-- SR 721.821: Verordnung vom 25. Oktober 1995 über die Abgeltung von Einbussen bei der Wasserkraftnutzung (VAEW)
namespace SR_721_821
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 6000000), (16, 7000000), (19, 18000000), (29, 18000000), (33, 12000000), (35, 5000000), (37, 5000000), (38, 12000000),
    (40, 12000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 1, 2500), (12, 1, 5000), (16, 0, 3000000), (16, 1, 2000), (28, 5, 4000), (35, 5, 4000)]
def qparas_de : List Nat := [10, 12, 16, 28, 35]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 2500), (12, 100), (12, 5000), (16, 10), (16, 100), (16, 600), (16, 700),
    (16, 2000), (16, 3000000), (28, 500), (28, 4000), (35, 100), (35, 500), (35, 4000)]
def qty_fr : List Qty := [(10, 1, 2500), (12, 1, 5000), (16, 0, 3000000), (16, 1, 2000), (28, 5, 4000), (35, 5, 4000)]
def qparas_fr : List Nat := [10, 12, 16, 28, 35]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 2500), (12, 5000), (16, 10), (16, 600), (16, 700), (16, 2000), (16, 100000),
    (16, 3000000), (28, 500), (28, 4000), (35, 100), (35, 500), (35, 4000)]
def qty_it : List Qty := [(10, 1, 2500), (12, 1, 5000), (16, 0, 3000000), (16, 1, 2000), (28, 5, 4000), (35, 5, 4000)]
def qparas_it : List Nat := [10, 12, 16, 28, 35]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 2500), (10, 10000), (12, 5000), (12, 10000), (16, 10), (16, 200), (16, 600),
    (16, 700), (16, 900), (16, 2000), (16, 10000), (16, 100000), (16, 3000000), (28, 200), (28, 500),
    (28, 4000), (35, 200), (35, 500), (35, 4000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_721_821

-- SR 721.831: Verordnung vom 12. Februar 1918 über die Berechnung des Wasserzinses (Wasserzinsverordnung, WZV)
namespace SR_721_831
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 42, 43, 44]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [41] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [44] := by decide +kernel

end SR_721_831

-- SR 721.832: Verordnung vom 16. April 1997 über den Anteil am Wasserzins
namespace SR_721_832
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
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

end SR_721_832

-- SR 725.11: Bundesgesetz vom 8. März 1960 über die Nationalstrassen (NSG)
namespace SR_725_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 8000000, 8000220, 9000000,
    10000000, 11000000, 11000220, 11000240, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 27000220, 27000240, 27000260,
    27000280, 27000300, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 61000220, 61000240, 62000000, 62000220, 63000000, 64000000, 65000000, 66000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 7000000), (20, 26000000), (22, 62000220), (57, 22000000), (61, 29000000), (122, 45000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(72, 2, 3000), (85, 2, 3000), (154, 5, 1500), (155, 5, 1500)]
def qparas_de : List Nat := [72, 85, 154, 155]
def nums_de : List (Nat × Nat) := [(72, 3000), (85, 100), (85, 3000), (154, 600), (154, 1500), (154, 200600), (155, 1500)]
def qty_fr : List Qty := [(72, 2, 3000), (85, 2, 3000), (154, 5, 1500), (155, 5, 1500)]
def qparas_fr : List Nat := [72, 85, 154, 155]
def nums_fr : List (Nat × Nat) := [(72, 3000), (85, 100), (85, 3000), (154, 100), (154, 600), (154, 1500), (154, 200600), (155, 1500),
    (155, 10000)]
def qty_it : List Qty := [(72, 2, 3000), (85, 2, 3000), (154, 5, 1500), (155, 5, 1500)]
def qparas_it : List Nat := [72, 85, 154, 155]
def nums_it : List (Nat × Nat) := [(72, 3000), (85, 100), (85, 900), (85, 3000), (154, 600), (154, 800), (154, 900), (154, 1500),
    (154, 200600), (155, 900), (155, 1500), (155, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_11

-- SR 725.13: Bundesgesetz vom 30. September 2016 über den Fonds für die Nationalstrassen und den Agglomerationsverkehr (NAFG)
namespace SR_725_13
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 5000000), (15, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(13, 1, 1500), (32, 0, 50000)]
def qparas_de : List Nat := [13, 32]
def nums_de : List (Nat × Nat) := [(13, 1500), (32, 100), (32, 200), (32, 1200), (32, 2100), (32, 50000), (32, 199600)]
def qty_fr : List Qty := [(13, 1, 1500)]
def qparas_fr : List Nat := [13, 32]
def nums_fr : List (Nat × Nat) := [(13, 1500), (32, 100), (32, 200), (32, 1200), (32, 2100), (32, 50000), (32, 199600)]
def qty_it : List Qty := [(13, 1, 1500)]
def qparas_it : List Nat := [13, 32]
def nums_it : List (Nat × Nat) := [(13, 1500), (13, 10000), (32, 100), (32, 200), (32, 1200), (32, 2100), (32, 50000), (32, 199600)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_13

-- SR 725.14: Bundesgesetz vom 17. Juni 1994 über den Strassentransitverkehr im Alpengebiet (STVG)
namespace SR_725_14
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_725_14

-- SR 725.111: Nationalstrassenverordnung vom 7. November 2007 (NSV)
namespace SR_725_111
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220, 55000000,
    56000000, 57000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(82, 11000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(11, 5, 500), (11, 5, 3000), (36, 0, 1000), (36, 0, 10000), (36, 1, 1000), (56, 2, 2000),
    (87, 0, 200), (87, 0, 35000000), (88, 0, 23000000), (88, 0, 50000000), (93, 0, 200), (93, 0, 23000000),
    (100, 0, 50000000), (105, 5, 1500)]
def qparas_de : List Nat := [11, 36, 56, 87, 88, 93, 100, 105]
def nums_de : List (Nat × Nat) := [(11, 100), (11, 500), (11, 3000), (36, 1000), (36, 10000), (56, 100), (56, 2000), (87, 200),
    (87, 35000000), (88, 100), (88, 300), (88, 23000000), (88, 50000000), (93, 200), (93, 23000000), (100, 50000000),
    (105, 1500)]
def qty_fr : List Qty := [(11, 5, 500), (11, 5, 3000), (36, 1, 1000), (56, 2, 2000), (87, 0, 35000000), (88, 0, 23000000),
    (88, 0, 50000000), (93, 0, 23000000), (100, 0, 50000000)]
def qparas_fr : List Nat := [11, 36, 56, 87, 88, 93, 100, 105]
def nums_fr : List (Nat × Nat) := [(11, 100), (11, 500), (11, 3000), (36, 1000), (36, 10000), (56, 100), (56, 2000), (87, 100),
    (87, 200), (87, 35000000), (88, 100), (88, 300), (88, 23000000), (88, 50000000), (93, 100), (93, 200),
    (93, 23000000), (100, 50000000), (105, 100), (105, 1500)]
def qty_it : List Qty := [(11, 5, 3000), (36, 1, 1000), (56, 2, 2000), (87, 0, 35000000), (88, 0, 23000000), (88, 0, 50000000),
    (93, 0, 23000000), (100, 0, 50000000), (105, 5, 1500)]
def qparas_it : List Nat := [11, 36, 56, 87, 88, 93, 100, 105]
def nums_it : List (Nat × Nat) := [(11, 100), (11, 500), (11, 3000), (36, 1000), (36, 10000), (56, 100), (56, 2000), (87, 200),
    (87, 35000000), (88, 300), (88, 23000000), (88, 50000000), (93, 100), (93, 200), (93, 23000000), (100, 100),
    (100, 50000000), (105, 1500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_111

-- SR 725.111.31: Verordnung des UVEK vom 4. Dezember 2007 über den Landerwerb bei der Fertigstellung des beschlossenen Nationalstrassennetzes
namespace SR_725_111_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 0, 1000000)]
def qparas_de : List Nat := [10]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 1000000)]
def qty_fr : List Qty := [(10, 0, 1000000)]
def qparas_fr : List Nat := [10]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 1000000)]
def qty_it : List Qty := [(10, 0, 1000000)]
def qparas_it : List Nat := [10]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_111_31

-- SR 725.112.1: Bundesbeschluss vom 21. Juni 2019 über den Ausbauschritt 2019 für die Nationalstrassen
namespace SR_725_112_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3]
def paras_fr : List Nat := [0, 1, 2, 3]
def paras_it : List Nat := [0, 1, 2, 3]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_725_112_1

-- SR 725.116.2: Bundesgesetz vom 22. März 1985 über die Verwendung der zweckgebundenen Mineralölsteuer und weiterer für den Strassen- und Luftverkehr zweckgebundener Mittel (MinVG)
namespace SR_725_116_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 17000300, 17000320,
    18000000, 19000000, 20000000, 21000000, 23000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 37000240, 37000260, 37000280, 37000300, 37000320,
    38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 41000260, 42000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 1000000), (14, 11000000), (34, 8000000), (38, 8000000), (81, 25000000), (85, 28000000), (91, 31000000), (105, 1000000),
    (111, 37000280), (111, 37000300), (111, 37000320), (126, 13000000), (128, 37000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(6, 1, 2700), (8, 0, 6000), (13, 0, 3000000), (19, 1, 3000), (19, 1, 6000), (34, 1, 7000),
    (34, 1, 8000), (34, 1, 9000), (37, 1, 700), (61, 1, 5000), (67, 1, 1200), (105, 1, 2500),
    (105, 1, 7500), (111, 1, 8000)]
def qparas_de : List Nat := [6, 8, 13, 19, 34, 37, 61, 67, 105, 111]
def nums_de : List (Nat × Nat) := [(6, 100), (6, 300), (6, 400), (6, 2700), (6, 5000), (6, 8600), (6, 13100), (8, 100),
    (8, 1000), (8, 6000), (8, 8600), (8, 201200), (13, 3000000), (19, 100), (19, 200), (19, 500),
    (19, 3000), (19, 6000), (19, 201600), (34, 100), (34, 200), (34, 300), (34, 800), (34, 5000),
    (34, 5500), (34, 7000), (34, 7500), (34, 8000), (34, 9000), (37, 100), (37, 700), (61, 5000),
    (67, 100), (67, 900), (67, 1200), (105, 100), (105, 200), (105, 1250), (105, 2500), (105, 5000),
    (105, 7500), (111, 100), (111, 3700), (111, 8000)]
def qty_fr : List Qty := [(6, 1, 2700), (13, 0, 3000000), (19, 1, 3000), (19, 1, 6000), (34, 1, 7000), (34, 1, 8000),
    (34, 1, 9000), (37, 1, 700), (61, 1, 5000), (67, 1, 1200), (105, 1, 1250), (105, 1, 2500),
    (105, 1, 5000), (105, 1, 7500), (111, 1, 8000)]
def qparas_fr : List Nat := [6, 8, 13, 19, 34, 37, 61, 67, 105, 111]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 300), (6, 400), (6, 2700), (6, 5000), (6, 8600), (6, 13100), (8, 100),
    (8, 1000), (8, 6000), (8, 8600), (8, 201200), (13, 3000000), (19, 100), (19, 200), (19, 500),
    (19, 700), (19, 3000), (19, 6000), (19, 201600), (34, 100), (34, 200), (34, 300), (34, 800),
    (34, 5000), (34, 5500), (34, 7000), (34, 7500), (34, 8000), (34, 9000), (37, 100), (37, 700),
    (61, 5000), (67, 900), (67, 1200), (105, 100), (105, 200), (105, 1250), (105, 2500), (105, 5000),
    (105, 7500), (111, 100), (111, 3700), (111, 8000)]
def qty_it : List Qty := [(6, 1, 2700), (13, 0, 3000000), (19, 1, 3000), (19, 1, 6000), (34, 1, 7000), (34, 1, 8000),
    (34, 1, 9000), (61, 1, 5000), (67, 1, 1200), (105, 1, 2500), (105, 1, 7500), (111, 1, 8000)]
def qparas_it : List Nat := [6, 8, 13, 19, 34, 37, 61, 67, 105, 111]
def nums_it : List (Nat × Nat) := [(6, 100), (6, 300), (6, 400), (6, 900), (6, 2700), (6, 5000), (6, 8600), (6, 10000),
    (6, 13100), (8, 100), (8, 1000), (8, 6000), (8, 8600), (8, 201200), (13, 900), (13, 3000000),
    (19, 100), (19, 200), (19, 500), (19, 700), (19, 900), (19, 3000), (19, 6000), (19, 10000),
    (19, 201600), (34, 100), (34, 200), (34, 300), (34, 800), (34, 5000), (34, 5500), (34, 7000),
    (34, 7500), (34, 8000), (34, 9000), (34, 10000), (37, 100), (37, 700), (37, 10000), (61, 5000),
    (61, 10000), (67, 900), (67, 1200), (67, 10000), (105, 100), (105, 200), (105, 900), (105, 1250),
    (105, 2500), (105, 5000), (105, 7500), (105, 10000), (111, 100), (111, 3700), (111, 8000), (111, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_116_2

-- SR 725.116.21: Verordnung vom 7. November 2007 über die Verwendung der zweckgebundenen Mineralölsteuer und weiterer für den Strassenverkehr zweckgebundener Mittel (MinVV)
namespace SR_725_116_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000,
    21000220, 21000240, 22000000, 23000000, 24000000, 24000220, 24000240, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 36000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(59, 21000000), (62, 21000000), (64, 21000000), (90, 29000000), (90, 30000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(8, 5, 500), (8, 5, 2500), (64, 1, 5000), (80, 1, 200), (80, 1, 9800), (81, 0, 500),
    (82, 1, 3000), (82, 1, 4000), (82, 1, 6000), (89, 1, 4000), (89, 1, 6000), (97, 5, 1500),
    (98, 5, 1500), (102, 1, 5000)]
def qparas_de : List Nat := [8, 64, 80, 81, 82, 89, 97, 98, 102]
def nums_de : List (Nat × Nat) := [(8, 500), (8, 1000), (8, 2500), (64, 100), (64, 300), (64, 400), (64, 500), (64, 600),
    (64, 2100), (64, 3000), (64, 5000), (80, 200), (80, 9800), (81, 500), (82, 100), (82, 3000),
    (82, 4000), (82, 6000), (89, 4000), (89, 6000), (97, 100), (97, 1500), (98, 1500), (102, 100),
    (102, 5000), (102, 200700), (102, 201100)]
def qty_fr : List Qty := [(64, 1, 5000), (80, 1, 200), (80, 1, 9800), (82, 1, 3000), (82, 1, 4000), (82, 1, 6000),
    (89, 1, 4000), (89, 1, 6000), (97, 5, 1500), (98, 5, 1500), (102, 1, 5000)]
def qparas_fr : List Nat := [8, 64, 80, 81, 82, 89, 97, 98, 102]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 500), (8, 1000), (8, 2500), (64, 100), (64, 300), (64, 400), (64, 500),
    (64, 600), (64, 2100), (64, 3000), (64, 5000), (80, 200), (80, 9800), (81, 100), (81, 500),
    (82, 100), (82, 3000), (82, 4000), (82, 6000), (89, 4000), (89, 6000), (97, 100), (97, 1500),
    (98, 1500), (102, 100), (102, 5000), (102, 200700), (102, 201100)]
def qty_it : List Qty := [(8, 5, 2500), (64, 1, 5000), (80, 1, 200), (80, 1, 9800), (82, 1, 3000), (82, 1, 4000),
    (82, 1, 6000), (89, 1, 4000), (89, 1, 6000), (97, 5, 1500), (98, 5, 1500), (102, 1, 5000)]
def qparas_it : List Nat := [8, 64, 80, 81, 82, 89, 97, 98, 102]
def nums_it : List (Nat × Nat) := [(8, 500), (8, 2500), (64, 100), (64, 200), (64, 300), (64, 400), (64, 500), (64, 600),
    (64, 900), (64, 2100), (64, 3000), (64, 5000), (64, 10000), (80, 200), (80, 900), (80, 9800),
    (80, 10000), (81, 100), (81, 500), (82, 100), (82, 200), (82, 3000), (82, 4000), (82, 6000),
    (82, 10000), (89, 200), (89, 4000), (89, 6000), (89, 10000), (97, 100), (97, 200), (97, 1500),
    (98, 1500), (102, 100), (102, 900), (102, 5000), (102, 10000), (102, 200700), (102, 201100)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_116_21

-- SR 725.116.22: Verordnung vom 29. Juni 2011 über die Verwendung der zweckgebundenen Mineralölsteuer für Massnahmen im Luftverkehr (MinLV)
namespace SR_725_116_22
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(20, 7000000), (31, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(3, 5, 1200), (10, 1, 8000)]
def qparas_de : List Nat := [3, 10]
def nums_de : List (Nat × Nat) := [(3, 100), (3, 1200), (3, 3700), (10, 100), (10, 400), (10, 3700), (10, 4000), (10, 8000)]
def qty_fr : List Qty := [(10, 1, 8000)]
def qparas_fr : List Nat := [3, 10]
def nums_fr : List (Nat × Nat) := [(3, 1200), (3, 3700), (10, 100), (10, 400), (10, 3700), (10, 4000), (10, 8000)]
def qty_it : List Qty := [(3, 5, 1200), (10, 1, 8000)]
def qparas_it : List Nat := [3, 10]
def nums_it : List (Nat × Nat) := [(3, 1200), (3, 3700), (10, 100), (10, 400), (10, 900), (10, 3700), (10, 4000), (10, 8000),
    (10, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_116_22

-- SR 725.116.214: Verordnung des UVEK vom 20. Dezember 2019 über das Programm Agglomerationsverkehr (PAVV)
namespace SR_725_116_214
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 6000000), (17, 9000000), (18, 2000000), (24, 1000000), (24, 3000000), (24, 8000000), (27, 1000000), (27, 3000000),
    (27, 8000000), (29, 4000000), (53, 1000240)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(16, 0, 5000), (25, 2, 2100), (41, 1, 1500)]
def qparas_de : List Nat := [16, 25, 41]
def nums_de : List (Nat × Nat) := [(16, 100), (16, 200), (16, 5000), (16, 10320100), (25, 100), (25, 2100), (41, 100), (41, 1500)]
def qty_fr : List Qty := [(25, 2, 2100), (41, 1, 1500)]
def qparas_fr : List Nat := [16, 25, 41]
def nums_fr : List (Nat × Nat) := [(16, 100), (16, 200), (16, 5000), (16, 10300), (16, 201400), (25, 100), (25, 2100), (41, 100),
    (41, 1500)]
def qty_it : List Qty := [(25, 2, 2100), (41, 1, 1500)]
def qparas_it : List Nat := [16, 25, 41]
def nums_it : List (Nat × Nat) := [(16, 100), (16, 200), (16, 5000), (16, 10320100), (25, 100), (25, 2100), (41, 100), (41, 900),
    (41, 1500), (41, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_725_116_214

-- SR 725.151: Bundesbeschluss vom 17. Dezember 1958 betreffend die Genehmigung des Abkommens zwischen der Schweizerischen Eidgenossenschaft und der Italienischen Republik über den Bau und Betrieb eines Strassentunnels unter dem Grossen St. Bernhard
namespace SR_725_151
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3]
def paras_fr : List Nat := [0, 1, 2, 3]
def paras_it : List Nat := [0, 1, 2, 3]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_725_151

-- SR 725.151.1: Abkommen vom 23. Mai 1958 zwischen der Schweizerischen Eidgenossenschaft und den Kantonen Waadt und Wallis über den Strassentunnel unter dem Grossen St. Bernhard
namespace SR_725_151_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 4000000), (2, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_725_151_1
