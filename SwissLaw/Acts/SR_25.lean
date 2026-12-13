import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 251: Bundesgesetz vom 6. Oktober 1995 über Kartelle und andere Wettbewerbsbeschränkungen (Kartellgesetz, KG)
namespace SR_251
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 42000240, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 59000220, 60000000, 61000000, 62000000, 63000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(26, 32000000), (30, 10000000), (42, 45000000), (42, 46000000), (42, 47000000), (53, 46000000), (77, 9000000), (82, 32000000),
    (82, 33000000), (83, 32000000), (83, 38000000), (91, 32000000), (105, 8000000), (118, 5000000), (118, 7000000), (118, 9000000),
    (120, 8000000), (120, 26000000), (120, 30000000), (121, 9000000), (123, 9000000), (127, 26000000), (127, 31000000), (127, 32000000),
    (127, 38000000), (131, 40000000), (132, 54000000), (133, 55000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(21, 0, 200), (21, 0, 10000), (21, 0, 50000), (66, 2, 3000), (73, 2, 3000), (74, 2, 3000),
    (84, 2, 3000), (85, 2, 3000), (118, 1, 1000), (121, 1, 1000), (123, 1, 1000), (124, 0, 10000000),
    (130, 0, 10000000), (131, 0, 2000000)]
def qparas_de : List Nat := [21, 66, 73, 74, 84, 85, 118, 121, 123, 124, 130, 131]
def nums_de : List (Nat × Nat) := [(21, 100), (21, 200), (21, 10000), (21, 50000), (66, 300), (66, 3000), (73, 100), (73, 3000),
    (73, 5000), (74, 100), (74, 3000), (74, 5000), (84, 100), (84, 3000), (84, 5000), (85, 100),
    (85, 3000), (85, 5000), (118, 100), (118, 300), (118, 400), (118, 500), (118, 700), (118, 900),
    (118, 1000), (121, 100), (121, 300), (121, 900), (121, 1000), (123, 100), (123, 300), (123, 900),
    (123, 1000), (124, 100), (124, 10000000), (130, 100), (130, 10000000), (131, 100), (131, 4000), (131, 2000000)]
def qty_fr : List Qty := [(66, 2, 3000), (73, 2, 3000), (74, 2, 3000), (84, 2, 3000), (85, 2, 3000), (118, 1, 1000),
    (121, 1, 1000), (123, 1, 1000), (124, 0, 10000000), (130, 0, 10000000), (131, 0, 2000000)]
def qparas_fr : List Nat := [21, 66, 73, 74, 84, 85, 118, 121, 123, 124, 130, 131]
def nums_fr : List (Nat × Nat) := [(21, 100), (21, 200), (21, 10000), (21, 50000), (66, 100), (66, 3000), (73, 100), (73, 3000),
    (74, 100), (74, 3000), (84, 100), (84, 3000), (85, 100), (85, 3000), (118, 100), (118, 300),
    (118, 400), (118, 500), (118, 700), (118, 900), (118, 1000), (121, 100), (121, 300), (121, 900),
    (121, 1000), (123, 100), (123, 300), (123, 900), (123, 1000), (123, 10000), (124, 100), (124, 10000000),
    (130, 100), (130, 10000000), (131, 100), (131, 4000), (131, 2000000)]
def qty_it : List Qty := [(66, 2, 3000), (73, 2, 3000), (74, 2, 3000), (84, 2, 3000), (85, 2, 3000), (118, 1, 1000),
    (121, 1, 1000), (124, 0, 10000000), (130, 0, 10000000), (131, 0, 2000000)]
def qparas_it : List Nat := [21, 66, 73, 74, 84, 85, 118, 121, 123, 124, 130, 131]
def nums_it : List (Nat × Nat) := [(21, 100), (21, 200), (21, 10000), (21, 50000), (66, 300), (66, 3000), (73, 100), (73, 3000),
    (74, 100), (74, 3000), (84, 100), (84, 3000), (85, 100), (85, 3000), (118, 100), (118, 200),
    (118, 300), (118, 400), (118, 500), (118, 700), (118, 900), (118, 1000), (118, 10000), (121, 100),
    (121, 300), (121, 900), (121, 1000), (121, 10000), (123, 100), (123, 300), (123, 900), (123, 1000),
    (123, 10000), (124, 100), (124, 900), (124, 10000000), (130, 100), (130, 10000000), (131, 100), (131, 900),
    (131, 4000), (131, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_251

-- SR 251.1: Geschäftsreglement der Wettbewerbskommission vom 25. September 2015 (Geschäftsreglement WEKO, GR-WEKO)
namespace SR_251_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(71, 10000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_251_1

-- SR 251.2: Verordnung vom 25. Februar 1998 über die Gebühren zum Kartellgesetz (Gebührenverordnung KG, GebV-KG)
namespace SR_251_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(8, 0, 40000)]
def qparas_de : List Nat := [8]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 10000), (8, 40000)]
def qty_fr : List Qty := [(8, 0, 40000)]
def qparas_fr : List Nat := [8]
def nums_fr : List (Nat × Nat) := [(8, 10000), (8, 40000)]
def qty_it : List Qty := [(8, 0, 40000)]
def qparas_it : List Nat := [8]
def nums_it : List (Nat × Nat) := [(8, 10000), (8, 40000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_251_2

-- SR 251.4: Verordnung vom 17. Juni 1996 über die Kontrolle von Unternehmenszusammenschlüssen
namespace SR_251_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 4000000), (18, 4000000), (18, 5000000), (23, 4000000), (23, 8000000), (27, 11000000), (27, 15000000), (28, 11000000),
    (31, 5000000), (32, 5000000), (41, 20000000)]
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

def qty_de : List Qty := [(23, 1, 2000), (23, 1, 3000)]
def qparas_de : List Nat := [6, 23]
def nums_de : List (Nat × Nat) := [(6, 1200), (23, 100), (23, 200), (23, 300), (23, 400), (23, 500), (23, 800), (23, 2000),
    (23, 3000)]
def qty_fr : List Qty := [(23, 1, 2000), (23, 1, 3000)]
def qparas_fr : List Nat := [6, 23]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 1200), (23, 100), (23, 200), (23, 300), (23, 400), (23, 500), (23, 800),
    (23, 2000), (23, 3000), (23, 10000)]
def qty_it : List Qty := [(6, 4, 1200), (23, 1, 2000), (23, 1, 3000)]
def qparas_it : List Nat := [6, 23]
def nums_it : List (Nat × Nat) := [(6, 100), (6, 200), (6, 1200), (23, 100), (23, 200), (23, 300), (23, 400), (23, 500),
    (23, 800), (23, 2000), (23, 3000), (23, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_251_4

-- SR 251.5: Verordnung vom 12. März 2004 über die Sanktionen bei unzulässigen Wettbewerbsbeschränkungen (KG-Sanktionsverordnung, SVKG)
namespace SR_251_5
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 8000000), (17, 9000000), (19, 9000000), (21, 3000000), (21, 7000000), (22, 3000000), (22, 7000000)]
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

def qty_de : List Qty := [(3, 1, 1000), (4, 1, 1000), (4, 1, 5000), (9, 1, 1000), (21, 1, 5000), (22, 1, 8000)]
def qparas_de : List Nat := [3, 4, 9, 21, 22]
def nums_de : List (Nat × Nat) := [(3, 300), (3, 1000), (4, 100), (4, 500), (4, 1000), (4, 5000), (9, 100), (9, 300),
    (9, 1000), (9, 4900), (21, 300), (21, 700), (21, 5000), (22, 100), (22, 300), (22, 400),
    (22, 500), (22, 700), (22, 8000)]
def qty_fr : List Qty := [(3, 1, 1000), (4, 1, 1000), (4, 1, 5000), (9, 1, 1000), (21, 1, 5000), (22, 1, 8000)]
def qparas_fr : List Nat := [3, 4, 9, 21, 22]
def nums_fr : List (Nat × Nat) := [(3, 300), (3, 1000), (4, 100), (4, 500), (4, 1000), (4, 5000), (9, 100), (9, 300),
    (9, 1000), (9, 4900), (21, 300), (21, 700), (21, 5000), (22, 300), (22, 400), (22, 500),
    (22, 700), (22, 8000)]
def qty_it : List Qty := [(3, 1, 1000), (4, 1, 1000), (4, 1, 5000), (9, 1, 1000), (21, 1, 5000), (22, 1, 8000)]
def qparas_it : List Nat := [3, 4, 9, 21, 22]
def nums_it : List (Nat × Nat) := [(3, 200), (3, 300), (3, 1000), (3, 10000), (4, 100), (4, 500), (4, 1000), (4, 5000),
    (4, 10000), (9, 100), (9, 300), (9, 900), (9, 1000), (9, 4900), (9, 10000), (21, 200),
    (21, 300), (21, 700), (21, 5000), (21, 10000), (22, 200), (22, 300), (22, 400), (22, 500),
    (22, 700), (22, 8000), (22, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_251_5
