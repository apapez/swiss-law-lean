import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 821.41: Bundesgesetz vom 18. Juni 1914 betreffend die Arbeit in den Fabriken
namespace SR_821_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(21, 30000000), (21, 31000000), (21, 33000000), (21, 35000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_821_41

-- SR 821.42: Bundesgesetz vom 12. Februar 1949 über die eidgenössische Einigungsstelle zur Beilegung von kollektiven Arbeitsstreitigkeiten
namespace SR_821_42
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(8, 0, 50000), (18, 2, 4500)]
def qparas_de : List Nat := [8, 18]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 50000), (18, 100), (18, 4500)]
def qty_fr : List Qty := [(8, 0, 50000)]
def qparas_fr : List Nat := [8, 18]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 50000), (18, 100), (18, 4500)]
def qty_it : List Qty := [(8, 0, 50000)]
def qparas_it : List Nat := [8, 18]
def nums_it : List (Nat × Nat) := [(8, 50000), (18, 100), (18, 4500), (18, 5000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_821_42

-- SR 821.421: Vollzugsverordnung vom 2. September 1949 zum Bundesgesetz über die eidgenössische Einigungsstelle zur Beilegung von kollektiven Arbeitsstreitigkeiten
namespace SR_821_421
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(23, 10000000), (23, 11000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_821_421

-- SR 822.11: Bundesgesetz vom 13. März 1964 über die Arbeit in Industrie, Gewerbe und Handel (Arbeitsgesetz, ArG)
namespace SR_822_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 17000300,
    18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 35000220, 35000240, 36000000, 36000220, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 44000240, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(0, 2000000), (0, 4000000), (3, 3000220), (8, 6000000), (8, 35000000), (8, 36000220), (23, 7000000), (43, 10000000),
    (43, 17000000), (62, 19000000), (70, 24000000), (74, 11000000), (78, 20000000), (92, 9000000), (92, 17000220), (92, 17000240),
    (96, 2000000), (171, 51000000), (172, 51000000), (173, 51000000), (173, 52000000), (200, 29000000)]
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
    200, 201, 202, 203]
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
    200, 201, 202, 203]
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
    200, 201, 202, 203]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(36, 1, 2500), (52, 1, 2500), (53, 1, 1000), (66, 1, 5000), (85, 3, 1600), (103, 5, 1300),
    (103, 5, 1500), (104, 5, 1400), (106, 5, 1600), (114, 1, 8000), (120, 1, 8000), (121, 5, 1500),
    (178, 2, 3000)]
def qparas_de : List Nat := [36, 52, 53, 66, 85, 98, 102, 103, 104, 106, 107, 114, 120, 121, 178, 186]
def nums_de : List (Nat × Nat) := [(36, 100), (36, 2500), (36, 6000), (52, 100), (52, 2500), (53, 100), (53, 1000), (53, 5000),
    (66, 100), (66, 5000), (85, 1600), (98, 1800), (102, 200), (102, 300), (102, 1500), (103, 1300),
    (103, 1500), (104, 1400), (104, 1500), (106, 100), (106, 200), (106, 1200), (106, 1600), (106, 2000),
    (106, 2200), (106, 3000), (106, 5000), (107, 100), (107, 1600), (114, 100), (114, 200), (114, 8000),
    (120, 100), (120, 600), (120, 2000), (120, 8000), (121, 1500), (178, 3000), (186, 18000)]
def qty_fr : List Qty := [(36, 1, 2500), (52, 1, 2500), (53, 1, 1000), (66, 1, 5000), (98, 5, 1800), (102, 5, 1500),
    (104, 5, 1400), (104, 5, 1500), (114, 1, 8000), (120, 1, 8000), (186, 2, 18000)]
def qparas_fr : List Nat := [36, 52, 53, 66, 85, 98, 102, 103, 104, 106, 107, 114, 120, 121, 178, 186]
def nums_fr : List (Nat × Nat) := [(36, 100), (36, 2500), (36, 6000), (52, 100), (52, 2500), (53, 100), (53, 1000), (66, 100),
    (66, 5000), (85, 100), (85, 1600), (98, 200), (98, 1800), (102, 200), (102, 300), (102, 1500),
    (103, 100), (103, 1300), (103, 1500), (104, 1400), (104, 1500), (106, 100), (106, 200), (106, 1200),
    (106, 1600), (106, 2000), (106, 2200), (106, 3000), (107, 100), (107, 1600), (114, 100), (114, 200),
    (114, 8000), (120, 100), (120, 600), (120, 2000), (120, 8000), (121, 1500), (178, 3000), (186, 100),
    (186, 18000)]
def qty_it : List Qty := [(36, 1, 2500), (52, 1, 2500), (53, 1, 1000), (66, 1, 5000), (98, 5, 1800), (102, 5, 1500),
    (103, 5, 1300), (103, 5, 1500), (104, 5, 1400), (104, 5, 1500), (106, 5, 1600), (107, 5, 1600),
    (114, 1, 8000), (120, 1, 8000), (121, 5, 1500)]
def qparas_it : List Nat := [36, 52, 53, 66, 85, 98, 102, 103, 104, 106, 107, 114, 120, 121, 178, 186]
def nums_it : List (Nat × Nat) := [(36, 100), (36, 2500), (36, 6000), (36, 10000), (52, 100), (52, 2500), (52, 10000), (53, 100),
    (53, 900), (53, 1000), (53, 10000), (66, 100), (66, 5000), (66, 10000), (85, 700), (85, 1600),
    (98, 1800), (102, 200), (102, 300), (102, 900), (102, 1500), (103, 1300), (103, 1500), (104, 100),
    (104, 1400), (104, 1500), (106, 100), (106, 200), (106, 1200), (106, 1600), (106, 2000), (106, 2200),
    (106, 3000), (107, 900), (107, 1600), (114, 100), (114, 200), (114, 900), (114, 8000), (114, 10000),
    (120, 100), (120, 600), (120, 900), (120, 2000), (120, 8000), (120, 10000), (121, 1500), (178, 3000),
    (186, 100), (186, 18000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_11

-- SR 822.14: Bundesgesetz vom 17. Dezember 1993 über die Information und Mitsprache der Arbeitnehmerinnen und Arbeitnehmer in den Betrieben (Mitwirkungsgesetz)
namespace SR_822_14
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 3000000), (1, 6000000), (1, 9000000), (1, 10000000), (1, 12000000), (1, 14000000), (3, 9000000), (3, 10000000),
    (22, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_822_14

-- SR 822.21: Bundesgesetz vom 8. Oktober 1971 über die Arbeit in Unternehmen des öffentlichen Verkehrs (Arbeitszeitgesetz, AZG)
namespace SR_822_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 1000000), (21, 4000000)]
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

def qty_de : List Qty := [(7, 2, 2800), (20, 1, 2500), (22, 2, 2800), (24, 2, 300), (30, 2, 2800), (36, 2, 1500),
    (36, 2, 2800), (42, 2, 4200)]
def qparas_de : List Nat := [7, 12, 20, 21, 22, 24, 30, 36, 39, 42, 49, 50]
def nums_de : List (Nat × Nat) := [(7, 300), (7, 2800), (12, 100), (12, 700), (12, 900), (12, 1000), (12, 5000), (20, 100),
    (20, 2500), (20, 5000), (20, 15000), (21, 100), (21, 200), (21, 300), (21, 400), (21, 1000),
    (21, 5000), (21, 6300), (22, 100), (22, 200), (22, 1200), (22, 1300), (22, 2800), (24, 100),
    (24, 200), (24, 300), (24, 1000), (24, 5000), (30, 100), (30, 200), (30, 1100), (30, 1200),
    (30, 2800), (36, 100), (36, 700), (36, 1500), (36, 2800), (36, 5000), (39, 6300), (42, 100),
    (42, 200), (42, 900), (42, 1200), (42, 4200), (49, 400), (49, 500), (49, 600), (50, 100),
    (50, 700)]
def qty_fr : List Qty := [(7, 2, 2800), (20, 1, 2500), (22, 2, 2800), (30, 2, 2800), (36, 2, 2800), (39, 2, 6300),
    (42, 2, 4200)]
def qparas_fr : List Nat := [7, 12, 20, 21, 22, 24, 30, 36, 39, 42, 49, 50]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 300), (7, 2800), (12, 100), (12, 700), (12, 900), (12, 1000), (20, 100),
    (20, 2500), (20, 15000), (21, 100), (21, 200), (21, 300), (21, 400), (21, 1000), (21, 6300),
    (22, 100), (22, 200), (22, 1200), (22, 1300), (22, 2800), (24, 200), (24, 300), (24, 1000),
    (30, 100), (30, 200), (30, 1100), (30, 1200), (30, 2800), (36, 100), (36, 700), (36, 1500),
    (36, 2800), (39, 6300), (42, 100), (42, 200), (42, 900), (42, 1200), (42, 4200), (49, 400),
    (49, 500), (49, 600), (50, 100), (50, 700)]
def qty_it : List Qty := [(7, 2, 2800), (12, 2, 700), (20, 1, 2500), (21, 2, 300), (22, 2, 2800), (24, 2, 300),
    (30, 2, 2800), (36, 2, 2800), (39, 2, 6300), (42, 2, 4200), (49, 3, 400), (49, 3, 600),
    (50, 2, 700)]
def qparas_it : List Nat := [7, 12, 20, 21, 22, 24, 30, 36, 39, 42, 49, 50]
def nums_it : List (Nat × Nat) := [(7, 300), (7, 900), (7, 2800), (12, 100), (12, 700), (12, 900), (12, 1000), (20, 100),
    (20, 900), (20, 2500), (20, 10000), (20, 15000), (21, 100), (21, 200), (21, 300), (21, 400),
    (21, 1000), (21, 6300), (22, 100), (22, 200), (22, 900), (22, 1200), (22, 1300), (22, 2800),
    (24, 200), (24, 300), (24, 1000), (30, 100), (30, 200), (30, 1100), (30, 1200), (30, 2800),
    (36, 100), (36, 700), (36, 900), (36, 1500), (36, 2800), (39, 6300), (42, 100), (42, 200),
    (42, 900), (42, 1200), (42, 4200), (49, 400), (49, 500), (49, 600), (49, 700), (50, 100),
    (50, 700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_21

-- SR 822.31: Bundesgesetz vom 20. März 1981 über die Heimarbeit (Heimarbeitsgesetz, HArG)
namespace SR_822_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(22, 0, 2000000), (23, 0, 500000)]
def qparas_de : List Nat := [9, 13, 22, 23]
def nums_de : List (Nat × Nat) := [(9, 100), (9, 500), (13, 1500), (22, 2000000), (23, 500000)]
def qty_fr : List Qty := [(22, 0, 2000000), (23, 0, 500000)]
def qparas_fr : List Nat := [9, 13, 22, 23]
def nums_fr : List (Nat × Nat) := [(9, 100), (9, 500), (13, 1500), (22, 100), (22, 2000000), (23, 100), (23, 500000)]
def qty_it : List Qty := [(9, 5, 500), (13, 5, 1500), (22, 0, 2000000), (23, 0, 500000)]
def qparas_it : List Nat := [9, 13, 22, 23]
def nums_it : List (Nat × Nat) := [(9, 100), (9, 500), (13, 1500), (22, 2000000), (23, 500000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_31

-- SR 822.41: Bundesgesetz vom 17. Juni 2005 über Massnahmen zur Bekämpfung der Schwarzarbeit (Bundesgesetz gegen die Schwarzarbeit, BGSA)
namespace SR_822_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 3000000), (20, 6000000), (20, 13000000), (26, 11000000), (38, 6000000), (41, 6000000), (42, 13000000), (45, 6000000),
    (46, 13000000), (47, 6000000), (47, 7000000), (47, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41,
    42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [28] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [28, 30] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_822_41

-- SR 822.111: Verordnung 1 vom 10. Mai 2000 zum Arbeitsgesetz (ArGV 1)
namespace SR_822_111
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 73000220, 73000240, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(15, 4000000), (15, 4000220), (40, 33000000), (46, 21000000), (48, 14000000), (51, 26000000), (77, 17000000), (86, 25000000),
    (103, 25000000), (104, 25000000), (114, 37000000), (114, 38000000), (115, 37000000), (115, 38000000), (116, 25000000), (118, 27000000),
    (127, 29000000), (127, 30000000), (127, 45000000), (144, 64000000), (148, 62000000), (153, 62000000), (154, 64000000), (171, 73000000),
    (179, 73000000)]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(33, 2, 1400), (66, 3, 1400), (70, 3, 1400), (83, 3, 2400), (90, 1, 2500), (93, 1, 1000),
    (96, 1, 5000), (111, 3, 1600), (111, 3, 2000), (112, 3, 1600), (132, 1, 5000), (171, 0, 12000000)]
def qparas_de : List Nat := [33, 66, 70, 72, 83, 84, 90, 93, 96, 107, 111, 112, 120, 131, 132, 171]
def nums_de : List (Nat × Nat) := [(33, 100), (33, 200), (33, 400), (33, 500), (33, 1400), (66, 100), (66, 1100), (66, 1200),
    (66, 1400), (66, 5000), (70, 100), (70, 200), (70, 1200), (70, 1300), (70, 1400), (72, 300),
    (72, 600), (72, 2000), (72, 5000), (83, 100), (83, 300), (83, 600), (83, 1200), (83, 2400),
    (83, 2500), (84, 100), (84, 300), (84, 1200), (84, 2500), (84, 2900), (90, 100), (90, 2500),
    (93, 100), (93, 300), (93, 1000), (93, 1700), (96, 100), (96, 600), (96, 5000), (107, 100),
    (107, 600), (107, 1600), (107, 2600), (107, 3500), (107, 6100), (111, 100), (111, 900), (111, 1600),
    (111, 2000), (112, 100), (112, 700), (112, 1600), (112, 5200), (112, 6000), (120, 100), (120, 300),
    (120, 1200), (120, 1300), (120, 1800), (120, 2800), (120, 200700), (131, 100), (131, 200), (131, 4500),
    (132, 100), (132, 300), (132, 1900), (132, 5000), (132, 198300), (171, 100), (171, 7300), (171, 12000000)]
def qty_fr : List Qty := [(72, 3, 600), (83, 3, 2400), (90, 1, 2500), (93, 1, 1000), (96, 1, 5000), (107, 2, 2600),
    (107, 2, 6100), (111, 3, 2000), (120, 5, 1800), (131, 5, 4500), (132, 1, 5000), (171, 0, 12000000)]
def qparas_fr : List Nat := [33, 66, 70, 72, 83, 84, 90, 93, 96, 107, 111, 112, 120, 131, 132, 171]
def nums_fr : List (Nat × Nat) := [(33, 100), (33, 200), (33, 400), (33, 500), (33, 1400), (66, 100), (66, 1100), (66, 1200),
    (66, 1400), (70, 100), (70, 200), (70, 1200), (70, 1300), (70, 1400), (72, 100), (72, 300),
    (72, 600), (72, 2000), (83, 100), (83, 300), (83, 600), (83, 1200), (83, 2400), (83, 2500),
    (84, 100), (84, 300), (84, 1200), (84, 2500), (84, 2900), (90, 100), (90, 2500), (93, 100),
    (93, 300), (93, 1000), (93, 1700), (96, 100), (96, 600), (96, 5000), (107, 100), (107, 600),
    (107, 1600), (107, 2600), (107, 3500), (107, 6100), (111, 900), (111, 1600), (111, 2000), (112, 100),
    (112, 700), (112, 1600), (112, 5200), (112, 6000), (120, 100), (120, 300), (120, 700), (120, 1200),
    (120, 1300), (120, 1800), (120, 2800), (120, 200700), (131, 100), (131, 200), (131, 4500), (132, 100),
    (132, 300), (132, 1900), (132, 5000), (132, 198300), (171, 100), (171, 7300), (171, 12000000)]
def qty_it : List Qty := [(33, 2, 1400), (66, 3, 1400), (66, 4, 1200), (70, 3, 1400), (70, 4, 1200), (83, 3, 1200),
    (83, 3, 2400), (84, 3, 1200), (90, 1, 2500), (93, 1, 1000), (96, 1, 5000), (107, 2, 2600),
    (107, 2, 6100), (111, 3, 1600), (111, 3, 2000), (112, 3, 1600), (120, 5, 1800), (131, 5, 4500),
    (132, 1, 5000), (171, 0, 12000000)]
def qparas_it : List Nat := [33, 66, 70, 72, 83, 84, 90, 93, 96, 107, 111, 112, 120, 131, 132, 171]
def nums_it : List (Nat × Nat) := [(33, 100), (33, 200), (33, 400), (33, 500), (33, 700), (33, 900), (33, 1400), (66, 100),
    (66, 700), (66, 900), (66, 1100), (66, 1200), (66, 1400), (70, 100), (70, 200), (70, 700),
    (70, 900), (70, 1200), (70, 1300), (70, 1400), (72, 300), (72, 600), (72, 700), (72, 2000),
    (83, 300), (83, 600), (83, 700), (83, 900), (83, 1200), (83, 2400), (83, 2500), (84, 100),
    (84, 300), (84, 700), (84, 900), (84, 1200), (84, 2500), (84, 2900), (90, 100), (90, 900),
    (90, 2500), (90, 10000), (93, 100), (93, 300), (93, 1000), (93, 1700), (93, 10000), (96, 100),
    (96, 600), (96, 5000), (96, 10000), (107, 600), (107, 700), (107, 1600), (107, 2600), (107, 3500),
    (107, 6100), (111, 700), (111, 900), (111, 1600), (111, 2000), (112, 700), (112, 900), (112, 1600),
    (112, 5200), (112, 6000), (120, 100), (120, 300), (120, 700), (120, 900), (120, 1200), (120, 1300),
    (120, 1800), (120, 2800), (120, 200700), (131, 100), (131, 200), (131, 4500), (132, 100), (132, 200),
    (132, 300), (132, 900), (132, 1900), (132, 5000), (132, 10000), (132, 198300), (171, 100), (171, 900),
    (171, 7300), (171, 12000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_111

-- SR 822.111.52: Verordnung des WBF vom 20. März 2001 über gefährliche und beschwerliche Arbeiten bei Schwangerschaft und Mutterschaft (Mutterschutzverordnung)
namespace SR_822_111_52
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 17000000), (7, 2000000), (7, 3000000), (8, 7000000), (8, 13000000), (25, 7000000), (25, 13000000), (33, 2000000)]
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

end SR_822_111_52

-- SR 822.112: Verordnung 2 vom 10. Mai 2000 zum Arbeitsgesetz (ArGV 2) (Sonderbestimmungen für bestimmte Gruppen von Betrieben oder Arbeitnehmern und Arbeitnehmerinnen)
namespace SR_822_112
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 17000300,
    18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000,
    27000220, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 32000220, 32000240, 32000260, 33000000, 34000000,
    34000220, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000,
    45000000, 46000000, 47000000, 48000000, 48000220, 48000240, 49000000, 50000000, 51000000, 51000220, 51000240, 52000000,
    53000000, 54000000, 55000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(37, 4000000), (37, 5000000), (37, 7000000), (41, 4000000), (43, 17000220), (44, 4000000), (44, 8000000), (58, 4000000),
    (59, 4000000), (60, 4000000), (60, 5000000), (60, 8000000), (61, 4000000), (61, 8000000), (63, 4000000), (63, 8000240),
    (64, 4000000), (64, 8000000), (65, 4000000), (65, 7000000), (68, 4000000), (68, 12000000), (70, 4000000), (70, 8000000),
    (74, 4000000), (74, 8000000), (75, 4000000), (75, 8000000), (76, 4000000), (76, 8000000), (82, 4000000), (82, 10000000),
    (83, 4000000), (83, 12000000), (85, 4000000), (85, 12000000), (86, 4000000), (88, 4000000), (90, 4000000), (91, 4000000),
    (91, 8000000), (92, 12000000), (97, 4000000), (97, 5000000), (97, 6000000), (97, 7000000), (98, 6000000), (98, 7000000),
    (99, 12000000), (101, 4000000), (103, 4000000), (112, 4000000), (115, 4000000), (120, 4000000), (121, 4000000), (121, 7000000),
    (121, 10000000), (122, 4000000), (122, 5000000), (122, 7000000), (122, 9000000), (122, 12000000), (123, 4000000), (125, 4000000),
    (125, 12000000), (126, 4000000), (126, 12000000), (128, 4000000), (130, 4000000), (130, 12000000), (132, 4000000), (132, 8000000),
    (133, 4000000), (135, 4000000), (137, 4000000), (137, 8000000), (138, 4000000), (138, 7000000), (140, 4000000), (140, 7000000),
    (141, 7000000), (142, 10000000), (145, 4000000), (145, 12000000), (147, 4000000), (147, 6000000), (147, 8000000), (148, 4000000),
    (149, 4000000), (149, 5000000), (149, 10000000), (150, 5000000), (150, 10000000), (156, 4000000), (157, 4000000), (158, 4000000),
    (160, 4000000), (162, 4000000), (163, 4000000), (163, 5000000), (163, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(11, 3, 1400), (12, 3, 2600), (14, 1, 1000), (17, 2, 700), (17, 3, 200), (17, 3, 400),
    (18, 2, 1000), (18, 3, 400), (19, 3, 200), (48, 2, 2000), (80, 0, 2000), (81, 0, 2000),
    (116, 0, 12000000), (117, 4, 300), (118, 1, 2500), (155, 2, 1400)]
def qparas_de : List Nat := [9, 11, 12, 14, 17, 18, 19, 34, 48, 80, 81, 116, 117, 118, 155, 159, 160]
def nums_de : List (Nat × Nat) := [(9, 100), (9, 300), (9, 500), (9, 1100), (11, 100), (11, 1200), (11, 1400), (12, 100),
    (12, 1200), (12, 2600), (14, 100), (14, 1000), (14, 3000), (14, 5000), (17, 100), (17, 200),
    (17, 400), (17, 700), (17, 1000), (17, 1400), (17, 200000), (18, 100), (18, 400), (18, 700),
    (18, 1000), (19, 200), (19, 900), (19, 1200), (34, 100), (34, 1200), (34, 5000), (48, 100),
    (48, 400), (48, 500), (48, 2000), (80, 100), (80, 2000), (81, 2000), (116, 100), (116, 200),
    (116, 300), (116, 600), (116, 2700), (116, 201400), (116, 12000000), (117, 100), (117, 300), (118, 100),
    (118, 300), (118, 400), (118, 500), (118, 900), (118, 1000), (118, 1100), (118, 1200), (118, 1300),
    (118, 1900), (118, 2500), (118, 4500), (118, 6300), (118, 7300), (118, 17000), (118, 200000), (155, 100),
    (155, 1400), (159, 100), (159, 300), (159, 400), (159, 700), (159, 1200), (159, 2400), (160, 400),
    (160, 700), (160, 2400)]
def qty_fr : List Qty := [(14, 1, 1000), (48, 2, 2000), (116, 0, 12000000), (118, 1, 2500), (155, 2, 1400), (159, 2, 700),
    (160, 2, 700)]
def qparas_fr : List Nat := [9, 11, 12, 14, 17, 18, 19, 34, 48, 80, 81, 116, 117, 118, 155, 159, 160]
def nums_fr : List (Nat × Nat) := [(9, 100), (9, 300), (9, 500), (9, 1100), (11, 100), (11, 1200), (11, 1400), (12, 100),
    (12, 1200), (12, 2600), (14, 100), (14, 1000), (17, 100), (17, 200), (17, 400), (17, 700),
    (17, 1000), (17, 1400), (17, 200000), (18, 100), (18, 200), (18, 400), (18, 700), (18, 1000),
    (19, 100), (19, 200), (19, 900), (19, 1200), (34, 100), (34, 1200), (34, 5000), (48, 100),
    (48, 400), (48, 500), (48, 2000), (80, 100), (80, 2000), (81, 100), (81, 2000), (116, 100),
    (116, 200), (116, 300), (116, 600), (116, 2700), (116, 201400), (116, 12000000), (117, 100), (117, 300),
    (118, 100), (118, 300), (118, 400), (118, 500), (118, 900), (118, 1000), (118, 1100), (118, 1200),
    (118, 1300), (118, 1900), (118, 2500), (118, 4500), (118, 6300), (118, 7300), (118, 17000), (118, 200000),
    (155, 100), (155, 1400), (159, 100), (159, 300), (159, 400), (159, 700), (159, 1200), (159, 2400),
    (160, 100), (160, 400), (160, 700), (160, 2400)]
def qty_it : List Qty := [(9, 2, 1100), (11, 3, 1400), (12, 3, 2600), (14, 1, 1000), (34, 3, 1200), (48, 2, 2000),
    (116, 0, 12000000), (118, 1, 2500), (155, 2, 1400), (159, 2, 700), (160, 2, 700)]
def qparas_it : List Nat := [9, 11, 12, 14, 17, 18, 19, 34, 48, 80, 81, 116, 117, 118, 155, 159, 160]
def nums_it : List (Nat × Nat) := [(9, 300), (9, 500), (9, 700), (9, 1100), (11, 100), (11, 700), (11, 1200), (11, 1400),
    (12, 100), (12, 700), (12, 1200), (12, 2600), (14, 100), (14, 1000), (14, 3000), (14, 10000),
    (17, 100), (17, 200), (17, 400), (17, 700), (17, 900), (17, 1000), (17, 1400), (17, 200000),
    (18, 100), (18, 400), (18, 700), (18, 900), (18, 1000), (19, 200), (19, 700), (19, 900),
    (19, 1200), (34, 100), (34, 700), (34, 1200), (48, 100), (48, 400), (48, 500), (48, 700),
    (48, 2000), (80, 100), (80, 200), (80, 2000), (81, 100), (81, 2000), (116, 100), (116, 200),
    (116, 300), (116, 600), (116, 2700), (116, 201400), (116, 12000000), (117, 100), (117, 300), (118, 100),
    (118, 200), (118, 300), (118, 400), (118, 500), (118, 700), (118, 900), (118, 1000), (118, 1100),
    (118, 1200), (118, 1300), (118, 1900), (118, 2500), (118, 4500), (118, 6300), (118, 7300), (118, 10000),
    (118, 17000), (118, 200000), (155, 100), (155, 200), (155, 1400), (159, 100), (159, 300), (159, 400),
    (159, 700), (159, 900), (159, 1200), (159, 2400), (160, 100), (160, 400), (160, 700), (160, 2400)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_112

-- SR 822.112.1: Verordnung des WBF vom 16. Juni 2006 zur Bezeichnung der Bahnhöfe und Flughäfen gemäss Artikel 26<i>a</i> Absatz 2 der Verordnung 2 zum Arbeitsgesetz
namespace SR_822_112_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2]
def paras_fr : List Nat := [0, 1, 2]
def paras_it : List Nat := [0, 1, 2]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_822_112_1

-- SR 822.112.2: Verordnung des WBF vom 13. Juli 2015 zur Bezeichnung der Einkaufszentren für die Bedürfnisse des internationalen Fremdenverkehrs gemäss Artikel 25 Absatz 4 der Verordnung 2 zum Arbeitsgesetz
namespace SR_822_112_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1]
def paras_fr : List Nat := [0, 1]
def paras_it : List Nat := [0, 1]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_822_112_2

-- SR 822.113: Verordnung 3 vom 18. August 1993 zum Arbeitsgesetz (ArGV 3) (Gesundheitsschutz)
namespace SR_822_113
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_822_113

-- SR 822.114: Verordnung 4 vom 18. August 1993 zum Arbeitsgesetz (ArGV 4) (Industrielle Betriebe, Plangenehmigung und Betriebsbewilligung)
namespace SR_822_114
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 17000000), (92, 38000000), (101, 37000000), (105, 41000000), (107, 43000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 98, 99, 100,
    101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 98, 99, 100,
    101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [97] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [97] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [114] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [114] := by decide +kernel

def qty_de : List Qty := [(1, 1, 1800), (36, 1, 500), (36, 1, 1000)]
def qparas_de : List Nat := [1, 36]
def nums_de : List (Nat × Nat) := [(1, 100), (1, 110), (1, 200), (1, 300), (1, 400), (1, 600), (1, 1800), (1, 1900),
    (1, 2500), (1, 2700), (1, 4900), (1, 198300), (1, 199100), (1, 199900), (36, 500), (36, 1000)]
def qty_fr : List Qty := [(1, 1, 1800), (36, 1, 500), (36, 1, 1000)]
def qparas_fr : List Nat := [1, 36]
def nums_fr : List (Nat × Nat) := [(1, 100), (1, 110), (1, 200), (1, 300), (1, 400), (1, 600), (1, 1800), (1, 1900),
    (1, 2500), (1, 2700), (1, 4900), (1, 198300), (1, 199100), (1, 199900), (36, 500), (36, 1000)]
def qty_it : List Qty := [(1, 1, 1800), (36, 1, 500), (36, 1, 1000)]
def qparas_it : List Nat := [1, 36]
def nums_it : List (Nat × Nat) := [(1, 100), (1, 110), (1, 200), (1, 300), (1, 400), (1, 600), (1, 900), (1, 1800),
    (1, 1900), (1, 2500), (1, 2700), (1, 4900), (1, 10000), (1, 198300), (1, 199100), (1, 199900),
    (36, 500), (36, 900), (36, 1000), (36, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_114

-- SR 822.115: Verordnung 5 vom 28. September 2007 zum Arbeitsgesetz (Jugendarbeitsschutzverordnung, ArGV 5) 
namespace SR_822_115
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    22000220, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 4000000), (16, 7000000), (29, 14000000), (30, 14000000), (32, 12000000), (43, 4000000), (46, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42,
    43, 44, 45, 46, 47, 48, 49, 50]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [25, 26, 27] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [50] := by decide +kernel

def qty_de : List Qty := [(8, 5, 1500), (11, 5, 1500), (13, 5, 1500), (15, 5, 1600), (16, 5, 1600), (18, 2, 1400),
    (18, 5, 1500), (19, 5, 1300), (20, 5, 1400), (20, 5, 1500), (22, 5, 1300), (23, 5, 1300),
    (24, 5, 1600), (28, 5, 1600), (29, 5, 1600), (37, 5, 1600)]
def qparas_de : List Nat := [8, 11, 13, 15, 16, 18, 19, 20, 21, 22, 23, 24, 28, 29, 37, 43]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 400), (8, 1500), (8, 2500), (8, 199600), (11, 100), (11, 200), (11, 400),
    (11, 1200), (11, 1500), (11, 2000), (11, 5000), (13, 100), (13, 200), (13, 1500), (13, 2000),
    (13, 5000), (15, 1600), (15, 3000), (15, 201100), (16, 700), (16, 1600), (18, 100), (18, 1000),
    (18, 1400), (18, 1500), (19, 100), (19, 400), (19, 700), (19, 1300), (19, 3000), (19, 201100),
    (20, 100), (20, 1400), (20, 1500), (21, 100), (22, 300), (22, 900), (22, 1300), (23, 100),
    (23, 200), (23, 300), (23, 500), (23, 600), (23, 800), (23, 900), (23, 1300), (23, 1800),
    (23, 4000), (23, 5000), (24, 100), (24, 200), (24, 600), (24, 900), (24, 1000), (24, 1600),
    (24, 2200), (24, 5000), (28, 100), (28, 200), (28, 1600), (29, 100), (29, 1400), (29, 1600),
    (29, 5000), (37, 1600), (37, 2200), (43, 300), (43, 400), (43, 500)]
def qty_fr : List Qty := [(8, 5, 1500), (11, 5, 1500), (13, 5, 1500), (15, 5, 1600), (16, 5, 1600), (18, 2, 1000),
    (18, 2, 1400), (18, 5, 1500), (19, 5, 1300), (20, 5, 1400), (20, 5, 1500), (21, 5, 1500),
    (22, 5, 1300), (23, 5, 1300), (24, 5, 1600), (28, 5, 1600), (29, 5, 1600), (37, 5, 1600)]
def qparas_fr : List Nat := [8, 11, 13, 15, 16, 18, 19, 20, 21, 22, 23, 24, 28, 29, 37, 43]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 400), (8, 1500), (8, 2500), (8, 199600), (11, 100), (11, 200), (11, 400),
    (11, 1200), (11, 1500), (11, 2000), (13, 100), (13, 200), (13, 1500), (13, 2000), (15, 100),
    (15, 700), (15, 1600), (15, 3000), (15, 201100), (16, 700), (16, 1600), (18, 100), (18, 1000),
    (18, 1400), (18, 1500), (19, 400), (19, 700), (19, 1300), (19, 3000), (19, 201100), (20, 100),
    (20, 1400), (20, 1500), (21, 100), (21, 1500), (22, 300), (22, 900), (22, 1300), (23, 100),
    (23, 200), (23, 300), (23, 500), (23, 600), (23, 800), (23, 900), (23, 1300), (23, 1800),
    (23, 4000), (23, 5000), (24, 100), (24, 200), (24, 600), (24, 900), (24, 1000), (24, 1600),
    (24, 2200), (28, 100), (28, 200), (28, 1600), (29, 1400), (29, 1600), (37, 1600), (37, 2200),
    (43, 300), (43, 400), (43, 500)]
def qty_it : List Qty := [(8, 5, 1500), (11, 5, 1500), (13, 5, 1500), (15, 5, 1600), (16, 5, 1600), (18, 2, 1000),
    (18, 2, 1400), (18, 5, 1500), (19, 5, 1300), (20, 5, 1400), (21, 5, 1500), (22, 5, 1300),
    (23, 5, 1300), (24, 5, 1600), (28, 5, 1600), (29, 5, 1600), (37, 5, 1600), (43, 5, 500)]
def qparas_it : List Nat := [8, 11, 13, 15, 16, 18, 19, 20, 21, 22, 23, 24, 28, 29, 37, 43]
def nums_it : List (Nat × Nat) := [(8, 100), (8, 400), (8, 900), (8, 1500), (8, 2500), (8, 199600), (11, 100), (11, 200),
    (11, 400), (11, 1200), (11, 1500), (11, 2000), (13, 100), (13, 200), (13, 900), (13, 1500),
    (13, 2000), (15, 700), (15, 1600), (15, 3000), (15, 201100), (16, 700), (16, 1600), (18, 100),
    (18, 1000), (18, 1400), (18, 1500), (19, 100), (19, 200), (19, 400), (19, 700), (19, 900),
    (19, 1300), (19, 3000), (19, 201100), (20, 100), (20, 1400), (20, 1500), (21, 100), (21, 900),
    (21, 1500), (22, 300), (22, 700), (22, 900), (22, 1300), (23, 100), (23, 200), (23, 300),
    (23, 500), (23, 600), (23, 700), (23, 800), (23, 900), (23, 1300), (23, 1800), (23, 4000),
    (23, 5000), (24, 100), (24, 200), (24, 300), (24, 400), (24, 500), (24, 600), (24, 900),
    (24, 1000), (24, 1600), (24, 2200), (28, 100), (28, 200), (28, 900), (28, 1600), (29, 1400),
    (29, 1600), (37, 100), (37, 1600), (37, 2200), (43, 300), (43, 400), (43, 500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(21, 5, 1500)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [(21, 5, 1500)] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_115

-- SR 822.115.4: Verordnung des WBF vom 21. April 2011 über die Ausnahmen vom Verbot von Nacht- und Sonntagsarbeit während der beruflichen Grundbildung
namespace SR_822_115_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 11000260, 12000000, 13000000, 13000220, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := []
def qparas_de : List Nat := [2, 3, 5, 6, 8, 10, 11, 13, 14, 15, 17, 19, 21, 22, 24, 25, 26, 27, 28, 29,
    30, 31, 32, 33]
def nums_de : List (Nat × Nat) := [(2, 100), (2, 1000), (2, 1600), (2, 2000), (2, 2300), (3, 100), (3, 200), (3, 1200),
    (3, 1600), (5, 200), (5, 300), (5, 400), (5, 500), (5, 1600), (5, 1700), (6, 100),
    (6, 200), (6, 1600), (6, 1700), (8, 100), (8, 200), (8, 1600), (8, 1700), (10, 100),
    (10, 300), (10, 400), (10, 500), (10, 1700), (10, 4800), (11, 100), (11, 200), (11, 600),
    (11, 1200), (11, 1600), (11, 1700), (13, 100), (13, 300), (13, 500), (13, 600), (13, 1600),
    (13, 1700), (13, 2500), (13, 9000), (13, 10000), (14, 100), (14, 300), (14, 500), (14, 600),
    (14, 1200), (14, 1500), (14, 1600), (14, 1700), (14, 5000), (14, 6000), (15, 100), (15, 500),
    (15, 1600), (15, 1700), (15, 3000), (15, 5000), (17, 200), (17, 400), (17, 1600), (17, 2300),
    (19, 200), (19, 1600), (19, 5000), (21, 200), (21, 1000), (21, 1700), (22, 100), (22, 200),
    (22, 1700), (24, 100), (24, 200), (24, 600), (24, 1500), (24, 1600), (24, 1700), (24, 4000),
    (24, 6000), (25, 100), (25, 200), (25, 400), (25, 600), (25, 800), (25, 1600), (25, 1700),
    (25, 1800), (25, 2400), (26, 100), (26, 200), (26, 400), (26, 1500), (26, 1600), (26, 1700),
    (26, 4000), (26, 5200), (27, 100), (27, 200), (27, 300), (27, 400), (27, 1600), (27, 2400),
    (28, 100), (28, 200), (28, 300), (28, 430), (28, 800), (28, 1600), (28, 2400), (28, 3200),
    (29, 100), (29, 200), (29, 400), (29, 1200), (29, 1600), (29, 1700), (30, 200), (30, 1000),
    (30, 1600), (31, 200), (31, 1000), (31, 1700), (32, 100), (32, 500), (32, 1000), (32, 1600),
    (32, 1700), (32, 3000), (33, 100), (33, 200), (33, 1600), (33, 1700)]
def qty_fr : List Qty := [(2, 5, 1600), (3, 5, 1600), (5, 5, 1600), (5, 5, 1700), (6, 5, 1600), (6, 5, 1700),
    (8, 5, 1600), (8, 5, 1700), (10, 5, 1700), (11, 5, 1600), (11, 5, 1700), (13, 5, 1600),
    (13, 5, 1700), (14, 5, 1600), (14, 5, 1700), (15, 5, 1600), (15, 5, 1700), (17, 5, 1600),
    (19, 5, 1600), (21, 5, 1700), (22, 5, 1700), (24, 5, 1600), (24, 5, 1700), (25, 5, 1600),
    (25, 5, 1700), (26, 5, 1600), (26, 5, 1700), (27, 5, 1600), (28, 5, 1600), (29, 5, 1600),
    (29, 5, 1700), (30, 5, 1600), (31, 5, 1700), (32, 5, 1600), (32, 5, 1700), (33, 5, 1600),
    (33, 5, 1700)]
def qparas_fr : List Nat := [2, 3, 5, 6, 8, 10, 11, 13, 14, 15, 17, 19, 21, 22, 24, 25, 26, 27, 28, 29,
    30, 31, 32, 33]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 1000), (2, 1600), (2, 2000), (2, 2300), (3, 100), (3, 200), (3, 1200),
    (3, 1600), (5, 200), (5, 300), (5, 400), (5, 500), (5, 1600), (5, 1700), (6, 100),
    (6, 200), (6, 1600), (6, 1700), (8, 100), (8, 200), (8, 1600), (8, 1700), (10, 100),
    (10, 300), (10, 400), (10, 500), (10, 1700), (10, 4800), (11, 100), (11, 200), (11, 600),
    (11, 1200), (11, 1600), (11, 1700), (13, 100), (13, 300), (13, 500), (13, 600), (13, 1600),
    (13, 1700), (13, 2500), (13, 9000), (13, 10000), (14, 100), (14, 300), (14, 500), (14, 600),
    (14, 1200), (14, 1500), (14, 1600), (14, 1700), (14, 5000), (14, 6000), (15, 100), (15, 500),
    (15, 1600), (15, 1700), (15, 3000), (15, 5000), (17, 200), (17, 400), (17, 1600), (17, 2300),
    (19, 100), (19, 200), (19, 1600), (19, 5000), (21, 200), (21, 1000), (21, 1700), (22, 100),
    (22, 200), (22, 1700), (24, 100), (24, 200), (24, 600), (24, 1500), (24, 1600), (24, 1700),
    (24, 4000), (24, 6000), (25, 100), (25, 200), (25, 400), (25, 600), (25, 800), (25, 1600),
    (25, 1700), (25, 1800), (25, 2400), (26, 100), (26, 200), (26, 400), (26, 1500), (26, 1600),
    (26, 1700), (26, 4000), (26, 5200), (27, 100), (27, 200), (27, 300), (27, 400), (27, 1600),
    (27, 2400), (28, 100), (28, 200), (28, 300), (28, 400), (28, 800), (28, 1600), (28, 2400),
    (28, 3000), (28, 3200), (29, 100), (29, 200), (29, 400), (29, 1200), (29, 1600), (29, 1700),
    (30, 200), (30, 1000), (30, 1600), (31, 100), (31, 200), (31, 1000), (31, 1700), (32, 100),
    (32, 500), (32, 1000), (32, 1600), (32, 1700), (32, 3000), (33, 100), (33, 200), (33, 1600),
    (33, 1700)]
def qty_it : List Qty := [(2, 5, 1600), (3, 5, 1600), (5, 5, 1600), (5, 5, 1700), (6, 5, 1600), (6, 5, 1700),
    (8, 5, 1600), (8, 5, 1700), (10, 5, 1700), (11, 5, 1600), (11, 5, 1700), (13, 5, 1600),
    (13, 5, 1700), (14, 5, 1600), (14, 5, 1700), (15, 5, 1600), (15, 5, 1700), (17, 5, 1600),
    (19, 5, 1600), (21, 5, 1700), (22, 5, 1700), (24, 5, 1600), (24, 5, 1700), (25, 5, 1600),
    (25, 5, 1700), (26, 5, 1600), (26, 5, 1700), (27, 5, 1600), (28, 5, 1600), (29, 5, 1600),
    (29, 5, 1700), (30, 5, 1600), (31, 5, 1700), (32, 5, 1600), (32, 5, 1700), (33, 5, 1600),
    (33, 5, 1700)]
def qparas_it : List Nat := [2, 3, 5, 6, 8, 10, 11, 13, 14, 15, 17, 19, 21, 22, 24, 25, 26, 27, 28, 29,
    30, 31, 32, 33]
def nums_it : List (Nat × Nat) := [(2, 100), (2, 1000), (2, 1600), (2, 2000), (2, 2300), (3, 100), (3, 200), (3, 700),
    (3, 1200), (3, 1600), (5, 200), (5, 300), (5, 400), (5, 500), (5, 700), (5, 1600),
    (5, 1700), (6, 100), (6, 200), (6, 1600), (6, 1700), (8, 100), (8, 200), (8, 1600),
    (8, 1700), (10, 100), (10, 300), (10, 400), (10, 500), (10, 700), (10, 1700), (10, 4800),
    (11, 100), (11, 200), (11, 600), (11, 1200), (11, 1600), (11, 1700), (13, 100), (13, 300),
    (13, 500), (13, 600), (13, 700), (13, 1600), (13, 1700), (13, 2500), (13, 9000), (13, 10000),
    (14, 100), (14, 300), (14, 500), (14, 600), (14, 700), (14, 1200), (14, 1500), (14, 1600),
    (14, 1700), (14, 5000), (14, 6000), (15, 100), (15, 500), (15, 700), (15, 1600), (15, 1700),
    (15, 3000), (15, 5000), (17, 200), (17, 400), (17, 700), (17, 1600), (17, 2300), (19, 100),
    (19, 200), (19, 1600), (19, 5000), (21, 200), (21, 700), (21, 1000), (21, 1700), (22, 100),
    (22, 200), (22, 900), (22, 1700), (24, 100), (24, 200), (24, 600), (24, 700), (24, 1500),
    (24, 1600), (24, 1700), (24, 4000), (24, 6000), (25, 100), (25, 200), (25, 400), (25, 600),
    (25, 700), (25, 800), (25, 1600), (25, 1700), (25, 1800), (25, 2400), (26, 100), (26, 200),
    (26, 400), (26, 700), (26, 1500), (26, 1600), (26, 1700), (26, 4000), (26, 5200), (27, 200),
    (27, 300), (27, 400), (27, 1600), (27, 2400), (28, 100), (28, 200), (28, 300), (28, 430),
    (28, 800), (28, 1600), (28, 2400), (28, 3200), (29, 200), (29, 300), (29, 400), (29, 900),
    (29, 1200), (29, 1600), (29, 1700), (30, 200), (30, 700), (30, 1000), (30, 1600), (31, 200),
    (31, 700), (31, 1000), (31, 1700), (32, 100), (32, 500), (32, 700), (32, 1000), (32, 1600),
    (32, 1700), (32, 3000), (33, 100), (33, 200), (33, 900), (33, 1600), (33, 1700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_115_4

-- SR 822.116: Verordnung vom 25. November 1996 über die Eignung der Spezialistinnen und Spezialisten der Arbeitssicherheit
namespace SR_822_116
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 9000000), (21, 9000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(7, 2, 10000), (9, 2, 3500), (11, 2, 2000)]
def qparas_de : List Nat := [7, 9, 11]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 200), (7, 10000), (9, 100), (9, 500), (9, 3500), (11, 2000)]
def qty_fr : List Qty := [(7, 2, 10000), (9, 2, 3500), (11, 2, 2000)]
def qparas_fr : List Nat := [7, 9, 11]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 200), (7, 10000), (9, 500), (9, 3500), (11, 2000)]
def qty_it : List Qty := [(7, 2, 10000), (9, 2, 3500), (11, 2, 2000)]
def qparas_it : List Nat := [7, 9, 11]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 10000), (9, 100), (9, 500), (9, 3500), (11, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_116

-- SR 822.117: Verordnung vom 16. Juni 2006 über die Gebühren für die Erteilung von Arbeitszeitbewilligungen gemäss Arbeitsgesetz (GebV-ArG)
namespace SR_822_117
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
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

def qty_de : List Qty := [(4, 1, 2500)]
def qparas_de : List Nat := [4]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 200), (4, 2500)]
def qty_fr : List Qty := [(4, 1, 2500)]
def qparas_fr : List Nat := [4]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 200), (4, 2500)]
def qty_it : List Qty := [(4, 1, 2500)]
def qparas_it : List Nat := [4]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 200), (4, 2500), (4, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_117

-- SR 822.211: Verordnung vom 29. August 2018 über die Arbeit in Unternehmen des öffentlichen Verkehrs (Verordnung zum Arbeitszeitgesetz, AZGV)
namespace SR_822_211
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 1000000), (29, 7000000), (29, 17000000), (39, 6000000), (43, 7000000), (43, 17000000), (46, 6000000), (57, 15000000),
    (58, 15000000), (69, 19000000), (72, 19000000), (109, 18000000), (115, 18000000), (120, 18000000), (126, 18000000), (134, 5000000)]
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

def qty_de : List Qty := [(13, 1, 1000), (13, 1, 3000), (14, 1, 4000), (21, 2, 36500), (22, 2, 36500), (23, 2, 700),
    (23, 2, 1400), (23, 2, 2800), (24, 2, 1400), (24, 2, 2800), (24, 2, 9000), (25, 2, 7700),
    (26, 2, 700), (35, 4, 200), (35, 4, 1000), (35, 4, 1200), (41, 2, 2800), (50, 1, 3000),
    (57, 2, 2800), (64, 2, 1300), (81, 2, 2100), (84, 2, 1400), (89, 2, 1000), (89, 2, 2800),
    (93, 3, 400), (93, 3, 500), (93, 3, 600), (98, 2, 3000), (98, 2, 9000), (109, 2, 400),
    (112, 2, 800), (115, 2, 400), (116, 2, 800), (120, 2, 400), (121, 2, 800), (127, 2, 1400),
    (127, 2, 1500), (127, 2, 2800), (127, 3, 300), (128, 2, 500), (128, 2, 2800), (128, 2, 5600),
    (129, 2, 2800), (130, 2, 700), (132, 2, 500), (132, 2, 2800), (132, 2, 5600), (133, 2, 2800),
    (138, 2, 800)]
def qparas_de : List Nat := [13, 14, 20, 21, 22, 23, 24, 25, 26, 35, 41, 46, 50, 57, 59, 60, 63, 64, 69, 81,
    84, 89, 93, 95, 98, 109, 111, 112, 115, 116, 120, 121, 126, 127, 128, 129, 130, 132, 133, 137,
    138]
def nums_de : List (Nat × Nat) := [(13, 400), (13, 500), (13, 600), (13, 1000), (13, 2200), (13, 2400), (13, 3000), (14, 100),
    (14, 4000), (14, 5500), (20, 100), (20, 500), (21, 100), (21, 400), (21, 36500), (22, 5000),
    (22, 36500), (23, 100), (23, 700), (23, 1400), (23, 2800), (24, 100), (24, 700), (24, 1400),
    (24, 2000), (24, 2800), (24, 9000), (25, 100), (25, 600), (25, 1600), (25, 2000), (25, 5000),
    (25, 7700), (26, 200), (26, 300), (26, 700), (35, 100), (35, 200), (35, 1000), (35, 1200),
    (35, 5000), (41, 100), (41, 200), (41, 1200), (41, 1300), (41, 1400), (41, 2800), (46, 100),
    (46, 200), (46, 500), (46, 600), (46, 1000), (50, 100), (50, 200), (50, 3000), (50, 5000),
    (50, 6000), (57, 100), (57, 200), (57, 1000), (57, 1100), (57, 1500), (57, 2800), (59, 100),
    (59, 700), (59, 2000), (60, 100), (60, 1600), (63, 100), (63, 400), (64, 100), (64, 1300),
    (69, 100), (69, 600), (69, 700), (69, 1900), (69, 3300), (81, 2100), (84, 1400), (89, 100),
    (89, 200), (89, 300), (89, 600), (89, 1000), (89, 2800), (93, 400), (93, 500), (93, 600),
    (93, 2000), (93, 5000), (93, 6000), (95, 100), (95, 200), (95, 5000), (98, 100), (98, 3000),
    (98, 9000), (109, 0), (109, 100), (109, 200), (109, 400), (109, 700), (109, 1000), (109, 1200),
    (109, 1300), (109, 1500), (109, 1600), (109, 1800), (109, 2000), (109, 3000), (109, 3100), (109, 3300),
    (109, 3400), (109, 5000), (109, 7200), (111, 100), (111, 400), (111, 600), (111, 700), (111, 1000),
    (111, 1100), (111, 1300), (111, 5000), (111, 7200), (112, 100), (112, 800), (112, 1500), (112, 5000),
    (115, 100), (115, 200), (115, 400), (115, 700), (115, 1000), (115, 1200), (115, 1300), (115, 1500),
    (115, 1800), (115, 3000), (115, 3100), (115, 5000), (115, 7200), (116, 100), (116, 800), (116, 1500),
    (116, 5000), (120, 0), (120, 100), (120, 200), (120, 400), (120, 600), (120, 700), (120, 1000),
    (120, 1200), (120, 1300), (120, 1500), (120, 1800), (120, 2000), (120, 3100), (120, 5000), (120, 7200),
    (121, 100), (121, 800), (121, 1500), (121, 5000), (126, 100), (126, 200), (126, 1000), (126, 1800),
    (126, 5000), (127, 100), (127, 300), (127, 1400), (127, 1500), (127, 2800), (127, 5000), (128, 100),
    (128, 500), (128, 700), (128, 900), (128, 1000), (128, 2800), (128, 5000), (128, 5600), (129, 700),
    (129, 900), (129, 2800), (129, 5000), (130, 100), (130, 200), (130, 300), (130, 400), (130, 700),
    (132, 100), (132, 500), (132, 700), (132, 900), (132, 1000), (132, 2800), (132, 5000), (132, 5600),
    (133, 700), (133, 900), (133, 2800), (133, 5000), (137, 100), (137, 200), (137, 500), (137, 700),
    (137, 1000), (137, 1300), (137, 1400), (137, 1500), (137, 1800), (137, 3000), (137, 5000), (137, 7200),
    (137, 201000), (138, 100), (138, 200), (138, 400), (138, 500), (138, 800), (138, 1000), (138, 1200),
    (138, 1500), (138, 5000)]
def qty_fr : List Qty := [(13, 1, 1000), (13, 1, 3000), (14, 1, 4000), (14, 5, 5500), (21, 2, 36500), (22, 2, 36500),
    (23, 2, 2800), (24, 2, 2800), (24, 2, 9000), (25, 2, 7700), (41, 2, 2800), (50, 1, 3000),
    (57, 2, 2800), (59, 2, 2000), (69, 2, 3300), (81, 2, 2100), (89, 2, 1000), (89, 2, 2800),
    (93, 5, 2000), (93, 5, 5000), (93, 5, 6000), (98, 2, 3000), (98, 2, 9000), (127, 2, 2800),
    (128, 2, 5600), (129, 2, 2800), (132, 2, 5600), (133, 2, 2800)]
def qparas_fr : List Nat := [13, 14, 20, 21, 22, 23, 24, 25, 26, 35, 41, 46, 50, 57, 59, 60, 63, 64, 69, 81,
    84, 89, 93, 95, 98, 109, 111, 112, 115, 116, 120, 121, 126, 127, 128, 129, 130, 132, 133, 137,
    138]
def nums_fr : List (Nat × Nat) := [(13, 400), (13, 500), (13, 600), (13, 1000), (13, 2200), (13, 2400), (13, 3000), (14, 100),
    (14, 4000), (14, 5500), (20, 100), (20, 500), (21, 100), (21, 400), (21, 36500), (22, 100),
    (22, 36500), (23, 100), (23, 700), (23, 1400), (23, 2800), (24, 100), (24, 700), (24, 1400),
    (24, 2000), (24, 2800), (24, 9000), (25, 100), (25, 600), (25, 1600), (25, 2000), (25, 7700),
    (26, 200), (26, 300), (26, 700), (35, 200), (35, 1000), (35, 1200), (41, 100), (41, 200),
    (41, 1200), (41, 1300), (41, 1400), (41, 2800), (46, 100), (46, 200), (46, 500), (46, 600),
    (46, 1000), (50, 100), (50, 200), (50, 3000), (50, 6000), (57, 100), (57, 200), (57, 1000),
    (57, 1100), (57, 1500), (57, 2800), (59, 100), (59, 700), (59, 2000), (60, 100), (60, 1600),
    (63, 100), (63, 400), (64, 100), (64, 1300), (69, 100), (69, 600), (69, 700), (69, 1900),
    (69, 3300), (81, 2100), (84, 1400), (89, 100), (89, 200), (89, 300), (89, 600), (89, 1000),
    (89, 2800), (93, 400), (93, 500), (93, 600), (93, 2000), (93, 5000), (93, 6000), (95, 100),
    (95, 200), (95, 5000), (98, 100), (98, 3000), (98, 9000), (109, 100), (109, 200), (109, 400),
    (109, 700), (109, 1000), (109, 1200), (109, 1300), (109, 1500), (109, 1600), (109, 1800), (109, 2000),
    (109, 3000), (109, 3100), (109, 3300), (109, 3400), (109, 7200), (111, 100), (111, 400), (111, 600),
    (111, 700), (111, 1000), (111, 1100), (111, 1300), (111, 2400), (111, 5000), (111, 7200), (112, 100),
    (112, 800), (112, 1500), (115, 100), (115, 200), (115, 400), (115, 700), (115, 1000), (115, 1200),
    (115, 1300), (115, 1500), (115, 1800), (115, 3000), (115, 3100), (115, 7200), (116, 100), (116, 800),
    (116, 1500), (120, 100), (120, 200), (120, 400), (120, 600), (120, 700), (120, 1000), (120, 1200),
    (120, 1300), (120, 1500), (120, 1800), (120, 2000), (120, 3100), (120, 7200), (121, 100), (121, 800),
    (121, 1500), (126, 100), (126, 200), (126, 1000), (126, 1800), (127, 100), (127, 300), (127, 1400),
    (127, 1500), (127, 2800), (128, 100), (128, 500), (128, 700), (128, 900), (128, 1000), (128, 2800),
    (128, 5600), (129, 100), (129, 700), (129, 900), (129, 2800), (130, 100), (130, 200), (130, 300),
    (130, 400), (130, 700), (132, 100), (132, 500), (132, 700), (132, 900), (132, 1000), (132, 2800),
    (132, 5600), (133, 100), (133, 700), (133, 900), (133, 2800), (137, 100), (137, 200), (137, 500),
    (137, 700), (137, 1000), (137, 1300), (137, 1400), (137, 1500), (137, 1800), (137, 3000), (137, 7200),
    (137, 201000), (138, 100), (138, 200), (138, 400), (138, 500), (138, 1000), (138, 1200), (138, 1500)]
def qty_it : List Qty := [(13, 1, 1000), (13, 1, 3000), (14, 1, 4000), (14, 5, 5500), (20, 2, 500), (21, 2, 36500),
    (22, 2, 36500), (23, 2, 700), (23, 2, 1400), (23, 2, 2800), (24, 2, 700), (24, 2, 1400),
    (24, 2, 2800), (24, 2, 9000), (25, 2, 7700), (25, 4, 600), (26, 2, 700), (35, 4, 200),
    (35, 4, 1000), (35, 4, 1200), (41, 2, 200), (41, 2, 2800), (46, 2, 200), (50, 1, 3000),
    (57, 2, 200), (57, 2, 2800), (59, 2, 2000), (60, 2, 1600), (63, 2, 400), (64, 2, 1300),
    (69, 2, 100), (69, 2, 600), (69, 2, 700), (69, 2, 3300), (81, 2, 2100), (84, 2, 1400),
    (89, 2, 1000), (89, 2, 2800), (93, 3, 400), (93, 3, 500), (93, 3, 600), (95, 3, 200),
    (98, 2, 3000), (98, 2, 9000), (109, 2, 400), (109, 2, 700), (109, 2, 2000), (111, 2, 700),
    (111, 3, 400), (112, 2, 800), (115, 2, 400), (115, 2, 700), (116, 2, 800), (120, 2, 400),
    (120, 2, 700), (120, 2, 2000), (120, 4, 600), (121, 2, 800), (126, 2, 200), (127, 2, 100),
    (127, 2, 1400), (127, 2, 1500), (127, 2, 2800), (127, 3, 300), (128, 2, 100), (128, 2, 500),
    (128, 2, 700), (128, 2, 2800), (128, 2, 5600), (129, 2, 700), (129, 2, 2800), (130, 2, 700),
    (132, 2, 100), (132, 2, 500), (132, 2, 700), (132, 2, 2800), (132, 2, 5600), (133, 2, 700),
    (133, 2, 2800), (137, 2, 200), (137, 2, 700), (138, 2, 800)]
def qparas_it : List Nat := [13, 14, 20, 21, 22, 23, 24, 25, 26, 35, 41, 46, 50, 57, 59, 60, 63, 64, 69, 81,
    84, 89, 93, 95, 98, 109, 111, 112, 115, 116, 120, 121, 126, 127, 128, 129, 130, 132, 133, 137,
    138]
def nums_it : List (Nat × Nat) := [(13, 100), (13, 400), (13, 500), (13, 600), (13, 900), (13, 1000), (13, 2200), (13, 2400),
    (13, 3000), (13, 10000), (14, 100), (14, 4000), (14, 5500), (14, 10000), (20, 100), (20, 500),
    (20, 700), (21, 100), (21, 200), (21, 400), (21, 36500), (22, 36500), (23, 700), (23, 900),
    (23, 1400), (23, 2800), (24, 100), (24, 200), (24, 700), (24, 900), (24, 1400), (24, 2000),
    (24, 2800), (24, 9000), (25, 100), (25, 600), (25, 900), (25, 1600), (25, 2000), (25, 7700),
    (26, 200), (26, 300), (26, 700), (26, 900), (35, 100), (35, 200), (35, 1000), (35, 1200),
    (41, 100), (41, 200), (41, 900), (41, 1200), (41, 1300), (41, 1400), (41, 2800), (46, 100),
    (46, 200), (46, 500), (46, 600), (46, 900), (46, 1000), (50, 100), (50, 200), (50, 3000),
    (50, 6000), (50, 10000), (57, 100), (57, 200), (57, 1000), (57, 1100), (57, 1500), (57, 2800),
    (59, 700), (59, 2000), (60, 100), (60, 700), (60, 1600), (63, 100), (63, 400), (64, 100),
    (64, 1300), (69, 100), (69, 200), (69, 600), (69, 700), (69, 900), (69, 1900), (69, 3300),
    (81, 100), (81, 2100), (84, 100), (84, 1400), (89, 100), (89, 200), (89, 300), (89, 600),
    (89, 1000), (89, 2800), (93, 400), (93, 500), (93, 600), (93, 700), (93, 2000), (93, 5000),
    (93, 6000), (95, 100), (95, 200), (95, 700), (98, 100), (98, 900), (98, 3000), (98, 9000),
    (109, 0), (109, 100), (109, 200), (109, 400), (109, 700), (109, 800), (109, 900), (109, 1000),
    (109, 1200), (109, 1300), (109, 1500), (109, 1600), (109, 1800), (109, 2000), (109, 3000), (109, 3100),
    (109, 3300), (109, 3400), (109, 7200), (111, 100), (111, 400), (111, 600), (111, 700), (111, 900),
    (111, 1000), (111, 1100), (111, 1300), (111, 2400), (111, 5000), (111, 7200), (112, 100), (112, 800),
    (112, 1500), (115, 100), (115, 200), (115, 400), (115, 700), (115, 800), (115, 900), (115, 1000),
    (115, 1200), (115, 1300), (115, 1500), (115, 1800), (115, 3000), (115, 3100), (115, 7200), (116, 100),
    (116, 800), (116, 1500), (120, 0), (120, 100), (120, 200), (120, 400), (120, 600), (120, 700),
    (120, 800), (120, 900), (120, 1000), (120, 1200), (120, 1300), (120, 1500), (120, 1800), (120, 2000),
    (120, 3100), (120, 7200), (121, 100), (121, 800), (121, 1500), (126, 100), (126, 200), (126, 1000),
    (126, 1800), (127, 100), (127, 300), (127, 700), (127, 900), (127, 1400), (127, 1500), (127, 2800),
    (128, 100), (128, 500), (128, 700), (128, 900), (128, 1000), (128, 2800), (128, 5600), (129, 700),
    (129, 900), (129, 2800), (130, 200), (130, 300), (130, 400), (130, 700), (132, 100), (132, 500),
    (132, 700), (132, 900), (132, 1000), (132, 2800), (132, 5600), (133, 700), (133, 900), (133, 2800),
    (137, 100), (137, 200), (137, 300), (137, 500), (137, 700), (137, 900), (137, 1000), (137, 1300),
    (137, 1400), (137, 1500), (137, 1800), (137, 3000), (137, 7200), (137, 201000), (138, 100), (138, 200),
    (138, 400), (138, 500), (138, 800), (138, 1000), (138, 1200), (138, 1500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(138, 2, 800)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(138, 2, 800)] := by decide +kernel

end SR_822_211

-- SR 822.221: Verordnung vom 19. Juni 1995 über die Arbeits- und Ruhezeit der berufsmässigen Motorfahrzeugführer und -führerinnen (Chauffeurverordnung, ARV 1)
namespace SR_822_221
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 11000260, 11000280, 12000000, 13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 14000000, 14000220,
    14000240, 14000260, 14000280, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 3000000), (5, 5000000), (5, 7000000), (5, 8000000), (41, 8000000), (42, 8000000), (44, 9000000), (53, 5000000),
    (55, 14000240), (56, 5000000), (56, 11000000), (56, 13000220), (67, 13000220), (73, 13000220), (94, 14000260), (95, 14000260),
    (100, 18000000), (103, 14000240), (116, 16000000), (119, 11000000), (127, 14000000), (127, 15000000), (127, 16000000), (127, 16000220),
    (132, 15000000), (139, 9000000), (140, 9000000), (141, 14000240), (142, 5000000), (142, 11000000), (142, 11000220), (143, 13000000),
    (143, 13000220), (143, 13000280), (143, 18000000), (144, 19000000), (144, 20000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(15, 3, 2600), (59, 2, 1400), (60, 2, 1500), (67, 2, 1400), (73, 2, 1400), (97, 2, 1500),
    (100, 2, 5600), (101, 2, 2800), (103, 2, 5600), (116, 2, 2100), (124, 2, 5600)]
def qparas_de : List Nat := [15, 59, 60, 67, 73, 97, 100, 101, 103, 116, 124, 131, 157]
def nums_de : List (Nat × Nat) := [(15, 100), (15, 2600), (15, 4800), (15, 6000), (59, 100), (59, 1400), (59, 5000), (60, 100),
    (60, 600), (60, 1500), (67, 100), (67, 300), (67, 1300), (67, 1400), (67, 5000), (73, 100),
    (73, 300), (73, 1300), (73, 1400), (73, 5000), (97, 100), (97, 500), (97, 1500), (100, 100),
    (100, 300), (100, 1800), (100, 5600), (101, 100), (101, 200), (101, 400), (101, 1600), (101, 2800),
    (103, 100), (103, 400), (103, 500), (103, 1400), (103, 5600), (116, 100), (116, 200), (116, 300),
    (116, 400), (116, 1600), (116, 2100), (124, 100), (124, 1100), (124, 4100), (124, 5600), (131, 200),
    (131, 500), (131, 600), (131, 900), (131, 1800), (131, 2200), (157, 500), (157, 1500), (157, 201900)]
def qty_fr : List Qty := [(15, 3, 2600), (100, 2, 5600), (101, 2, 2800), (103, 2, 5600), (116, 2, 2100), (131, 5, 1800)]
def qparas_fr : List Nat := [15, 59, 60, 67, 73, 97, 100, 101, 103, 116, 124, 131, 157]
def nums_fr : List (Nat × Nat) := [(15, 100), (15, 2600), (15, 4800), (15, 6000), (59, 100), (59, 1400), (60, 100), (60, 600),
    (60, 1500), (67, 100), (67, 300), (67, 1300), (67, 1400), (73, 100), (73, 300), (73, 1300),
    (73, 1400), (97, 100), (97, 500), (97, 1500), (100, 100), (100, 300), (100, 1800), (100, 5600),
    (101, 100), (101, 200), (101, 400), (101, 1600), (101, 2800), (103, 100), (103, 400), (103, 500),
    (103, 1400), (103, 5600), (116, 100), (116, 200), (116, 300), (116, 400), (116, 1600), (116, 2100),
    (124, 100), (124, 1100), (124, 4100), (124, 5600), (131, 0), (131, 100), (131, 200), (131, 500),
    (131, 600), (131, 900), (131, 1800), (131, 2200), (157, 500), (157, 1500), (157, 201900)]
def qty_it : List Qty := [(15, 3, 2600), (59, 2, 1400), (60, 2, 1500), (67, 2, 1400), (73, 2, 1400), (97, 2, 1500),
    (100, 2, 5600), (101, 2, 2800), (103, 2, 5600), (116, 2, 2100), (124, 2, 5600), (157, 5, 500)]
def qparas_it : List Nat := [15, 59, 60, 67, 73, 97, 100, 101, 103, 116, 124, 131, 157]
def nums_it : List (Nat × Nat) := [(15, 100), (15, 700), (15, 900), (15, 2600), (15, 4800), (15, 6000), (59, 100), (59, 1400),
    (60, 100), (60, 600), (60, 1500), (67, 100), (67, 200), (67, 300), (67, 1300), (67, 1400),
    (73, 100), (73, 200), (73, 300), (73, 1300), (73, 1400), (97, 100), (97, 500), (97, 1500),
    (100, 100), (100, 300), (100, 900), (100, 1800), (100, 5600), (101, 100), (101, 200), (101, 400),
    (101, 900), (101, 1600), (101, 2800), (103, 100), (103, 200), (103, 400), (103, 500), (103, 1400),
    (103, 5600), (116, 100), (116, 200), (116, 300), (116, 400), (116, 700), (116, 900), (116, 1600),
    (116, 2100), (124, 100), (124, 900), (124, 1100), (124, 4100), (124, 5600), (131, 200), (131, 500),
    (131, 600), (131, 900), (131, 1800), (131, 2200), (157, 100), (157, 500), (157, 1500), (157, 201900)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_221

-- SR 822.222: Verordnung vom 6. Mai 1981 über die Arbeits- und Ruhezeit der berufsmässigen Führer von leichten Personentransportfahrzeugen und schweren Personenwagen (ARV 2)
namespace SR_822_222
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 3000000), (12, 15000000), (12, 16000220), (12, 23000000), (13, 14000000), (17, 5000000), (20, 9000000), (22, 6000000),
    (31, 9000000), (37, 5000000), (37, 6000000), (38, 9000000), (39, 11000000), (39, 12000000), (40, 5000000), (40, 12000000),
    (40, 15000000), (40, 16000220), (40, 17000000), (40, 18000000), (40, 19000000), (40, 21000000), (40, 25000000), (52, 23000000),
    (57, 3000000), (65, 19000000), (68, 18000000), (74, 5000000), (74, 12000000), (74, 21000000), (76, 5000000), (76, 12000000),
    (76, 19000000), (76, 25000000), (82, 5000000), (82, 12000000), (83, 5000000), (83, 12000000), (83, 15000000), (83, 19000000),
    (89, 16000000), (89, 16000220), (89, 18000000), (89, 19000000), (89, 21000000), (89, 25000000), (93, 5000000), (93, 6000000),
    (93, 8000000), (93, 9000000), (93, 11000000), (93, 12000000), (93, 17000000), (93, 18000000), (93, 21000000), (101, 5000000),
    (101, 13000000), (102, 15000000), (102, 23000000), (103, 25000000), (103, 27000000), (111, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(5, 2, 1600), (18, 2, 1400)]
def qparas_de : List Nat := [5, 16, 18, 19, 32, 34]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 200), (5, 1600), (16, 100), (16, 600), (18, 100), (18, 400), (18, 1400),
    (18, 5000), (19, 100), (19, 300), (19, 1200), (32, 100), (32, 200), (32, 600), (32, 1200),
    (32, 2000), (32, 2400), (34, 100), (34, 200), (34, 1200), (34, 2400)]
def qty_fr : List Qty := [(18, 2, 1400), (32, 2, 2000)]
def qparas_fr : List Nat := [5, 16, 18, 19, 32, 34]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 200), (5, 1600), (16, 100), (16, 600), (18, 100), (18, 400), (18, 1400),
    (19, 100), (19, 300), (19, 1200), (32, 100), (32, 200), (32, 600), (32, 1200), (32, 2000),
    (32, 2400), (34, 200), (34, 1200), (34, 2400)]
def qty_it : List Qty := [(5, 2, 1600), (16, 3, 600), (18, 2, 1400), (19, 4, 1200), (32, 2, 600), (32, 2, 1200),
    (32, 2, 2000), (34, 2, 1200)]
def qparas_it : List Nat := [5, 16, 18, 19, 32, 34]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 200), (5, 900), (5, 1600), (16, 100), (16, 600), (16, 700), (16, 900),
    (18, 100), (18, 400), (18, 700), (18, 1400), (19, 100), (19, 300), (19, 900), (19, 1200),
    (32, 100), (32, 200), (32, 600), (32, 900), (32, 1200), (32, 2000), (32, 2400), (34, 200),
    (34, 700), (34, 1200), (34, 2400)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_222

-- SR 822.311: Verordnung vom 20. Dezember 1982 über die Heimarbeit (Heimarbeitsverordnung, HArGV)
namespace SR_822_311
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 30, 31, 32, 33]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [26, 27, 28, 29] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [32, 33] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_822_311

-- SR 822.321: Verordnung vom 28. Juni 1949 über die Förderung der Heimarbeit
namespace SR_822_321
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 7000000), (16, 6000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_822_321

-- SR 822.411: Verordnung vom 6. September 2006 über Massnahmen zur Bekämpfung der Schwarzarbeit (Verordnung gegen die Schwarzarbeit, VOSA)
namespace SR_822_411
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(27, 9000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 1, 1000), (18, 0, 15000)]
def qparas_de : List Nat := [4, 18, 24]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 1000), (18, 100), (18, 15000), (24, 100), (24, 500)]
def qty_fr : List Qty := [(4, 1, 1000), (18, 0, 15000), (24, 5, 500)]
def qparas_fr : List Nat := [4, 18, 24]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 1000), (18, 100), (18, 15000), (24, 100), (24, 500)]
def qty_it : List Qty := [(4, 1, 1000), (18, 0, 15000)]
def qparas_it : List Nat := [4, 18, 24]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 1000), (4, 10000), (18, 100), (18, 15000), (24, 100), (24, 500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_822_411

-- SR 823.11: Bundesgesetz vom 6. Oktober 1989 über die Arbeitsvermittlung und den Personalverleih (Arbeitsvermittlungsgesetz, AVG)
namespace SR_823_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 34000220,
    34000240, 35000000, 35000220, 35000240, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(114, 35000220), (132, 6000000), (132, 7000000), (132, 9000000), (132, 17000000), (132, 18000000), (132, 19000000), (132, 22000000),
    (132, 29000000), (132, 30000000), (132, 34000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(29, 1, 3000), (131, 0, 10000000), (132, 0, 4000000), (133, 0, 2000000)]
def qparas_de : List Nat := [29, 131, 132, 133]
def nums_de : List (Nat × Nat) := [(29, 3000), (131, 100), (131, 2300), (131, 2600), (131, 193100), (131, 10000000), (132, 100), (132, 500),
    (132, 600), (132, 700), (132, 900), (132, 1700), (132, 1800), (132, 1900), (132, 2200), (132, 2900),
    (132, 3000), (132, 3400), (132, 4000000), (133, 100), (133, 200), (133, 2000000)]
def qty_fr : List Qty := [(29, 1, 3000), (131, 0, 10000000), (132, 0, 4000000), (133, 0, 2000000)]
def qparas_fr : List Nat := [29, 131, 132, 133]
def nums_fr : List (Nat × Nat) := [(29, 3000), (131, 100), (131, 2300), (131, 2600), (131, 193100), (131, 10000000), (132, 100), (132, 500),
    (132, 600), (132, 700), (132, 900), (132, 1700), (132, 1800), (132, 1900), (132, 2200), (132, 2900),
    (132, 3000), (132, 3400), (132, 4000000), (133, 100), (133, 200), (133, 2000000)]
def qty_it : List Qty := [(29, 1, 3000), (131, 0, 10000000), (132, 0, 4000000), (133, 0, 2000000)]
def qparas_it : List Nat := [29, 131, 132, 133]
def nums_it : List (Nat × Nat) := [(29, 900), (29, 3000), (29, 10000), (131, 100), (131, 200), (131, 2300), (131, 2600), (131, 193100),
    (131, 10000000), (132, 100), (132, 500), (132, 600), (132, 700), (132, 900), (132, 1700), (132, 1800),
    (132, 1900), (132, 2200), (132, 2900), (132, 3000), (132, 3400), (132, 4000000), (133, 100), (133, 200),
    (133, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_823_11

-- SR 823.20: Bundesgesetz vom 8. Oktober 1999 über die flankierenden Massnahmen bei entsandten Arbeitnehmerinnen und Arbeitnehmern und über die Kontrolle der in Normalarbeitsverträgen vorgesehenen Mindestlöhne (Entsendegesetz, EntsG)
namespace SR_823_20
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 8000220,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 7000000), (8, 1000220), (8, 7000000), (10, 1000220), (23, 2000000), (26, 9000000), (27, 7000000), (28, 2000000),
    (28, 3000000), (30, 7000000), (37, 9000000), (43, 7000000), (44, 8000220), (47, 7000000), (47, 8000000), (50, 7000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [15] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(13, 2, 9000), (41, 1, 5000), (52, 0, 500000), (52, 0, 3000000), (56, 0, 4000000), (58, 0, 100000000)]
def qparas_de : List Nat := [13, 41, 52, 56, 58]
def nums_de : List (Nat × Nat) := [(13, 100), (13, 9000), (41, 5000), (52, 100), (52, 200), (52, 300), (52, 500), (52, 600),
    (52, 700), (52, 1200), (52, 36000), (52, 500000), (52, 3000000), (56, 100), (56, 200), (56, 900),
    (56, 36000), (56, 4000000), (58, 100), (58, 200), (58, 100000000)]
def qty_fr : List Qty := [(13, 2, 9000), (41, 1, 5000), (52, 0, 500000), (52, 0, 3000000), (56, 0, 4000000)]
def qparas_fr : List Nat := [13, 41, 52, 56, 58]
def nums_fr : List (Nat × Nat) := [(13, 100), (13, 9000), (41, 5000), (52, 100), (52, 200), (52, 300), (52, 500), (52, 600),
    (52, 700), (52, 1200), (52, 36000), (52, 500000), (52, 3000000), (56, 100), (56, 200), (56, 900),
    (56, 36000), (56, 4000000), (58, 100), (58, 200), (58, 100000000)]
def qty_it : List Qty := [(13, 2, 9000), (41, 1, 5000), (52, 0, 500000), (52, 0, 3000000), (56, 0, 4000000)]
def qparas_it : List Nat := [13, 41, 52, 56, 58]
def nums_it : List (Nat × Nat) := [(13, 100), (13, 9000), (41, 5000), (41, 10000), (52, 100), (52, 200), (52, 300), (52, 500),
    (52, 600), (52, 700), (52, 1200), (52, 36000), (52, 500000), (52, 3000000), (56, 100), (56, 200),
    (56, 900), (56, 36000), (56, 4000000), (58, 100), (58, 200), (58, 900), (58, 100000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_823_20

-- SR 823.111: Verordnung vom 16. Januar 1991 über die Arbeitsvermittlung und den Personalverleih (Arbeitsvermittlungsverordnung, AVV)
namespace SR_823_111
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    34000220, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 48000220, 48000240, 48000260, 48000280, 48000300, 49000000, 50000000, 51000000, 52000000,
    53000000, 53000220, 53000240, 53000260, 53000280, 53000300, 53000320, 53000340, 54000000, 55000000, 56000000, 57000000,
    57000220, 58000000, 58000220, 59000000, 59000220, 60000000, 61000000, 62000000, 63000000, 63000220, 64000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(22, 11000000), (79, 37000000), (80, 37000000), (88, 40000000), (163, 18000000), (163, 46000000), (163, 53000000), (171, 53000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(19, 2, 4000), (47, 1, 3000), (58, 0, 10000000), (85, 2, 4000), (130, 1, 500), (140, 2, 1400),
    (140, 4, 600), (170, 1, 800)]
def qparas_de : List Nat := [19, 47, 58, 85, 112, 130, 140, 170]
def nums_de : List (Nat × Nat) := [(19, 100), (19, 400), (19, 2500), (19, 4000), (19, 201100), (47, 3000), (58, 100), (58, 10000000),
    (85, 100), (85, 400), (85, 2500), (85, 4000), (85, 201100), (112, 100), (112, 300), (112, 2800),
    (130, 100), (130, 300), (130, 400), (130, 500), (130, 2100), (140, 100), (140, 500), (140, 600),
    (140, 1400), (140, 2100), (140, 5000), (170, 100), (170, 300), (170, 800), (170, 2100), (170, 3100),
    (170, 5300), (170, 201800), (170, 201900)]
def qty_fr : List Qty := [(19, 2, 4000), (47, 1, 3000), (58, 0, 10000000), (85, 2, 4000), (112, 5, 2800), (130, 1, 500),
    (140, 2, 1400), (170, 1, 800)]
def qparas_fr : List Nat := [19, 47, 58, 85, 112, 130, 140, 170]
def nums_fr : List (Nat × Nat) := [(19, 100), (19, 400), (19, 2500), (19, 4000), (19, 201100), (47, 3000), (58, 100), (58, 10000000),
    (85, 100), (85, 400), (85, 2500), (85, 4000), (85, 201100), (112, 100), (112, 300), (112, 2800),
    (130, 100), (130, 300), (130, 400), (130, 500), (130, 2100), (140, 100), (140, 500), (140, 600),
    (140, 1400), (140, 2100), (140, 5000), (170, 100), (170, 800), (170, 2100), (170, 3100), (170, 5300),
    (170, 201800), (170, 201900)]
def qty_it : List Qty := [(19, 2, 4000), (47, 1, 3000), (58, 0, 10000000), (85, 2, 4000), (112, 5, 2800), (130, 1, 500),
    (140, 2, 1400), (170, 1, 800)]
def qparas_it : List Nat := [19, 47, 58, 85, 112, 130, 140, 170]
def nums_it : List (Nat × Nat) := [(19, 100), (19, 400), (19, 2500), (19, 4000), (19, 201100), (47, 3000), (47, 10000), (58, 100),
    (58, 10000000), (85, 100), (85, 400), (85, 2500), (85, 4000), (85, 201100), (112, 100), (112, 300),
    (112, 900), (112, 2800), (130, 100), (130, 200), (130, 300), (130, 400), (130, 500), (130, 2100),
    (130, 10000), (140, 100), (140, 500), (140, 600), (140, 900), (140, 1400), (140, 2100), (170, 100),
    (170, 300), (170, 800), (170, 2100), (170, 3100), (170, 5300), (170, 10000), (170, 201800), (170, 201900)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_823_111

-- SR 823.113: Verordnung vom 16. Januar 1991 über Gebühren, Provisionen und Kautionen im Bereich des Arbeitsvermittlungsgesetzes (Gebührenverordnung AVG, GebV-AVG)
namespace SR_823_113
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(0, 0, 165000), (1, 0, 85000), (4, 0, 4500), (8, 1, 500), (11, 1, 800), (11, 1, 1000),
    (12, 1, 500), (13, 0, 8000), (15, 1, 1000), (15, 1, 1200), (16, 0, 5000000), (17, 0, 10000000),
    (18, 0, 5000000), (19, 0, 100000000), (20, 0, 165000), (21, 0, 85000)]
def qparas_de : List Nat := [0, 1, 4, 8, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21]
def nums_de : List (Nat × Nat) := [(0, 75000), (0, 165000), (1, 22000), (1, 85000), (4, 100), (4, 4500), (8, 100), (8, 500),
    (11, 800), (11, 1000), (12, 100), (12, 500), (13, 100), (13, 400), (13, 600), (13, 8000),
    (15, 100), (15, 600), (15, 1000), (15, 1200), (16, 5000000), (17, 100), (17, 6000000), (17, 10000000),
    (18, 5000000), (19, 100), (19, 200), (19, 300), (19, 3600), (19, 100000000), (20, 75000), (20, 165000),
    (21, 22000), (21, 85000)]
def qty_fr : List Qty := [(0, 0, 165000), (1, 0, 85000), (4, 0, 4500), (8, 1, 500), (11, 1, 800), (11, 1, 1000),
    (12, 1, 500), (13, 0, 8000), (15, 1, 1000), (15, 1, 1200), (16, 0, 5000000), (17, 0, 10000000),
    (18, 0, 5000000), (20, 0, 165000), (21, 0, 85000)]
def qparas_fr : List Nat := [0, 1, 4, 8, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21]
def nums_fr : List (Nat × Nat) := [(0, 75000), (0, 165000), (1, 22000), (1, 85000), (4, 100), (4, 4500), (8, 100), (8, 500),
    (11, 800), (11, 1000), (12, 100), (12, 500), (13, 100), (13, 600), (13, 8000), (15, 100),
    (15, 600), (15, 1000), (15, 1200), (16, 5000000), (17, 6000000), (17, 10000000), (18, 5000000), (19, 100),
    (19, 300), (19, 3600), (19, 100000000), (20, 75000), (20, 165000), (21, 22000), (21, 85000)]
def qty_it : List Qty := [(0, 0, 165000), (1, 0, 85000), (4, 0, 4500), (8, 1, 500), (11, 1, 800), (11, 1, 1000),
    (12, 1, 500), (13, 0, 8000), (15, 1, 1000), (15, 1, 1200), (16, 0, 5000000), (17, 0, 10000000),
    (18, 0, 5000000), (20, 0, 165000), (21, 0, 85000)]
def qparas_it : List Nat := [0, 1, 4, 8, 11, 12, 13, 15, 16, 17, 18, 19, 20, 21]
def nums_it : List (Nat × Nat) := [(0, 75000), (0, 165000), (1, 22000), (1, 85000), (4, 100), (4, 4500), (8, 100), (8, 500),
    (8, 10000), (11, 800), (11, 900), (11, 1000), (11, 10000), (12, 100), (12, 500), (12, 900),
    (12, 10000), (13, 100), (13, 400), (13, 600), (13, 8000), (15, 600), (15, 1000), (15, 1200),
    (15, 10000), (16, 5000000), (17, 6000000), (17, 10000000), (18, 5000000), (19, 100), (19, 300), (19, 3600),
    (19, 100000000), (20, 75000), (20, 165000), (21, 22000), (21, 85000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_823_113

-- SR 823.201: Verordnung vom 21. Mai 2003 über die in die Schweiz entsandten Arbeitnehmerinnen und Arbeitnehmer (EntsV)
namespace SR_823_201
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260,
    8000280, 9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 16000220, 16000240,
    16000260, 16000280, 16000300, 17000000, 17000220, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(33, 16000240), (61, 16000260), (70, 1000000), (70, 9000000), (70, 17000000), (70, 18000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 2, 1500), (61, 1, 5000)]
def qparas_de : List Nat := [1, 4, 47, 61]
def nums_de : List (Nat × Nat) := [(1, 1200), (4, 100), (4, 400), (4, 1500), (47, 200), (47, 800), (47, 1200), (61, 100),
    (61, 1600), (61, 5000)]
def qty_fr : List Qty := [(4, 2, 1500), (47, 4, 1200), (61, 1, 5000)]
def qparas_fr : List Nat := [1, 4, 47, 61]
def nums_fr : List (Nat × Nat) := [(1, 1200), (4, 100), (4, 400), (4, 1500), (47, 200), (47, 800), (47, 1200), (61, 1600),
    (61, 5000)]
def qty_it : List Qty := [(1, 4, 1200), (4, 2, 1500), (47, 4, 1200), (61, 1, 5000)]
def qparas_it : List Nat := [1, 4, 47, 61]
def nums_it : List (Nat × Nat) := [(1, 100), (1, 1200), (4, 100), (4, 400), (4, 1500), (47, 200), (47, 800), (47, 1200),
    (61, 900), (61, 1600), (61, 5000), (61, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_823_201

-- SR 824.0: Bundesgesetz vom 6. Oktober 1995 über den zivilen Ersatzdienst (Zivildienstgesetz, ZDG)
namespace SR_824_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 16000220, 16000240, 16000260, 17000000,
    17000220, 18000000, 18000220, 18000240, 18000260, 18000280, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    36000220, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 78000220, 79000000, 80000000, 80000220,
    80000240, 81000000, 83000000, 83000220, 83000240, 83000260, 83000280, 83000300, 84000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 3000000), (12, 3000000), (17, 41000000), (17, 43000000), (22, 4000000), (28, 8000000), (28, 14000000), (28, 19000000),
    (28, 36000000), (44, 4000220), (45, 41000000), (45, 43000000), (46, 7000220), (47, 11000000), (110, 36000000), (125, 36000000),
    (135, 2000000), (135, 6000000), (136, 4000000), (148, 4000000), (148, 47000000), (149, 6000000), (159, 2000000), (159, 6000000),
    (190, 6000000), (190, 42000000), (191, 79000000), (194, 7000220), (194, 23000000), (198, 72000000), (198, 78000000), (210, 75000000),
    (215, 75000000), (219, 75000000), (224, 72000000), (224, 76000000), (240, 80000000), (242, 79000000), (252, 11000000)]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239,
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239,
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239,
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(113, 2, 5400), (197, 2, 3000), (200, 0, 200000), (206, 2, 6000), (207, 4, 1800)]
def qparas_de : List Nat := [32, 33, 113, 197, 200, 206, 207, 211, 212, 217, 223, 252]
def nums_de : List (Nat × Nat) := [(32, 100), (32, 1200), (32, 5000), (33, 100), (33, 1200), (113, 100), (113, 5400), (197, 100),
    (197, 1000), (197, 3000), (200, 200000), (206, 100), (206, 5000), (206, 6000), (207, 100), (207, 1800),
    (211, 100), (211, 18000), (212, 100), (212, 300), (217, 100), (217, 9000), (223, 100), (223, 9000),
    (252, 100), (252, 200), (252, 1100), (252, 1200)]
def qty_fr : List Qty := [(113, 2, 5400), (197, 2, 3000), (200, 0, 200000), (206, 2, 6000), (207, 4, 1800), (211, 2, 18000),
    (217, 2, 9000), (223, 2, 9000), (252, 5, 1200)]
def qparas_fr : List Nat := [32, 33, 113, 197, 200, 206, 207, 211, 212, 217, 223, 252]
def nums_fr : List (Nat × Nat) := [(32, 1200), (33, 100), (33, 1200), (113, 100), (113, 5400), (197, 1000), (197, 3000), (200, 200000),
    (206, 100), (206, 6000), (207, 100), (207, 1800), (211, 100), (211, 18000), (212, 100), (212, 300),
    (217, 100), (217, 9000), (223, 100), (223, 9000), (252, 200), (252, 1100), (252, 1200)]
def qty_it : List Qty := [(32, 5, 1200), (33, 5, 1200), (113, 2, 5400), (197, 2, 1000), (197, 2, 3000), (200, 0, 200000),
    (206, 2, 6000), (207, 4, 1800), (212, 5, 300), (252, 5, 1200)]
def qparas_it : List Nat := [32, 33, 113, 197, 200, 206, 207, 211, 212, 217, 223, 252]
def nums_it : List (Nat × Nat) := [(32, 200), (32, 900), (32, 1200), (33, 1200), (113, 100), (113, 5400), (197, 1000), (197, 3000),
    (200, 200000), (206, 6000), (207, 100), (207, 900), (207, 1800), (211, 100), (211, 900), (211, 18000),
    (212, 100), (212, 300), (212, 900), (217, 100), (217, 900), (217, 9000), (223, 100), (223, 9000),
    (252, 200), (252, 900), (252, 1100), (252, 1200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_824_0

-- SR 824.01: Verordnung vom 11. September 1996 über den zivilen Ersatzdienst (Zivildienstverordnung, ZDV)
namespace SR_824_01
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 8000000, 8000220,
    8000240, 8000260, 8000280, 8000300, 9000000, 10000000, 11000000, 12000000, 12000220, 12000240, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    26000220, 26000240, 27000000, 28000000, 29000000, 29000220, 29000240, 29000260, 30000000, 31000000, 31000220, 32000000,
    32000220, 33000000, 34000000, 35000000, 36000000, 36000220, 37000000, 38000000, 38000220, 39000000, 39000220, 40000000,
    40000220, 40000240, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000, 58000000, 59000000, 59000220,
    60000000, 60000220, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 76000220, 76000240, 77000000, 77000220, 78000000, 79000000,
    80000000, 81000000, 81000220, 82000000, 83000000, 84000000, 85000000, 86000000, 86000220, 86000240, 87000000, 87000220,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 97000220, 98000000,
    99000000, 99000220, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000,
    110000000, 110000220, 111000000, 111000220, 111000240, 111000260, 112000000, 114000000, 115000000, 116000000, 117000000, 118000000,
    118000101, 118000102, 118000103, 118000104, 118000220, 118000240, 119000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(22, 31000220), (23, 31000220), (28, 8000000), (29, 31000220), (29, 37000000), (31, 8000000), (33, 31000220), (39, 31000220),
    (42, 8000280), (47, 31000220), (60, 12000220), (121, 43000000), (129, 8000220), (132, 38000000), (146, 53000000), (163, 37000000),
    (179, 40000220), (203, 39000220), (227, 48000000), (228, 54000000), (228, 56000000), (228, 72000000), (239, 54000000), (316, 78000000),
    (318, 81000220), (321, 80000000), (322, 80000000), (323, 80000000), (325, 80000000), (335, 83000000), (350, 5000000), (363, 9000000),
    (388, 31000220), (415, 87000000), (436, 33000000), (436, 37000000), (436, 38000000), (436, 71000000), (436, 75000000), (439, 31000220),
    (451, 11000000)]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239,
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259,
    260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279,
    280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296, 297, 298, 299,
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316, 317, 318, 319,
    320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339,
    340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359,
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379,
    380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399,
    400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419,
    420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439,
    440, 441, 442, 443, 444, 445, 446, 447, 448, 449, 450, 451, 452, 453, 454, 455, 456, 457, 458, 459,
    460, 461, 462, 463, 464, 465, 466, 467]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239,
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259,
    260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279,
    280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296, 297, 298, 299,
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316, 317, 318, 319,
    320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339,
    340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359,
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379,
    380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399,
    400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419,
    420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439,
    440, 441, 442, 443, 444, 445, 446, 447, 448, 449, 450, 451, 452, 453, 454, 455, 456, 457, 458, 459,
    460, 461, 462, 463, 464, 465, 466, 467]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239,
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259,
    260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279,
    280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296, 297, 298, 299,
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316, 317, 318, 319,
    320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339,
    340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359,
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379,
    380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399,
    400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419,
    420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439,
    440, 441, 442, 443, 444, 445, 446, 447, 448, 449, 450, 451, 452, 453, 454, 455, 456, 457, 458, 459,
    460, 461, 462, 463, 464, 465, 466, 467]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(39, 2, 3300), (72, 2, 14500), (88, 1, 7000), (110, 0, 900), (149, 2, 18000), (150, 1, 8000),
    (157, 2, 2600), (159, 2, 5400), (162, 2, 2600), (164, 2, 5400), (168, 2, 3000), (168, 2, 6000),
    (173, 2, 1400), (173, 2, 2600), (173, 2, 3000), (177, 2, 700), (177, 2, 1400), (177, 2, 2600),
    (182, 2, 1400), (222, 2, 1400), (230, 2, 2600), (233, 2, 3000), (234, 2, 3000), (241, 2, 3000),
    (282, 2, 18000), (286, 2, 18000), (309, 0, 83300), (317, 0, 300000), (321, 2, 5400), (322, 2, 18000),
    (323, 2, 5400), (327, 2, 18000), (328, 1, 7500), (387, 2, 2600), (388, 0, 2500000), (388, 1, 5000),
    (389, 0, 2500000), (390, 0, 50000), (390, 0, 1000000), (390, 0, 5000000), (436, 2, 2600), (440, 0, 9000),
    (440, 0, 54000), (457, 2, 2600)]
def qparas_de : List Nat := [21, 39, 72, 76, 88, 110, 116, 149, 150, 157, 159, 162, 164, 168, 169, 173, 177, 182, 222, 230,
    233, 234, 241, 282, 286, 309, 317, 321, 322, 323, 327, 328, 387, 388, 389, 390, 436, 440, 443, 457]
def nums_de : List (Nat × Nat) := [(21, 100), (21, 1400), (39, 100), (39, 400), (39, 3100), (39, 3300), (72, 100), (72, 200),
    (72, 1100), (72, 14500), (76, 100), (76, 4900), (88, 100), (88, 7000), (110, 100), (110, 900),
    (116, 110), (116, 120), (116, 130), (116, 140), (116, 150), (116, 16000), (116, 18900), (116, 19000),
    (116, 21900), (116, 22000), (116, 24900), (116, 25000), (149, 100), (149, 18000), (150, 100), (150, 200),
    (150, 5700), (150, 8000), (157, 100), (157, 2600), (159, 100), (159, 5400), (162, 200), (162, 800),
    (162, 2600), (164, 100), (164, 200), (164, 1100), (164, 2600), (164, 5400), (168, 100), (168, 500),
    (168, 3000), (168, 6000), (169, 100), (169, 1000), (173, 100), (173, 1400), (173, 2600), (173, 3000),
    (177, 100), (177, 700), (177, 1400), (177, 2600), (182, 100), (182, 1400), (222, 1400), (230, 100),
    (230, 200), (230, 2600), (233, 100), (233, 600), (233, 3000), (234, 100), (234, 200), (234, 3000),
    (241, 100), (241, 3000), (282, 100), (282, 200), (282, 800), (282, 3000), (282, 18000), (286, 100),
    (286, 18000), (309, 100), (309, 300), (309, 83300), (317, 300000), (321, 100), (321, 400), (321, 500),
    (321, 5400), (321, 8000), (322, 100), (322, 200), (322, 500), (322, 8000), (322, 18000), (323, 100),
    (323, 400), (323, 500), (323, 5400), (323, 8000), (327, 100), (327, 18000), (328, 100), (328, 300),
    (328, 7500), (387, 100), (387, 2600), (387, 5000), (388, 100), (388, 200), (388, 400), (388, 3100),
    (388, 5000), (388, 2500000), (389, 100), (389, 2500000), (390, 100), (390, 200), (390, 400), (390, 1400),
    (390, 50000), (390, 199000), (390, 1000000), (390, 5000000), (436, 100), (436, 2600), (436, 3300), (436, 3700),
    (436, 3800), (436, 7100), (436, 7500), (440, 9000), (440, 54000), (443, 100), (443, 1100), (443, 2600),
    (443, 200900), (443, 201000), (457, 100), (457, 300), (457, 800), (457, 1100), (457, 2200), (457, 2600),
    (457, 2700), (457, 3700), (457, 201700), (457, 201800)]
def qty_fr : List Qty := [(21, 2, 1400), (39, 2, 3300), (72, 2, 14500), (76, 5, 4900), (88, 1, 7000), (110, 0, 900),
    (116, 2, 16000), (116, 2, 18900), (116, 2, 21900), (116, 2, 24900), (116, 2, 25000), (149, 2, 18000),
    (150, 1, 8000), (157, 2, 2600), (159, 2, 5400), (162, 2, 2600), (164, 2, 2600), (164, 2, 5400),
    (168, 2, 500), (168, 2, 3000), (168, 2, 6000), (169, 2, 1000), (173, 2, 1400), (173, 2, 2600),
    (173, 2, 3000), (177, 2, 700), (177, 2, 1400), (177, 2, 2600), (230, 2, 2600), (234, 2, 3000),
    (282, 2, 200), (282, 2, 800), (282, 2, 3000), (282, 2, 18000), (286, 2, 18000), (309, 0, 83300),
    (317, 0, 300000), (321, 2, 5400), (322, 2, 18000), (323, 2, 5400), (327, 2, 18000), (328, 1, 7500),
    (388, 0, 2500000), (388, 1, 5000), (389, 0, 2500000), (390, 0, 50000), (390, 0, 1000000), (390, 0, 5000000),
    (436, 2, 2600), (440, 0, 9000), (440, 0, 54000), (443, 2, 2600), (443, 5, 2600), (457, 2, 2600),
    (457, 5, 2600), (457, 5, 2700)]
def qparas_fr : List Nat := [21, 39, 72, 76, 88, 110, 116, 149, 150, 157, 159, 162, 164, 168, 169, 173, 177, 182, 222, 230,
    233, 234, 241, 282, 286, 309, 317, 321, 322, 323, 327, 328, 387, 388, 389, 390, 436, 440, 443, 457]
def nums_fr : List (Nat × Nat) := [(21, 1400), (39, 100), (39, 400), (39, 3100), (39, 3300), (72, 100), (72, 200), (72, 1100),
    (72, 14500), (76, 100), (76, 4900), (88, 100), (88, 7000), (110, 100), (110, 900), (116, 110),
    (116, 120), (116, 130), (116, 140), (116, 150), (116, 16000), (116, 18900), (116, 19000), (116, 21900),
    (116, 22000), (116, 24900), (116, 25000), (149, 100), (149, 18000), (150, 100), (150, 200), (150, 5700),
    (150, 8000), (157, 100), (157, 2600), (159, 100), (159, 5400), (162, 100), (162, 200), (162, 800),
    (162, 2600), (164, 100), (164, 200), (164, 1100), (164, 2600), (164, 5400), (168, 100), (168, 500),
    (168, 3000), (168, 6000), (169, 100), (169, 1000), (173, 100), (173, 1400), (173, 2600), (173, 3000),
    (177, 100), (177, 700), (177, 1400), (177, 2600), (182, 1400), (222, 1400), (230, 100), (230, 200),
    (230, 2600), (233, 600), (233, 3000), (234, 200), (234, 3000), (241, 100), (241, 3000), (282, 100),
    (282, 200), (282, 800), (282, 3000), (282, 18000), (286, 100), (286, 18000), (309, 100), (309, 83300),
    (317, 300000), (321, 100), (321, 400), (321, 500), (321, 5400), (321, 8000), (322, 100), (322, 200),
    (322, 500), (322, 8000), (322, 18000), (323, 100), (323, 400), (323, 500), (323, 5400), (323, 8000),
    (327, 18000), (328, 100), (328, 7500), (387, 100), (387, 2600), (387, 5000), (388, 100), (388, 200),
    (388, 400), (388, 3100), (388, 5000), (388, 2500000), (389, 100), (389, 2500000), (390, 100), (390, 200),
    (390, 400), (390, 1400), (390, 50000), (390, 199000), (390, 1000000), (390, 5000000), (436, 2600), (436, 3300),
    (436, 3700), (436, 3800), (436, 7100), (436, 7500), (440, 9000), (440, 54000), (443, 100), (443, 1100),
    (443, 2600), (443, 200900), (443, 201000), (457, 100), (457, 300), (457, 800), (457, 1100), (457, 2200),
    (457, 2600), (457, 2700), (457, 3700), (457, 201700), (457, 201800)]
def qty_it : List Qty := [(21, 2, 1400), (39, 2, 3300), (72, 2, 14500), (76, 5, 4900), (88, 1, 7000), (110, 0, 900),
    (116, 2, 16000), (116, 2, 18900), (116, 2, 21900), (116, 2, 24900), (149, 2, 18000), (150, 1, 8000),
    (157, 2, 2600), (159, 2, 5400), (162, 2, 2600), (164, 2, 2600), (164, 2, 5400), (168, 2, 3000),
    (168, 2, 6000), (173, 2, 1400), (173, 2, 2600), (173, 2, 3000), (177, 2, 1400), (177, 2, 2600),
    (182, 2, 1400), (222, 2, 1400), (230, 2, 2600), (233, 2, 3000), (234, 2, 3000), (241, 2, 3000),
    (282, 2, 3000), (282, 2, 18000), (286, 2, 18000), (309, 0, 83300), (317, 0, 300000), (321, 2, 5400),
    (322, 2, 18000), (323, 2, 5400), (327, 2, 18000), (328, 1, 7500), (387, 2, 2600), (388, 0, 2500000),
    (388, 1, 5000), (389, 0, 2500000), (390, 0, 50000), (390, 0, 1000000), (390, 0, 5000000), (436, 2, 2600),
    (440, 0, 9000), (440, 0, 54000), (443, 2, 2600), (443, 5, 2600), (457, 2, 2600), (457, 5, 2600),
    (457, 5, 2700)]
def qparas_it : List Nat := [21, 39, 72, 76, 88, 110, 116, 149, 150, 157, 159, 162, 164, 168, 169, 173, 177, 182, 222, 230,
    233, 234, 241, 282, 286, 309, 317, 321, 322, 323, 327, 328, 387, 388, 389, 390, 436, 440, 443, 457]
def nums_it : List (Nat × Nat) := [(21, 100), (21, 900), (21, 1400), (39, 100), (39, 200), (39, 400), (39, 900), (39, 3100),
    (39, 3300), (72, 100), (72, 200), (72, 1100), (72, 14500), (76, 100), (76, 200), (76, 4900),
    (88, 100), (88, 900), (88, 7000), (88, 10000), (110, 100), (110, 900), (116, 110), (116, 120),
    (116, 130), (116, 140), (116, 150), (116, 900), (116, 16000), (116, 18900), (116, 19000), (116, 21900),
    (116, 22000), (116, 24900), (116, 25000), (149, 100), (149, 900), (149, 18000), (150, 100), (150, 200),
    (150, 5700), (150, 8000), (150, 10000), (157, 100), (157, 2600), (159, 100), (159, 5400), (162, 200),
    (162, 800), (162, 2600), (164, 100), (164, 200), (164, 1100), (164, 2600), (164, 5400), (168, 100),
    (168, 500), (168, 3000), (168, 6000), (169, 100), (169, 900), (169, 1000), (173, 100), (173, 900),
    (173, 1400), (173, 2600), (173, 3000), (177, 100), (177, 700), (177, 1400), (177, 2600), (182, 100),
    (182, 900), (182, 1400), (222, 1400), (230, 100), (230, 200), (230, 900), (230, 2600), (233, 600),
    (233, 900), (233, 3000), (234, 200), (234, 3000), (241, 100), (241, 900), (241, 3000), (282, 100),
    (282, 200), (282, 800), (282, 3000), (282, 18000), (286, 100), (286, 18000), (309, 100), (309, 300),
    (309, 900), (309, 83300), (317, 300000), (321, 100), (321, 400), (321, 500), (321, 700), (321, 5400),
    (321, 8000), (322, 100), (322, 200), (322, 500), (322, 8000), (322, 18000), (323, 100), (323, 400),
    (323, 500), (323, 700), (323, 5400), (323, 8000), (327, 18000), (328, 100), (328, 300), (328, 7500),
    (328, 10000), (387, 100), (387, 2600), (387, 5000), (388, 100), (388, 200), (388, 400), (388, 900),
    (388, 3100), (388, 5000), (388, 10000), (388, 2500000), (389, 900), (389, 2500000), (390, 100), (390, 200),
    (390, 400), (390, 1400), (390, 50000), (390, 199000), (390, 1000000), (390, 5000000), (436, 200), (436, 2600),
    (436, 3300), (436, 3700), (436, 3800), (436, 7100), (436, 7500), (440, 100), (440, 900), (440, 9000),
    (440, 54000), (443, 100), (443, 1100), (443, 2600), (443, 200900), (443, 201000), (457, 100), (457, 200),
    (457, 300), (457, 800), (457, 900), (457, 1100), (457, 2200), (457, 2600), (457, 2700), (457, 3700),
    (457, 201700), (457, 201800)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_824_01

-- SR 824.012.2: Verordnung des WBF vom 15. November 2017 über den zivilen Ersatzdienst (ZDV-WBF)
namespace SR_824_012_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 9000000), (13, 10000000), (14, 9000000), (14, 11000000)]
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

def qty_de : List Qty := [(2, 1, 3500), (2, 1, 5000), (9, 0, 6000), (9, 0, 24000), (10, 0, 400), (10, 0, 700),
    (10, 0, 900), (14, 0, 400), (14, 0, 1000), (17, 0, 500)]
def qparas_de : List Nat := [0, 1, 2, 4, 9, 10, 14, 17, 19, 20]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 500), (0, 700), (0, 1000), (0, 1400), (0, 2300), (0, 4200), (0, 5500),
    (0, 7100), (0, 201300), (1, 21), (1, 100), (2, 100), (2, 350), (2, 700), (2, 1050),
    (2, 1800), (2, 3500), (2, 4300), (2, 4400), (2, 5000), (4, 100), (4, 600), (4, 700),
    (4, 1400), (9, 100), (9, 2600), (9, 6000), (9, 24000), (10, 100), (10, 400), (10, 700),
    (10, 900), (14, 100), (14, 200), (14, 400), (14, 900), (14, 1000), (14, 1100), (17, 100),
    (17, 200), (17, 500), (17, 201600), (19, 100), (19, 700), (19, 202600), (19, 202700), (20, 21),
    (20, 100), (20, 5500), (20, 202600), (20, 202700)]
def qty_fr : List Qty := [(0, 2, 500), (0, 2, 700), (0, 2, 1000), (0, 2, 1400), (0, 2, 4200), (1, 2, 21),
    (2, 1, 3500), (2, 1, 5000), (2, 2, 350), (2, 2, 700), (2, 2, 1050), (4, 2, 700),
    (4, 2, 1400), (9, 0, 6000), (9, 0, 24000), (9, 2, 2600), (10, 0, 400), (10, 0, 700),
    (10, 0, 900), (14, 0, 200), (14, 0, 400), (14, 0, 1000), (17, 0, 500), (19, 2, 700),
    (20, 2, 21)]
def qparas_fr : List Nat := [0, 1, 2, 4, 9, 10, 14, 17, 19, 20]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 500), (0, 700), (0, 1000), (0, 1400), (0, 2300), (0, 4200), (0, 5500),
    (0, 7100), (0, 201300), (1, 21), (2, 100), (2, 350), (2, 700), (2, 1050), (2, 1800),
    (2, 3500), (2, 4300), (2, 4400), (2, 5000), (4, 100), (4, 600), (4, 700), (4, 1400),
    (9, 100), (9, 2600), (9, 6000), (9, 24000), (10, 400), (10, 700), (10, 900), (14, 100),
    (14, 200), (14, 400), (14, 900), (14, 1000), (14, 1100), (17, 100), (17, 200), (17, 500),
    (17, 201600), (19, 100), (19, 700), (19, 202600), (19, 202700), (20, 21), (20, 5500), (20, 202600),
    (20, 202700)]
def qty_it : List Qty := [(0, 2, 500), (0, 2, 700), (0, 2, 1000), (0, 2, 1400), (0, 2, 4200), (1, 2, 21),
    (2, 1, 3500), (2, 1, 5000), (2, 2, 350), (2, 2, 700), (2, 2, 1050), (4, 2, 700),
    (4, 2, 1400), (9, 0, 6000), (9, 0, 24000), (9, 2, 2600), (10, 0, 400), (10, 0, 700),
    (10, 0, 900), (14, 0, 1000), (17, 0, 500), (19, 2, 700), (20, 2, 21)]
def qparas_it : List Nat := [0, 1, 2, 4, 9, 10, 14, 17, 19, 20]
def nums_it : List (Nat × Nat) := [(0, 500), (0, 700), (0, 800), (0, 1000), (0, 1400), (0, 2300), (0, 4200), (0, 5500),
    (0, 7100), (0, 201300), (1, 21), (1, 100), (2, 100), (2, 350), (2, 700), (2, 1050),
    (2, 1800), (2, 3500), (2, 4300), (2, 4400), (2, 5000), (2, 10000), (4, 100), (4, 600),
    (4, 700), (4, 1400), (9, 100), (9, 2600), (9, 6000), (9, 24000), (10, 400), (10, 700),
    (10, 900), (14, 100), (14, 200), (14, 400), (14, 900), (14, 1000), (14, 1100), (17, 100),
    (17, 200), (17, 500), (17, 5000), (17, 201600), (19, 100), (19, 200), (19, 700), (19, 202600),
    (19, 202700), (20, 21), (20, 200), (20, 5500), (20, 202600), (20, 202700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_824_012_2

-- SR 824.091: Verordnung vom 22. Mai 1996 betreffend die Übertragung von Vollzugsaufgaben des Zivildienstes auf Dritte (ZDUeV)
namespace SR_824_091
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_824_091
