import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 651.1: Bundesgesetz vom 28. September 2012 über die internationale Amtshilfe in Steuersachen (Steueramtshilfegesetz, StAhiG)
namespace SR_651_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000,
    21000000, 21000220, 22000000, 22000220, 22000240, 22000260, 22000280, 22000300, 22000320, 22000340, 22000360, 22000380,
    22000381, 22000400, 22000420, 22000440, 23000000, 24000000, 24000220, 25000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(21, 9000000), (21, 12000000), (38, 8000000), (54, 16000000), (99, 21000220), (101, 15000000), (102, 16000000), (102, 17000000),
    (102, 19000000), (102, 20000000), (116, 9000000), (116, 10000000), (117, 21000220), (122, 6000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(55, 2, 2000), (116, 0, 1000000), (117, 0, 1000000)]
def qparas_de : List Nat := [55, 116, 117]
def nums_de : List (Nat × Nat) := [(55, 400), (55, 2000), (116, 100), (116, 900), (116, 1000), (116, 1000000), (117, 300), (117, 2100),
    (117, 1000000)]
def qty_fr : List Qty := [(55, 2, 2000), (116, 0, 1000000), (117, 0, 1000000)]
def qparas_fr : List Nat := [55, 116, 117]
def nums_fr : List (Nat × Nat) := [(55, 400), (55, 2000), (116, 100), (116, 900), (116, 1000), (116, 1000000), (117, 100), (117, 300),
    (117, 2100), (117, 1000000)]
def qty_it : List Qty := [(55, 2, 2000), (116, 0, 1000000), (117, 0, 1000000)]
def qparas_it : List Nat := [55, 116, 117]
def nums_it : List (Nat × Nat) := [(55, 200), (55, 400), (55, 2000), (116, 100), (116, 200), (116, 900), (116, 1000), (116, 1000000),
    (117, 300), (117, 2100), (117, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_651_1

-- SR 651.11: Verordnung vom 23. November 2016 über die internationale Amtshilfe in Steuersachen (Steueramtshilfeverordnung, StAhiV)
namespace SR_651_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 9000000), (19, 9000000), (22, 9000000), (22, 10000000), (28, 11000000), (33, 11000000), (35, 12000000)]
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

def qty_de : List Qty := [(6, 1, 2000), (16, 1, 2500), (26, 2, 6000)]
def qparas_de : List Nat := [6, 16, 26, 34]
def nums_de : List (Nat × Nat) := [(6, 100), (6, 2000), (16, 100), (16, 300), (16, 2500), (26, 100), (26, 5000), (26, 6000),
    (34, 1200), (34, 2200), (34, 5000)]
def qty_fr : List Qty := [(6, 1, 2000), (16, 1, 2500), (26, 2, 6000)]
def qparas_fr : List Nat := [6, 16, 26, 34]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 2000), (16, 100), (16, 200), (16, 2500), (26, 100), (26, 6000), (34, 1200),
    (34, 2200)]
def qty_it : List Qty := [(6, 1, 2000), (16, 1, 2500), (26, 2, 6000), (34, 4, 1200)]
def qparas_it : List Nat := [6, 16, 26, 34]
def nums_it : List (Nat × Nat) := [(6, 100), (6, 2000), (6, 10000), (16, 100), (16, 200), (16, 300), (16, 2500), (16, 10000),
    (26, 100), (26, 6000), (34, 1200), (34, 2200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_651_11

-- SR 653.1: Bundesgesetz vom 18. Dezember 2015 über den internationalen automatischen Informationsaustausch in Steuersachen (AIAG)
namespace SR_653_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 12000240, 12000260, 12000280, 12000300, 12000320, 13000000, 13000220, 14000000, 14000220,
    15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(66, 10000000), (76, 3000000), (82, 11000000), (119, 21000000), (136, 22000000), (136, 29000000), (144, 25000000), (145, 28000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(49, 2, 9000), (50, 2, 9000), (68, 4, 1200), (70, 2, 9000), (71, 2, 9000), (71, 4, 1200),
    (136, 2, 3000), (143, 0, 25000000), (144, 0, 10000000), (145, 0, 5000000), (146, 0, 5000000), (147, 0, 1000000)]
def qparas_de : List Nat := [49, 50, 68, 70, 71, 99, 136, 143, 144, 145, 146, 147]
def nums_de : List (Nat × Nat) := [(49, 100), (49, 5000), (49, 9000), (50, 100), (50, 800), (50, 900), (50, 1000), (50, 9000),
    (50, 199700), (68, 100), (68, 1200), (68, 2600), (68, 202500), (70, 100), (70, 5000), (70, 9000),
    (71, 100), (71, 300), (71, 1200), (71, 2600), (71, 9000), (71, 202500), (99, 100), (99, 1000),
    (136, 100), (136, 2200), (136, 2900), (136, 3000), (143, 100), (143, 300), (143, 900), (143, 1200),
    (143, 1300), (143, 1400), (143, 1500), (143, 1700), (143, 25000000), (144, 100), (144, 2500), (144, 10000000),
    (145, 100), (145, 2800), (145, 5000000), (146, 100), (146, 600), (146, 700), (146, 2200), (146, 197400),
    (146, 5000000), (147, 100), (147, 1000000)]
def qty_fr : List Qty := [(49, 2, 9000), (50, 2, 9000), (68, 4, 1200), (70, 2, 9000), (71, 2, 9000), (71, 4, 1200),
    (136, 2, 3000), (143, 0, 25000000), (144, 0, 10000000), (145, 0, 5000000), (146, 0, 5000000), (147, 0, 1000000)]
def qparas_fr : List Nat := [49, 50, 68, 70, 71, 99, 136, 143, 144, 145, 146, 147]
def nums_fr : List (Nat × Nat) := [(49, 100), (49, 9000), (50, 100), (50, 800), (50, 900), (50, 1000), (50, 9000), (50, 199700),
    (68, 100), (68, 700), (68, 1200), (68, 2600), (68, 202500), (70, 100), (70, 9000), (71, 100),
    (71, 300), (71, 700), (71, 1200), (71, 2600), (71, 9000), (71, 202500), (99, 1000), (136, 100),
    (136, 2200), (136, 2900), (136, 3000), (143, 100), (143, 300), (143, 900), (143, 1200), (143, 1300),
    (143, 1400), (143, 1500), (143, 1700), (143, 25000000), (144, 100), (144, 2500), (144, 10000000), (145, 100),
    (145, 2800), (145, 5000000), (146, 600), (146, 700), (146, 2200), (146, 197400), (146, 5000000), (147, 100),
    (147, 1000000)]
def qty_it : List Qty := [(49, 2, 9000), (50, 2, 9000), (68, 4, 1200), (70, 2, 9000), (71, 2, 9000), (71, 4, 1200),
    (99, 5, 1000), (136, 2, 3000), (143, 0, 25000000), (144, 0, 10000000), (145, 0, 5000000), (146, 0, 5000000),
    (147, 0, 1000000)]
def qparas_it : List Nat := [49, 50, 68, 70, 71, 99, 136, 143, 144, 145, 146, 147]
def nums_it : List (Nat × Nat) := [(49, 100), (49, 900), (49, 9000), (50, 100), (50, 200), (50, 800), (50, 900), (50, 1000),
    (50, 9000), (50, 199700), (68, 100), (68, 700), (68, 1200), (68, 2600), (68, 202500), (70, 100),
    (70, 9000), (71, 100), (71, 200), (71, 300), (71, 700), (71, 900), (71, 1200), (71, 2600),
    (71, 9000), (71, 202500), (99, 1000), (136, 200), (136, 2200), (136, 2900), (136, 3000), (143, 100),
    (143, 300), (143, 900), (143, 1200), (143, 1300), (143, 1400), (143, 1500), (143, 1700), (143, 25000000),
    (144, 100), (144, 200), (144, 2500), (144, 10000000), (145, 100), (145, 200), (145, 900), (145, 2800),
    (145, 5000000), (146, 100), (146, 200), (146, 600), (146, 700), (146, 900), (146, 2200), (146, 197400),
    (146, 5000000), (147, 100), (147, 900), (147, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_653_1

-- SR 653.11: Verordnung vom 23. November 2016 über den internationalen automatischen Informationsaustausch in Steuersachen (AIAV)
namespace SR_653_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 30000240, 30000260, 30000280, 30000300,
    31000000, 32000000, 33000000, 34000000, 35000000, 35000220, 35000240, 36000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(51, 0, 200), (51, 0, 500), (51, 0, 5000000), (69, 5, 2000)]
def qparas_de : List Nat := [51, 69]
def nums_de : List (Nat × Nat) := [(51, 100), (51, 200), (51, 500), (51, 1200), (51, 2000), (51, 5000000), (69, 2000)]
def qty_fr : List Qty := [(51, 0, 5000000), (69, 5, 2000)]
def qparas_fr : List Nat := [51, 69]
def nums_fr : List (Nat × Nat) := [(51, 100), (51, 200), (51, 500), (51, 1200), (51, 2000), (51, 5000000), (69, 2000)]
def qty_it : List Qty := [(51, 0, 5000000), (69, 5, 2000)]
def qparas_it : List Nat := [51, 69]
def nums_it : List (Nat × Nat) := [(51, 100), (51, 200), (51, 500), (51, 900), (51, 1200), (51, 2000), (51, 5000000), (69, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_653_11

-- SR 653.241.6: Bundesbeschluss vom 14. Dezember 2018 über die Genehmigung des Abkommens mit Hongkong über den automatischen Informationsaustausch über Finanzkonten
namespace SR_653_241_6
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_653_241_6

-- SR 654.1: Bundesgesetz vom 16. Juni 2017 über den internationalen automatischen Austausch länderbezogener Berichte multinationaler Konzerne (ALBAG)
namespace SR_654_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(20, 8000000), (23, 7000000), (23, 8000000), (25, 8000000), (40, 13000000), (61, 22000000), (68, 10000000), (69, 11000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(17, 2, 9000), (21, 0, 20000), (21, 0, 5000000), (59, 0, 10000000), (60, 0, 2500000), (61, 0, 1000000)]
def qparas_de : List Nat := [17, 19, 21, 28, 59, 60, 61]
def nums_de : List (Nat × Nat) := [(17, 9000), (19, 1200), (21, 100), (21, 20000), (21, 5000000), (28, 100), (28, 1000), (59, 100),
    (59, 10000000), (60, 100), (60, 600), (60, 700), (60, 2200), (60, 197400), (60, 2500000), (61, 100),
    (61, 2200), (61, 1000000)]
def qty_fr : List Qty := [(17, 2, 9000), (21, 0, 20000), (21, 0, 5000000), (59, 0, 10000000), (60, 0, 2500000), (61, 0, 1000000)]
def qparas_fr : List Nat := [17, 19, 21, 28, 59, 60, 61]
def nums_fr : List (Nat × Nat) := [(17, 9000), (19, 1200), (21, 100), (21, 20000), (21, 5000000), (28, 1000), (59, 100), (59, 10000000),
    (60, 600), (60, 700), (60, 2200), (60, 197400), (60, 2500000), (61, 100), (61, 2200), (61, 1000000)]
def qty_it : List Qty := [(17, 2, 9000), (19, 4, 1200), (21, 0, 20000), (21, 0, 5000000), (28, 5, 1000), (59, 0, 10000000),
    (60, 0, 2500000), (61, 0, 1000000)]
def qparas_it : List Nat := [17, 19, 21, 28, 59, 60, 61]
def nums_it : List (Nat × Nat) := [(17, 9000), (19, 1200), (21, 100), (21, 900), (21, 20000), (21, 5000000), (28, 1000), (59, 100),
    (59, 900), (59, 10000000), (60, 100), (60, 200), (60, 600), (60, 700), (60, 900), (60, 2200),
    (60, 197400), (60, 2500000), (61, 100), (61, 200), (61, 900), (61, 2200), (61, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_654_1

-- SR 654.11: Verordnung vom 29. September 2017 über den internationalen automatischen Austausch länderbezogener Berichte multinationaler Konzerne (ALBAV)
namespace SR_654_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(2, 0, 90000), (3, 2, 3000), (12, 5, 2000)]
def qparas_de : List Nat := [2, 3, 12]
def nums_de : List (Nat × Nat) := [(2, 100), (2, 90000), (3, 100), (3, 3000), (12, 2000)]
def qty_fr : List Qty := [(3, 2, 3000), (12, 5, 2000)]
def qparas_fr : List Nat := [2, 3, 12]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 90000), (3, 100), (3, 3000), (12, 2000)]
def qty_it : List Qty := [(3, 2, 3000), (12, 5, 2000)]
def qparas_it : List Nat := [2, 3, 12]
def nums_it : List (Nat × Nat) := [(2, 100), (2, 90000), (3, 100), (3, 900), (3, 3000), (12, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_654_11
