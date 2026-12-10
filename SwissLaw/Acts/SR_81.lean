import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 810.11: Bundesgesetz vom 18. Dezember 1998 über die medizinisch unterstützte Fortpflanzung (Fortpflanzungsmedizingesetz, FMedG)
namespace SR_810_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 6000220, 6000240, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    43000220, 44000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 22000000), (25, 39000000), (28, 5000220), (30, 8000000), (33, 8000000), (35, 8000000), (46, 5000220), (46, 11000000),
    (47, 8000000), (62, 27000000), (65, 24000000), (66, 22000000), (77, 24000000), (81, 24000000), (82, 24000000), (107, 3000000),
    (107, 15000000), (107, 16000000), (107, 17000000), (107, 22000000), (107, 24000000), (107, 42000000), (110, 8000000), (113, 27000000),
    (114, 11000000), (117, 14000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(80, 5, 8000), (107, 0, 10000000)]
def qparas_de : List Nat := [12, 80, 81, 107]
def nums_de : List (Nat × Nat) := [(12, 100), (12, 5000), (80, 8000), (81, 200), (81, 1800), (81, 2400), (107, 100), (107, 200),
    (107, 300), (107, 800), (107, 1500), (107, 1600), (107, 1700), (107, 2200), (107, 2400), (107, 4200),
    (107, 10000000)]
def qty_fr : List Qty := [(12, 5, 5000), (80, 5, 8000), (81, 5, 1800), (107, 0, 10000000)]
def qparas_fr : List Nat := [12, 80, 81, 107]
def nums_fr : List (Nat × Nat) := [(12, 100), (12, 5000), (80, 8000), (81, 200), (81, 1800), (81, 2400), (107, 100), (107, 200),
    (107, 300), (107, 800), (107, 1500), (107, 1600), (107, 1700), (107, 2200), (107, 2400), (107, 4200),
    (107, 10000000)]
def qty_it : List Qty := [(12, 5, 5000), (80, 5, 8000), (107, 0, 10000000)]
def qparas_it : List Nat := [12, 80, 81, 107]
def nums_it : List (Nat × Nat) := [(12, 100), (12, 900), (12, 5000), (80, 8000), (81, 200), (81, 1800), (81, 2400), (107, 100),
    (107, 200), (107, 300), (107, 800), (107, 900), (107, 1500), (107, 1600), (107, 1700), (107, 2200),
    (107, 2400), (107, 4200), (107, 10000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_11

-- SR 810.21: Bundesgesetz vom 8. Oktober 2004 über die Transplantation von Organen, Geweben und Zellen (Transplantationsgesetz)
namespace SR_810_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 4000000), (5, 7000000), (5, 36000000), (5, 50000000), (5, 71000000), (8, 8000000), (8, 12000000), (13, 49000000),
    (33, 8000000), (46, 12000000), (48, 14000000), (49, 15000240), (54, 15000220), (55, 15000260), (63, 21000000), (73, 17000000),
    (74, 17000000), (79, 18000000), (84, 16000000), (84, 23000000), (97, 31000000), (106, 34000000), (124, 39000000), (124, 40000000),
    (133, 6000000), (133, 42000000), (133, 45000000), (146, 15000260), (146, 19000000), (146, 62000000), (146, 63000000), (153, 22000000),
    (198, 69000000), (201, 15000220), (202, 15000220)]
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
    200, 201, 202, 203, 204, 205]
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
    200, 201, 202, 203, 204, 205]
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
    200, 201, 202, 203, 204, 205]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(106, 5, 2000), (191, 0, 5000000), (192, 0, 2000000)]
def qparas_de : List Nat := [21, 70, 106, 189, 191, 192]
def nums_de : List (Nat × Nat) := [(21, 100), (21, 1600), (70, 1000), (106, 2000), (106, 3400), (189, 18000), (191, 100), (191, 200),
    (191, 300), (191, 400), (191, 500), (191, 1100), (191, 1200), (191, 2000), (191, 2100), (191, 2200),
    (191, 2300), (191, 2400), (191, 2500), (191, 2700), (191, 2900), (191, 3600), (191, 3800), (191, 4100),
    (191, 4300), (191, 5700), (191, 6200), (191, 6400), (191, 6900), (191, 32000), (191, 32100), (191, 5000000),
    (192, 2000000)]
def qty_fr : List Qty := [(21, 5, 1600), (70, 5, 1000), (106, 5, 2000), (189, 2, 18000), (191, 0, 5000000), (192, 0, 2000000)]
def qparas_fr : List Nat := [21, 70, 106, 189, 191, 192]
def nums_fr : List (Nat × Nat) := [(21, 100), (21, 1600), (70, 100), (70, 1000), (106, 2000), (106, 3400), (189, 100), (189, 18000),
    (191, 100), (191, 200), (191, 300), (191, 400), (191, 500), (191, 1100), (191, 1200), (191, 2000),
    (191, 2100), (191, 2200), (191, 2300), (191, 2400), (191, 2500), (191, 2700), (191, 2900), (191, 3600),
    (191, 3800), (191, 4100), (191, 4300), (191, 5700), (191, 6200), (191, 6400), (191, 6900), (191, 32000),
    (191, 32100), (191, 5000000), (192, 100), (192, 2000000)]
def qty_it : List Qty := [(21, 5, 1600), (106, 5, 2000), (191, 0, 5000000), (192, 0, 2000000)]
def qparas_it : List Nat := [21, 70, 106, 189, 191, 192]
def nums_it : List (Nat × Nat) := [(21, 100), (21, 1600), (70, 100), (70, 1000), (106, 2000), (106, 3400), (189, 100), (189, 18000),
    (191, 100), (191, 200), (191, 300), (191, 400), (191, 500), (191, 900), (191, 1100), (191, 1200),
    (191, 2000), (191, 2100), (191, 2200), (191, 2300), (191, 2400), (191, 2500), (191, 2700), (191, 2900),
    (191, 3600), (191, 3800), (191, 4100), (191, 4300), (191, 5700), (191, 6200), (191, 6400), (191, 6900),
    (191, 32000), (191, 32100), (191, 5000000), (192, 100), (192, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_21

-- SR 810.30: Bundesgesetz vom 30. September 2011 über die Forschung am Menschen (Humanforschungsgesetz, HFG)
namespace SR_810_30
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(56, 26000000), (57, 11000000), (65, 16000000), (65, 22000000), (65, 24000000), (66, 16000000), (66, 22000000), (66, 24000000),
    (67, 22000000), (67, 24000000), (68, 16000000), (68, 22000000), (68, 24000000), (70, 32000000), (70, 33000000), (80, 16000000),
    (80, 22000000), (80, 24000000), (84, 16000000), (87, 16000000), (87, 22000000), (87, 24000000), (87, 32000000), (91, 41000000),
    (91, 43000000), (92, 34000000), (100, 34000000), (105, 56000220), (107, 32000000), (107, 33000000), (150, 14000000), (150, 32000000),
    (150, 33000000), (150, 34000000), (150, 41000000), (150, 62000000), (154, 62000000), (156, 10000000), (156, 19000000), (156, 20000000),
    (156, 49000000), (159, 45000000), (160, 45000000)]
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

def qty_de : List Qty := [(75, 5, 7000)]
def qparas_de : List Nat := [5, 75, 149]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 1400), (75, 100), (75, 200), (75, 7000), (149, 18000)]
def qty_fr : List Qty := [(5, 5, 1400), (75, 5, 7000), (149, 2, 18000)]
def qparas_fr : List Nat := [5, 75, 149]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 1400), (75, 100), (75, 200), (75, 7000), (149, 100), (149, 18000)]
def qty_it : List Qty := [(5, 5, 1400), (75, 5, 7000)]
def qparas_it : List Nat := [5, 75, 149]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 900), (5, 1400), (75, 100), (75, 200), (75, 900), (75, 7000), (149, 100),
    (149, 18000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_30

-- SR 810.31: Bundesgesetz vom 19. Dezember 2003 über die Forschung an embryonalen Stammzellen (Stammzellenforschungsgesetz, StFG)
namespace SR_810_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 11000000), (22, 4000000), (22, 7000000), (22, 8000000), (22, 11000000), (25, 7000000), (25, 8000000), (38, 5000000),
    (38, 7000000), (38, 8000000), (38, 9000000), (38, 10000000), (38, 13000000), (38, 15000000), (38, 16000000), (38, 18000000),
    (38, 22000000), (50, 3000000), (50, 4000000), (50, 5000000), (50, 7000000), (50, 8000000), (50, 10000000), (50, 15000000),
    (53, 6000000), (53, 9000000), (53, 10000000), (53, 13000000), (53, 14000000), (53, 15000000), (53, 16000000), (53, 20000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(53, 0, 5000000), (54, 0, 2000000)]
def qparas_de : List Nat := [53, 54]
def nums_de : List (Nat × Nat) := [(53, 100), (53, 600), (53, 900), (53, 1000), (53, 1300), (53, 1400), (53, 1500), (53, 1600),
    (53, 2000), (53, 5000000), (54, 2000000)]
def qty_fr : List Qty := [(53, 0, 5000000), (54, 0, 2000000)]
def qparas_fr : List Nat := [53, 54]
def nums_fr : List (Nat × Nat) := [(53, 100), (53, 600), (53, 900), (53, 1000), (53, 1300), (53, 1400), (53, 1500), (53, 1600),
    (53, 2000), (53, 5000000), (54, 100), (54, 2000000)]
def qty_it : List Qty := [(53, 0, 5000000), (54, 0, 2000000)]
def qparas_it : List Nat := [53, 54]
def nums_it : List (Nat × Nat) := [(53, 100), (53, 600), (53, 900), (53, 1000), (53, 1300), (53, 1400), (53, 1500), (53, 1600),
    (53, 2000), (53, 5000000), (54, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_31

-- SR 810.112.2: Fortpflanzungsmedizinverordnung vom 4. Dezember 2000 (FMedV)
namespace SR_810_112_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 14000220, 15000000, 15000220, 15000240, 16000000, 16000220, 16000240, 17000000, 18000000, 19000000, 19000220,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(36, 16000000), (36, 17000000), (51, 16000220), (54, 15000240)]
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

def qty_de : List Qty := [(59, 5, 8000)]
def qparas_de : List Nat := [59]
def nums_de : List (Nat × Nat) := [(59, 200), (59, 1500), (59, 2600), (59, 8000)]
def qty_fr : List Qty := [(59, 5, 8000)]
def qparas_fr : List Nat := [59]
def nums_fr : List (Nat × Nat) := [(59, 200), (59, 1500), (59, 2600), (59, 8000)]
def qty_it : List Qty := [(59, 5, 8000)]
def qparas_it : List Nat := [59]
def nums_it : List (Nat × Nat) := [(59, 200), (59, 1500), (59, 2600), (59, 8000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_112_2

-- SR 810.113: Verordnung vom 4. Dezember 2000 über die nationale Ethikkommission im Bereich der Humanmedizin (VNEK)
namespace SR_810_113
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := []
def qparas_de : List Nat := [14]
def nums_de : List (Nat × Nat) := [(14, 1200)]
def qty_fr : List Qty := [(14, 5, 1200)]
def qparas_fr : List Nat := [14]
def nums_fr : List (Nat × Nat) := [(14, 1200)]
def qty_it : List Qty := [(14, 5, 1200)]
def qparas_it : List Nat := [14]
def nums_it : List (Nat × Nat) := [(14, 100), (14, 1200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_113

-- SR 810.122.2: Verordnung vom 14. Februar 2007 über die Erstellung von DNA-Profilen im Zivil- und im Verwaltungsbereich (VDZV)
namespace SR_810_122_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 12000260, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000, 18000000, 19000000,
    20000000, 20000220, 21000000, 22000000, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 5000000), (12, 5000000), (13, 4000000), (14, 6000000), (14, 16000240), (34, 16000000)]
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
    60, 61, 62, 63, 64, 65, 66, 67, 68, 70, 71]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [69] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [71] := by decide +kernel

def qty_de : List Qty := [(17, 4, 1800)]
def qparas_de : List Nat := [17, 32]
def nums_de : List (Nat × Nat) := [(17, 100), (17, 600), (17, 1800), (32, 100), (32, 400)]
def qty_fr : List Qty := [(17, 4, 1800), (32, 5, 400)]
def qparas_fr : List Nat := [17, 32]
def nums_fr : List (Nat × Nat) := [(17, 600), (17, 1800), (32, 100), (32, 400)]
def qty_it : List Qty := [(17, 4, 1800)]
def qparas_it : List Nat := [17, 32]
def nums_it : List (Nat × Nat) := [(17, 600), (17, 1800), (32, 100), (32, 400), (32, 5000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_122_2

-- SR 810.211: Verordnung vom 16. März 2007 über die Transplantation von menschlichen Organen, Geweben und Zellen (Transplantationsverordnung)
namespace SR_810_211
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 10000220,
    11000000, 12000000, 12000220, 12000240, 12000260, 12000280, 12000300, 12000320, 13000000, 14000000, 15000000, 15000220,
    15000240, 15000260, 15000280, 15000300, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 49000220, 49000240, 49000260, 49000280, 49000300, 49000320, 49000340, 49000360, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000]
def repealed : List Nat := [27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 2000000), (1, 13000000), (1, 14000000), (1, 15000280), (1, 19000000), (1, 26000000), (1, 37000000), (1, 44000000),
    (1, 48000000), (1, 49000000), (1, 56000000), (2, 2000000), (2, 12000000), (2, 48000000), (2, 49000000), (19, 11000000),
    (19, 12000000), (42, 12000240), (131, 15000240), (156, 15000260), (157, 12000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(27, 4, 1200), (28, 0, 25000000), (29, 0, 25000000), (113, 2, 3000)]
def qparas_de : List Nat := [8, 9, 12, 27, 28, 29, 113]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 1600), (9, 1600), (12, 100), (12, 600), (12, 800), (12, 1600), (27, 100),
    (27, 200), (27, 1200), (27, 190800), (28, 25000000), (29, 100), (29, 300), (29, 2000), (29, 198200),
    (29, 25000000), (113, 100), (113, 3000), (113, 5000)]
def qty_fr : List Qty := [(8, 5, 1600), (9, 5, 1600), (12, 5, 1600), (28, 0, 25000000), (29, 0, 25000000), (113, 2, 3000)]
def qparas_fr : List Nat := [8, 9, 12, 27, 28, 29, 113]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 1600), (9, 1600), (12, 100), (12, 600), (12, 800), (12, 1600), (27, 100),
    (27, 200), (27, 1200), (27, 190800), (28, 25000000), (29, 100), (29, 300), (29, 2000), (29, 198200),
    (29, 25000000), (113, 100), (113, 3000)]
def qty_it : List Qty := [(8, 5, 1600), (9, 5, 1600), (12, 5, 1600), (28, 0, 25000000), (29, 0, 25000000), (113, 2, 3000)]
def qparas_it : List Nat := [8, 9, 12, 27, 28, 29, 113]
def nums_it : List (Nat × Nat) := [(8, 100), (8, 900), (8, 1600), (9, 1600), (12, 100), (12, 600), (12, 800), (12, 1600),
    (27, 100), (27, 200), (27, 1200), (27, 190800), (28, 25000000), (29, 100), (29, 200), (29, 300),
    (29, 2000), (29, 198200), (29, 25000000), (113, 100), (113, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_211

-- SR 810.212.3: Verordnung vom 18. Oktober 2017 über das nationale Überkreuz-Lebendspende-Programm (Überkreuz-Lebendspende-Verordnung)
namespace SR_810_212_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 3000000), (19, 12000000), (27, 5000000), (32, 8000000), (47, 5000000), (52, 5000000), (52, 12000000), (57, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [46] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [61] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(21, 5, 3000), (23, 5, 2000)]
def qparas_de : List Nat := [21, 23]
def nums_de : List (Nat × Nat) := [(21, 200), (21, 500), (21, 1600), (21, 3000), (21, 200700), (23, 0), (23, 100), (23, 2000),
    (23, 9500)]
def qty_fr : List Qty := [(21, 5, 3000), (23, 5, 2000)]
def qparas_fr : List Nat := [21, 23]
def nums_fr : List (Nat × Nat) := [(21, 200), (21, 500), (21, 1600), (21, 3000), (21, 200700), (23, 0), (23, 2000), (23, 9500)]
def qty_it : List Qty := [(21, 5, 3000), (23, 5, 2000)]
def qparas_it : List Nat := [21, 23]
def nums_it : List (Nat × Nat) := [(21, 200), (21, 500), (21, 900), (21, 1600), (21, 3000), (21, 200700), (23, 0), (23, 2000),
    (23, 9500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_212_3

-- SR 810.212.4: Verordnung vom 16. März 2007 über die Zuteilung von Organen zur Transplantation (Organzuteilungsverordnung)
namespace SR_810_212_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 34000240,
    34000260, 34000280, 34000300, 34000320, 34000340, 34000360, 34000380, 34000400, 34000420, 34000440, 34000460, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 3000000), (7, 4000000), (61, 9000000), (61, 26000000), (66, 32000000), (95, 27000000), (97, 18000000), (97, 28000000),
    (100, 36000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 80,
    81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101, 102, 103, 104, 105]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [78] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [105] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(41, 5, 1800), (55, 5, 1200)]
def qparas_de : List Nat := [41, 55]
def nums_de : List (Nat × Nat) := [(41, 100), (41, 1800), (55, 100), (55, 1200), (55, 5000)]
def qty_fr : List Qty := [(41, 5, 1800), (55, 5, 1200)]
def qparas_fr : List Nat := [41, 55]
def nums_fr : List (Nat × Nat) := [(41, 100), (41, 1800), (55, 100), (55, 1200)]
def qty_it : List Qty := [(41, 5, 1800), (55, 5, 1200)]
def qparas_it : List Nat := [41, 55]
def nums_it : List (Nat × Nat) := [(41, 100), (41, 1800), (55, 100), (55, 1200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_212_4

-- SR 810.212.41: Verordnung des EDI vom 2. Mai 2007 über die Zuteilung von Organen zur Transplantation (Organzuteilungsverordnung EDI)
namespace SR_810_212_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 11000240, 12000000, 12000220, 13000000, 13000220, 14000000, 14000220, 15000000, 15000220, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 4000000), (24, 7000000), (29, 10000000), (32, 10000000), (33, 11000000), (35, 10000000), (35, 11000000), (39, 13000000)]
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

def qty_de : List Qty := [(5, 2, 9000), (11, 4, 1800), (15, 2, 1400), (16, 1, 2500), (16, 5, 1500), (16, 5, 1600),
    (20, 2, 2800), (21, 5, 4000), (29, 5, 1800), (32, 5, 4900), (35, 5, 5000), (39, 5, 2000),
    (40, 5, 2000), (40, 5, 6000), (41, 1, 9800), (44, 1, 200), (46, 1, 9800), (46, 5, 3000),
    (46, 5, 5900), (46, 5, 6000), (47, 1, 9800), (47, 5, 6000), (47, 5, 8000), (51, 5, 2000),
    (52, 5, 2000), (52, 5, 6000)]
def qparas_de : List Nat := [5, 11, 15, 16, 20, 21, 25, 27, 29, 32, 35, 39, 40, 41, 44, 46, 47, 51, 52]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 5000), (5, 9000), (11, 100), (11, 1800), (15, 100), (15, 1400), (16, 100),
    (16, 200), (16, 1500), (16, 1600), (16, 2500), (20, 100), (20, 2800), (21, 100), (21, 200),
    (21, 300), (21, 400), (21, 4000), (25, 100), (25, 800), (25, 5000), (27, 100), (27, 200),
    (27, 600), (29, 100), (29, 200), (29, 300), (29, 1000), (29, 1200), (29, 1800), (32, 100),
    (32, 1000), (32, 1800), (32, 2500), (32, 4900), (35, 0), (35, 100), (35, 200), (35, 1000),
    (35, 1100), (35, 5000), (39, 100), (39, 200), (39, 300), (39, 400), (39, 1300), (39, 2000),
    (39, 6000), (40, 100), (40, 200), (40, 300), (40, 400), (40, 2000), (40, 6000), (41, 0),
    (41, 100), (41, 200), (41, 310), (41, 5000), (41, 9800), (44, 100), (44, 200), (46, 200),
    (46, 310), (46, 400), (46, 2000), (46, 3000), (46, 5900), (46, 6000), (46, 9800), (47, 200),
    (47, 310), (47, 6000), (47, 8000), (47, 9800), (51, 100), (51, 200), (51, 300), (51, 400),
    (51, 2000), (51, 6000), (52, 100), (52, 200), (52, 300), (52, 400), (52, 2000), (52, 6000)]
def qty_fr : List Qty := [(5, 2, 9000), (11, 4, 1800), (15, 2, 1400), (16, 1, 2500), (16, 5, 1500), (16, 5, 1600),
    (20, 2, 2800), (21, 5, 4000), (29, 5, 1200), (29, 5, 1800), (32, 5, 4900), (35, 5, 5000),
    (39, 5, 2000), (39, 5, 6000), (40, 5, 2000), (40, 5, 6000), (41, 1, 9800), (44, 1, 200),
    (46, 1, 9800), (46, 5, 3000), (46, 5, 5900), (46, 5, 6000), (47, 1, 9800), (47, 5, 6000),
    (47, 5, 8000), (51, 5, 2000), (51, 5, 6000), (52, 5, 2000), (52, 5, 6000)]
def qparas_fr : List Nat := [5, 11, 15, 16, 20, 21, 25, 27, 29, 32, 35, 39, 40, 41, 44, 46, 47, 51, 52]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 9000), (11, 100), (11, 1800), (15, 1400), (15, 10000), (16, 100), (16, 200),
    (16, 1500), (16, 1600), (16, 2500), (20, 2800), (20, 10000), (21, 100), (21, 200), (21, 300),
    (21, 400), (21, 4000), (25, 100), (25, 800), (27, 200), (27, 600), (27, 10000), (29, 100),
    (29, 200), (29, 300), (29, 1000), (29, 1200), (29, 1800), (32, 100), (32, 1000), (32, 1800),
    (32, 2500), (32, 4900), (35, 0), (35, 100), (35, 200), (35, 1000), (35, 1100), (35, 5000),
    (39, 100), (39, 200), (39, 300), (39, 400), (39, 1300), (39, 2000), (39, 6000), (40, 100),
    (40, 200), (40, 300), (40, 400), (40, 2000), (40, 6000), (41, 0), (41, 100), (41, 200),
    (41, 310), (41, 9800), (44, 100), (44, 200), (46, 100), (46, 200), (46, 310), (46, 400),
    (46, 2000), (46, 3000), (46, 5900), (46, 6000), (46, 9800), (47, 100), (47, 200), (47, 310),
    (47, 6000), (47, 8000), (47, 9800), (51, 100), (51, 200), (51, 300), (51, 400), (51, 2000),
    (51, 6000), (52, 100), (52, 200), (52, 300), (52, 400), (52, 2000), (52, 6000)]
def qty_it : List Qty := [(5, 2, 9000), (11, 4, 1800), (15, 2, 1400), (16, 1, 2500), (16, 5, 1500), (16, 5, 1600),
    (20, 2, 2800), (21, 5, 4000), (25, 2, 800), (27, 2, 200), (27, 2, 600), (29, 5, 1200),
    (29, 5, 1800), (32, 5, 4900), (35, 5, 5000), (39, 5, 2000), (39, 5, 6000), (40, 5, 2000),
    (40, 5, 6000), (41, 1, 9800), (44, 1, 200), (46, 1, 9800), (46, 5, 3000), (46, 5, 5900),
    (46, 5, 6000), (47, 1, 9800), (47, 5, 6000), (47, 5, 8000), (51, 5, 2000), (51, 5, 6000),
    (52, 5, 2000), (52, 5, 6000)]
def qparas_it : List Nat := [5, 11, 15, 16, 20, 21, 25, 27, 29, 32, 35, 39, 40, 41, 44, 46, 47, 51, 52]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 9000), (11, 100), (11, 1800), (15, 100), (15, 1400), (15, 10000), (16, 100),
    (16, 200), (16, 900), (16, 1500), (16, 1600), (16, 2500), (16, 10000), (20, 100), (20, 2800),
    (20, 10000), (21, 100), (21, 200), (21, 300), (21, 400), (21, 900), (21, 4000), (25, 100),
    (25, 800), (25, 900), (27, 100), (27, 200), (27, 600), (27, 10000), (29, 100), (29, 200),
    (29, 300), (29, 900), (29, 1000), (29, 1200), (29, 1800), (32, 100), (32, 900), (32, 1000),
    (32, 1800), (32, 2500), (32, 4900), (35, 0), (35, 100), (35, 200), (35, 900), (35, 1000),
    (35, 1100), (35, 5000), (39, 100), (39, 200), (39, 300), (39, 400), (39, 900), (39, 1300),
    (39, 2000), (39, 6000), (40, 100), (40, 200), (40, 300), (40, 400), (40, 2000), (40, 6000),
    (41, 0), (41, 100), (41, 200), (41, 310), (41, 900), (41, 9800), (41, 10000), (44, 100),
    (44, 200), (44, 10000), (46, 100), (46, 200), (46, 310), (46, 400), (46, 2000), (46, 3000),
    (46, 5900), (46, 6000), (46, 9800), (46, 10000), (47, 100), (47, 200), (47, 310), (47, 900),
    (47, 6000), (47, 8000), (47, 9800), (47, 10000), (51, 100), (51, 200), (51, 300), (51, 400),
    (51, 2000), (51, 6000), (52, 100), (52, 200), (52, 300), (52, 400), (52, 2000), (52, 6000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_212_41

-- SR 810.213: Verordnung vom 16. März 2007 über die Transplantation von tierischen Organen, Geweben und Zellen (Xenotransplantationsverordnung)
namespace SR_810_213
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(42, 7000000), (42, 9000000), (43, 24000000), (45, 7000000), (45, 8000000), (45, 9000000), (45, 15000000), (45, 16000000),
    (45, 17000000), (45, 18000000), (45, 19000000), (55, 3000000), (55, 13000000), (57, 13000000), (57, 24000000), (60, 2000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(46, 5, 2000), (50, 0, 2000)]
def qparas_de : List Nat := [46, 50]
def nums_de : List (Nat × Nat) := [(46, 2000), (50, 100), (50, 300), (50, 2000)]
def qty_fr : List Qty := [(46, 5, 2000)]
def qparas_fr : List Nat := [46, 50]
def nums_fr : List (Nat × Nat) := [(46, 100), (46, 2000), (50, 100), (50, 2000)]
def qty_it : List Qty := [(46, 5, 2000)]
def qparas_it : List Nat := [46, 50]
def nums_it : List (Nat × Nat) := [(46, 100), (46, 2000), (50, 100), (50, 300), (50, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_213

-- SR 810.215.7: Verordnung vom 16. März 2007 über Gebühren für den Bundesvollzug der Transplantationsgesetzgebung (Transplantationsgebührenverordnung)
namespace SR_810_215_7
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(6, 1, 5000)]
def qparas_de : List Nat := [6]
def nums_de : List (Nat × Nat) := [(6, 300), (6, 500), (6, 5000)]
def qty_fr : List Qty := [(6, 1, 5000)]
def qparas_fr : List Nat := [6]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 300), (6, 500), (6, 5000)]
def qty_it : List Qty := [(6, 1, 5000)]
def qparas_it : List Nat := [6]
def nums_it : List (Nat × Nat) := [(6, 300), (6, 500), (6, 5000), (6, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_215_7

-- SR 810.301: Verordnung vom 20. September 2013 über die Humanforschung mit Ausnahme der klinischen Versuche (Humanforschungsverordnung, HFV)
namespace SR_810_301
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 6000220, 7000000, 8000000, 8000220,
    8000240, 8000260, 9000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 48000220, 49000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 28000000), (16, 32000000), (42, 17000000), (42, 23000000), (46, 14000000), (54, 16000000), (55, 17000000), (56, 14000000),
    (56, 18000000), (60, 15000000), (75, 19000000), (82, 5000000), (86, 8000260), (87, 9000000), (89, 8000260), (90, 9000000),
    (93, 8000260), (94, 9000000), (99, 14000000), (99, 16000000), (99, 17000000), (103, 14000000), (103, 16000000), (103, 17000000),
    (108, 14000000), (108, 16000000), (108, 17000000), (113, 8000260), (114, 9000000), (115, 10000000), (117, 14000000), (117, 16000000),
    (117, 17000000), (117, 36000000), (124, 23000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(38, 5, 1000), (44, 2, 700), (45, 2, 3000), (48, 2, 700), (49, 2, 1500), (50, 2, 4500),
    (54, 2, 3000), (61, 2, 4500), (62, 2, 700), (66, 2, 700), (68, 2, 3000), (69, 2, 9000),
    (101, 2, 9000), (106, 2, 9000), (110, 2, 9000)]
def qparas_de : List Nat := [38, 44, 45, 48, 49, 50, 54, 61, 62, 66, 68, 69, 101, 106, 110]
def nums_de : List (Nat × Nat) := [(38, 100), (38, 1000), (44, 100), (44, 700), (44, 5000), (45, 100), (45, 3000), (45, 5000),
    (48, 100), (48, 700), (48, 5000), (49, 100), (49, 200), (49, 1500), (49, 5000), (50, 100),
    (50, 4500), (50, 5000), (54, 1600), (54, 3000), (54, 5000), (61, 100), (61, 4500), (61, 5000),
    (62, 100), (62, 700), (62, 5000), (66, 100), (66, 700), (66, 5000), (68, 100), (68, 3000),
    (68, 5000), (69, 5000), (69, 9000), (101, 5000), (101, 9000), (106, 5000), (106, 9000), (110, 5000),
    (110, 9000)]
def qty_fr : List Qty := [(45, 2, 3000), (50, 2, 4500), (54, 2, 3000), (61, 2, 4500), (68, 2, 3000), (69, 2, 9000),
    (101, 2, 9000), (106, 2, 9000), (110, 2, 9000)]
def qparas_fr : List Nat := [38, 44, 45, 48, 49, 50, 54, 61, 62, 66, 68, 69, 101, 106, 110]
def nums_fr : List (Nat × Nat) := [(38, 1000), (44, 700), (45, 100), (45, 3000), (48, 700), (49, 200), (49, 1500), (50, 100),
    (50, 4500), (54, 100), (54, 1600), (54, 3000), (61, 4500), (62, 100), (62, 700), (66, 100),
    (66, 700), (68, 3000), (69, 9000), (101, 9000), (106, 9000), (110, 9000)]
def qty_it : List Qty := [(45, 2, 3000), (49, 2, 1500), (50, 2, 4500), (54, 2, 3000), (61, 2, 4500), (68, 2, 3000),
    (69, 2, 9000), (101, 2, 9000), (106, 2, 9000), (110, 2, 9000)]
def qparas_it : List Nat := [38, 44, 45, 48, 49, 50, 54, 61, 62, 66, 68, 69, 101, 106, 110]
def nums_it : List (Nat × Nat) := [(38, 1000), (44, 700), (45, 3000), (48, 700), (49, 200), (49, 1500), (50, 4500), (54, 1600),
    (54, 3000), (61, 4500), (62, 100), (62, 700), (66, 100), (66, 700), (68, 3000), (69, 9000),
    (101, 9000), (106, 9000), (110, 9000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_301

-- SR 810.305: Verordnung vom 20. September 2013 über klinische Versuche mit Ausnahme klinischer Versuche mit Medizinprodukten (Verordnung über klinische Versuche; KlinV)
namespace SR_810_305
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 8000000,
    8000220, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220,
    19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 44000220, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220, 57000240, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 65000220, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(36, 10000000), (36, 19000000), (43, 13000000), (46, 15000000), (48, 15000000), (48, 16000000), (71, 25000000), (71, 32000000),
    (75, 38000000), (78, 29000000), (78, 36000220), (82, 24000000), (92, 23000000), (92, 23000220), (92, 50000000), (93, 26000000),
    (94, 27000000), (95, 43000000), (106, 31000000), (111, 33000000), (113, 22000000), (115, 32000000), (122, 32000000), (125, 24000000),
    (125, 27000000), (125, 29000000), (129, 25000000), (166, 38000000), (168, 36000220), (169, 36000000), (169, 36000220), (189, 25000000),
    (189, 53000000), (190, 23000220), (190, 27000000), (190, 29000000), (190, 36000220), (195, 33000000), (198, 23000220), (198, 50000000),
    (200, 33000000), (205, 37000000), (205, 39000000), (205, 44000000), (205, 44000220), (219, 54000000), (220, 48000000), (224, 23000220),
    (224, 24000000), (224, 27000000), (224, 29000000), (224, 36000220), (224, 37000000), (224, 38000000), (224, 43000000), (224, 44000000),
    (224, 45000000), (234, 67000000), (236, 64000000), (237, 67000000), (251, 23000000), (251, 23000220), (254, 19000000)]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(39, 5, 2000), (80, 2, 700), (81, 2, 3000), (86, 2, 700), (87, 2, 1500), (88, 2, 4500),
    (93, 2, 3000), (103, 2, 700), (104, 2, 3000), (105, 2, 3000), (111, 2, 3000), (117, 2, 6000),
    (123, 2, 6000), (130, 2, 4500), (131, 2, 700), (132, 2, 200), (134, 2, 3000), (135, 2, 9000),
    (137, 2, 1500), (150, 2, 700), (150, 2, 1500), (155, 2, 700), (200, 2, 3000), (203, 2, 3000),
    (203, 2, 6000), (209, 2, 700), (209, 2, 1500), (225, 2, 1500)]
def qparas_de : List Nat := [39, 80, 81, 86, 87, 88, 93, 103, 104, 105, 111, 117, 123, 130, 131, 132, 134, 135, 137, 150,
    155, 171, 172, 200, 203, 209, 225]
def nums_de : List (Nat × Nat) := [(39, 100), (39, 2000), (80, 100), (80, 700), (80, 5000), (81, 100), (81, 3000), (81, 5000),
    (86, 100), (86, 700), (86, 5000), (87, 100), (87, 300), (87, 1500), (87, 5000), (88, 100),
    (88, 4500), (88, 5000), (93, 2600), (93, 3000), (93, 5000), (103, 100), (103, 700), (103, 5000),
    (104, 100), (104, 3000), (104, 5000), (105, 100), (105, 200), (105, 3000), (111, 100), (111, 3000),
    (111, 3300), (111, 5000), (117, 100), (117, 5000), (117, 6000), (123, 100), (123, 5000), (123, 6000),
    (130, 100), (130, 4500), (130, 5000), (131, 100), (131, 700), (131, 5000), (132, 100), (132, 200),
    (132, 5000), (134, 100), (134, 3000), (134, 5000), (135, 100), (135, 5000), (135, 9000), (137, 100),
    (137, 200), (137, 1500), (137, 5000), (150, 100), (150, 700), (150, 1500), (150, 5000), (155, 100),
    (155, 200), (155, 700), (155, 5000), (171, 200), (171, 2000), (172, 2000), (200, 100), (200, 3000),
    (200, 3300), (200, 5000), (203, 100), (203, 3000), (203, 6000), (209, 100), (209, 700), (209, 1500),
    (209, 5000), (225, 100), (225, 1500), (225, 2400), (225, 5000)]
def qty_fr : List Qty := [(39, 5, 2000), (81, 2, 3000), (88, 2, 4500), (93, 2, 3000), (104, 2, 3000), (105, 2, 3000),
    (111, 2, 3000), (117, 2, 6000), (123, 2, 6000), (130, 2, 4500), (134, 2, 3000), (135, 2, 9000),
    (171, 5, 2000), (172, 5, 2000), (200, 2, 3000), (203, 2, 3000), (203, 2, 6000)]
def qparas_fr : List Nat := [39, 80, 81, 86, 87, 88, 93, 103, 104, 105, 111, 117, 123, 130, 131, 132, 134, 135, 137, 150,
    155, 171, 172, 200, 203, 209, 225]
def nums_fr : List (Nat × Nat) := [(39, 2000), (80, 700), (81, 100), (81, 3000), (86, 700), (87, 300), (87, 1500), (88, 100),
    (88, 4500), (93, 100), (93, 2600), (93, 3000), (103, 700), (104, 100), (104, 3000), (105, 100),
    (105, 200), (105, 3000), (111, 100), (111, 3000), (111, 3300), (117, 6000), (123, 6000), (130, 4500),
    (131, 100), (131, 700), (132, 200), (134, 100), (134, 3000), (135, 100), (135, 9000), (137, 100),
    (137, 200), (137, 1500), (150, 100), (150, 700), (150, 1500), (155, 100), (155, 200), (155, 700),
    (171, 200), (171, 2000), (172, 2000), (200, 100), (200, 3000), (200, 3300), (203, 3000), (203, 6000),
    (209, 100), (209, 700), (209, 1500), (225, 100), (225, 1500), (225, 2400)]
def qty_it : List Qty := [(39, 5, 2000), (81, 2, 3000), (87, 2, 1500), (88, 2, 4500), (93, 2, 3000), (104, 2, 3000),
    (105, 2, 3000), (111, 2, 3000), (117, 2, 6000), (123, 2, 6000), (130, 2, 4500), (134, 2, 3000),
    (135, 2, 9000), (137, 2, 1500), (150, 2, 1500), (171, 5, 2000), (172, 5, 2000), (200, 2, 3000),
    (203, 2, 3000), (203, 2, 6000), (209, 2, 1500), (225, 2, 1500)]
def qparas_it : List Nat := [39, 80, 81, 86, 87, 88, 93, 103, 104, 105, 111, 117, 123, 130, 131, 132, 134, 135, 137, 150,
    155, 171, 172, 200, 203, 209, 225]
def nums_it : List (Nat × Nat) := [(39, 2000), (80, 700), (81, 3000), (86, 700), (87, 300), (87, 1500), (88, 4500), (93, 2600),
    (93, 3000), (103, 700), (104, 3000), (105, 100), (105, 200), (105, 3000), (111, 3000), (111, 3300),
    (117, 6000), (123, 6000), (130, 4500), (131, 100), (131, 700), (132, 200), (134, 100), (134, 3000),
    (135, 100), (135, 9000), (137, 100), (137, 200), (137, 1500), (150, 100), (150, 700), (150, 1500),
    (155, 100), (155, 200), (155, 700), (155, 900), (171, 200), (171, 2000), (172, 900), (172, 2000),
    (200, 3000), (200, 3300), (203, 3000), (203, 6000), (209, 100), (209, 700), (209, 1500), (225, 100),
    (225, 900), (225, 1500), (225, 2400)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_305

-- SR 810.306: Verordnung vom 1. Juli 2020 über klinische Versuche mit Medizinprodukten (KlinV-Mep)
namespace SR_810_306
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 48000220, 48000240, 49000000, 50000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 2000220), (25, 6000000), (25, 6000220), (25, 11000000), (25, 12000000), (25, 17000000), (25, 19000000), (28, 14000000),
    (28, 15000000), (32, 10000000), (38, 10000000), (38, 13000000), (38, 15000000), (42, 11000000), (45, 10000000), (46, 12000000),
    (47, 13000000), (48, 35000000), (58, 17000000), (64, 16000000), (65, 15000000), (66, 16000000), (67, 19000000), (84, 36000000),
    (87, 33000000), (99, 35000000), (99, 37000000), (106, 14000000), (107, 14000000), (107, 18000000), (118, 8000000), (124, 6000000),
    (125, 6000220), (125, 48000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(30, 2, 1000), (31, 2, 4000), (35, 2, 500), (35, 2, 1000), (36, 2, 1500), (37, 2, 4000),
    (46, 2, 3000), (60, 2, 1000), (60, 2, 2000), (61, 2, 4500), (63, 2, 2000), (67, 2, 700),
    (67, 2, 3800), (82, 2, 200), (86, 2, 200), (90, 2, 1500), (92, 2, 1500), (108, 5, 1000),
    (108, 5, 1500), (109, 5, 1000), (109, 5, 1500)]
def qparas_de : List Nat := [30, 31, 35, 36, 37, 46, 60, 61, 63, 67, 82, 86, 90, 92, 96, 108, 109]
def nums_de : List (Nat × Nat) := [(30, 100), (30, 1000), (30, 5000), (31, 100), (31, 4000), (31, 5000), (35, 100), (35, 500),
    (35, 1000), (35, 5000), (36, 100), (36, 1500), (37, 100), (37, 4000), (37, 5000), (46, 1200),
    (46, 3000), (46, 5000), (60, 100), (60, 1000), (60, 2000), (60, 5000), (61, 100), (61, 4500),
    (61, 5000), (63, 100), (63, 200), (63, 2000), (67, 100), (67, 700), (67, 1900), (67, 3800),
    (67, 5000), (82, 100), (82, 200), (82, 5000), (86, 100), (86, 200), (86, 5000), (90, 1500),
    (90, 5000), (92, 100), (92, 1500), (92, 5000), (96, 100), (96, 230), (96, 280), (96, 300),
    (96, 700), (96, 5000), (108, 100), (108, 1000), (108, 1500), (109, 1000), (109, 1500)]
def qty_fr : List Qty := [(30, 2, 1000), (31, 2, 4000), (35, 2, 500), (35, 2, 1000), (36, 2, 1500), (37, 2, 4000),
    (46, 2, 3000), (60, 2, 1000), (60, 2, 2000), (61, 2, 4500), (63, 2, 2000), (67, 2, 700),
    (67, 2, 3800), (82, 2, 200), (90, 2, 1500), (92, 2, 1500), (96, 4, 300), (96, 5, 100),
    (108, 5, 1000), (108, 5, 1500), (109, 5, 1000), (109, 5, 1500)]
def qparas_fr : List Nat := [30, 31, 35, 36, 37, 46, 60, 61, 63, 67, 82, 86, 90, 92, 96, 108, 109]
def nums_fr : List (Nat × Nat) := [(30, 100), (30, 1000), (31, 100), (31, 4000), (35, 100), (35, 500), (35, 1000), (36, 1500),
    (37, 100), (37, 4000), (46, 100), (46, 1200), (46, 3000), (60, 100), (60, 1000), (60, 2000),
    (61, 100), (61, 4500), (63, 100), (63, 200), (63, 2000), (67, 100), (67, 700), (67, 1900),
    (67, 3800), (82, 100), (82, 200), (86, 100), (86, 200), (90, 1500), (92, 1500), (96, 100),
    (96, 230), (96, 280), (96, 300), (96, 700), (108, 1000), (108, 1500), (109, 1000), (109, 1500)]
def qty_it : List Qty := [(31, 2, 4000), (36, 2, 1500), (37, 2, 4000), (46, 2, 3000), (60, 2, 2000), (61, 2, 4500),
    (63, 2, 2000), (67, 2, 3800), (90, 2, 1500), (92, 2, 1500), (108, 5, 1500), (109, 5, 1500)]
def qparas_it : List Nat := [30, 31, 35, 36, 37, 46, 60, 61, 63, 67, 82, 86, 90, 92, 96, 108, 109]
def nums_it : List (Nat × Nat) := [(30, 100), (30, 900), (30, 1000), (31, 4000), (35, 100), (35, 500), (35, 900), (35, 1000),
    (36, 1500), (37, 4000), (46, 1200), (46, 3000), (60, 100), (60, 900), (60, 1000), (60, 2000),
    (61, 100), (61, 4500), (63, 100), (63, 200), (63, 2000), (67, 700), (67, 1900), (67, 3800),
    (82, 100), (82, 200), (86, 100), (86, 200), (86, 900), (90, 1500), (92, 1500), (96, 100),
    (96, 230), (96, 280), (96, 300), (96, 700), (108, 1000), (108, 1500), (109, 900), (109, 1000),
    (109, 1500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_306

-- SR 810.308: Organisationsverordnung vom 20. September 2013 zum Humanforschungsgesetz (Organisationsverordnung HFG, OV-HFG)
namespace SR_810_308
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    11000220, 12000000, 13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 1000000), (13, 6000000), (13, 7000000), (22, 10000000)]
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

end SR_810_308

-- SR 810.311: Verordnung vom 2. Februar 2005 über die Forschung an embryonalen Stammzellen (Stammzellenforschungsverordnung, VStFG)
namespace SR_810_311
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 2000000), (33, 5000000), (33, 13000000), (33, 17000000), (52, 29000000), (53, 29000000), (55, 29000000), (61, 5000000),
    (61, 8000000), (61, 13000000), (61, 20000000), (64, 31000000), (65, 31000000), (69, 5000000), (69, 8000000), (69, 11000000),
    (69, 13000000), (69, 15000000), (69, 20000000), (69, 23000000), (69, 24000000)]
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

def qty_de : List Qty := [(11, 2, 6000), (17, 2, 6000), (30, 2, 3000), (35, 2, 1500), (42, 2, 3000), (45, 2, 1500),
    (46, 2, 1500), (58, 5, 1000), (65, 0, 20000), (67, 1, 5000)]
def qparas_de : List Nat := [11, 17, 30, 35, 42, 45, 46, 58, 65, 67]
def nums_de : List (Nat × Nat) := [(11, 5000), (11, 6000), (17, 5000), (17, 6000), (30, 3000), (30, 5000), (35, 100), (35, 1500),
    (35, 5000), (42, 100), (42, 3000), (42, 5000), (45, 100), (45, 1500), (45, 5000), (46, 100),
    (46, 1500), (46, 5000), (58, 100), (58, 1000), (65, 3100), (65, 9000), (65, 20000), (67, 100),
    (67, 5000)]
def qty_fr : List Qty := [(11, 2, 6000), (17, 2, 6000), (30, 2, 3000), (35, 2, 1500), (42, 2, 3000), (45, 2, 1500),
    (46, 2, 1500), (58, 5, 1000), (65, 0, 20000), (67, 1, 5000)]
def qparas_fr : List Nat := [11, 17, 30, 35, 42, 45, 46, 58, 65, 67]
def nums_fr : List (Nat × Nat) := [(11, 6000), (17, 6000), (30, 3000), (35, 100), (35, 1500), (42, 3000), (45, 100), (45, 1500),
    (46, 100), (46, 1500), (58, 1000), (65, 3100), (65, 9000), (65, 20000), (67, 100), (67, 5000)]
def qty_it : List Qty := [(11, 2, 6000), (17, 2, 6000), (30, 2, 3000), (35, 2, 1500), (42, 2, 3000), (45, 2, 1500),
    (46, 2, 1500), (58, 5, 1000), (65, 0, 20000), (67, 1, 5000)]
def qparas_it : List Nat := [11, 17, 30, 35, 42, 45, 46, 58, 65, 67]
def nums_it : List (Nat × Nat) := [(11, 6000), (17, 6000), (30, 3000), (35, 100), (35, 900), (35, 1500), (42, 3000), (45, 100),
    (45, 1500), (46, 100), (46, 1500), (58, 1000), (65, 200), (65, 900), (65, 3100), (65, 9000),
    (65, 20000), (67, 100), (67, 5000), (67, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_810_311

-- SR 811.11: Bundesgesetz vom 23. Juni 2006 über die universitären Medizinalberufe (Medizinalberufegesetz, MedBG)
namespace SR_811_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 33000220,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220, 54000240, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 60000220, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 67000220, 67000240, 68000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(21, 2000000), (23, 33000000), (55, 17000000), (55, 55000000), (58, 47000000), (60, 48000000), (80, 51000000), (82, 51000000),
    (102, 40000000), (132, 38000000), (140, 52000000), (148, 54000220), (174, 43000000), (175, 40000000), (181, 54000220), (181, 54000240)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(87, 2, 9000), (101, 0, 2000000)]
def qparas_de : List Nat := [87, 101]
def nums_de : List (Nat × Nat) := [(87, 100), (87, 9000), (101, 100), (101, 600), (101, 2000000)]
def qty_fr : List Qty := [(87, 2, 9000), (101, 0, 2000000)]
def qparas_fr : List Nat := [87, 101]
def nums_fr : List (Nat × Nat) := [(87, 100), (87, 9000), (101, 100), (101, 600), (101, 2000000)]
def qty_it : List Qty := [(87, 2, 9000), (101, 0, 2000000)]
def qparas_it : List Nat := [87, 101]
def nums_it : List (Nat × Nat) := [(87, 100), (87, 900), (87, 9000), (101, 100), (101, 600), (101, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_811_11

-- SR 811.21: Bundesgesetz vom 30. September 2016 über die Gesundheitsberufe (Gesundheitsberufegesetz, GesBG)
namespace SR_811_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 2000000), (4, 2000000), (5, 2000000), (9, 2000000), (15, 12000000), (33, 16000000), (48, 11000000), (48, 12000000),
    (48, 15000000), (53, 12000000), (55, 14000000), (63, 25000000), (74, 29000000), (81, 11000000), (82, 12000000), (83, 2000000),
    (85, 29000000), (85, 30000000), (89, 29000000), (89, 30000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(14, 0, 3000000), (27, 2, 9000), (32, 0, 2000000)]
def qparas_de : List Nat := [14, 27, 32]
def nums_de : List (Nat × Nat) := [(14, 100), (14, 3000000), (27, 100), (27, 9000), (32, 100), (32, 600), (32, 2000000)]
def qty_fr : List Qty := [(14, 0, 3000000), (27, 2, 9000), (32, 0, 2000000)]
def qparas_fr : List Nat := [14, 27, 32]
def nums_fr : List (Nat × Nat) := [(14, 100), (14, 3000000), (27, 100), (27, 9000), (32, 100), (32, 600), (32, 2000000)]
def qty_it : List Qty := [(14, 0, 3000000), (27, 2, 9000), (32, 0, 2000000)]
def qparas_it : List Nat := [14, 27, 32]
def nums_it : List (Nat × Nat) := [(14, 100), (14, 3000000), (27, 100), (27, 900), (27, 9000), (32, 100), (32, 600), (32, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_811_21

-- SR 811.112.0: Verordnung vom 27. Juni 2007 über Diplome, Ausbildung, Weiterbildung und Berufsausübung in den universitären Medizinalberufen (Medizinalberufeverordnung, MedBV)
namespace SR_811_112_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 11000260, 11000280, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240,
    19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(30, 11000220), (32, 11000220), (61, 11000260)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 45, 46, 47, 48, 49, 50, 51, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62,
    63, 64]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 53, 54, 55, 56, 57, 58, 59, 60, 61,
    62, 63, 64]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [9, 44, 52] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [9, 52] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [63, 64] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [63, 64] := by decide +kernel

def qty_de : List Qty := [(47, 0, 20000)]
def qparas_de : List Nat := [47]
def nums_de : List (Nat × Nat) := [(47, 9000), (47, 20000)]
def qty_fr : List Qty := [(47, 0, 9000), (47, 0, 20000)]
def qparas_fr : List Nat := [47]
def nums_fr : List (Nat × Nat) := [(47, 9000), (47, 20000)]
def qty_it : List Qty := [(47, 0, 20000)]
def qparas_it : List Nat := [47]
def nums_it : List (Nat × Nat) := [(47, 100), (47, 200), (47, 9000), (47, 20000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_811_112_0

-- SR 811.112.03: Verordnung des EDI vom 20. August 2007 über die Akkreditierung der Weiterbildungsgänge der universitären Medizinalberufe
namespace SR_811_112_03
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000]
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

end SR_811_112_03

-- SR 811.112.021: Geschäftsreglement vom 27. Juni 2007 des Schweizerischen Akkreditierungsrates
namespace SR_811_112_021
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_811_112_021

-- SR 811.112.022: Verordnung des EDI vom 20. August 2007 über die Akkreditierung der Studiengänge der universitären Medizinalberufe
namespace SR_811_112_022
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

end SR_811_112_022

-- SR 811.113.3: Verordnung vom 26. November 2008 über die eidgenössischen Prüfungen der universitären Medizinalberufe (Prüfungsverordnung MedBG)
namespace SR_811_113_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 12000240, 12000260, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    31000220, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 37000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(19, 12000220), (34, 5000220), (38, 5000220), (104, 11000000), (104, 27000000), (107, 34000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 80, 81, 82,
    83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102,
    103, 104, 105, 106, 107, 108]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [77, 78, 79] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [108] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(82, 2, 3000), (83, 0, 20000), (84, 0, 100000), (84, 0, 130000), (84, 0, 150000), (88, 0, 800000),
    (89, 0, 3000), (89, 0, 3500), (89, 0, 4000), (91, 0, 3000), (91, 0, 15000), (92, 0, 5000),
    (94, 0, 2500), (95, 0, 3000), (104, 0, 100000)]
def qparas_de : List Nat := [28, 82, 83, 84, 88, 89, 91, 92, 94, 95, 104]
def nums_de : List (Nat × Nat) := [(28, 7000), (82, 3000), (83, 20000), (84, 100000), (84, 130000), (84, 150000), (88, 100), (88, 800000),
    (89, 100), (89, 3000), (89, 3500), (89, 4000), (91, 100), (91, 3000), (91, 15000), (92, 100),
    (92, 5000), (94, 2500), (95, 3000), (104, 100), (104, 200), (104, 900), (104, 1000), (104, 1100),
    (104, 2700), (104, 100000), (104, 201700), (104, 202300)]
def qty_fr : List Qty := [(28, 5, 7000), (82, 2, 3000), (83, 0, 20000), (84, 0, 100000), (84, 0, 130000), (84, 0, 150000),
    (88, 0, 800000), (89, 0, 3000), (89, 0, 3500), (89, 0, 4000), (91, 0, 3000), (91, 0, 15000),
    (92, 0, 5000), (94, 0, 2500), (95, 0, 3000), (104, 0, 100000)]
def qparas_fr : List Nat := [28, 82, 83, 84, 88, 89, 91, 92, 94, 95, 104]
def nums_fr : List (Nat × Nat) := [(28, 7000), (82, 3000), (83, 20000), (84, 100000), (84, 130000), (84, 150000), (88, 100), (88, 800000),
    (89, 3000), (89, 3500), (89, 4000), (91, 3000), (91, 15000), (92, 100), (92, 5000), (94, 2500),
    (95, 3000), (104, 100), (104, 200), (104, 900), (104, 1000), (104, 1100), (104, 2700), (104, 100000),
    (104, 201700), (104, 202300)]
def qty_it : List Qty := [(28, 5, 7000), (82, 2, 3000), (83, 0, 20000), (84, 0, 100000), (84, 0, 130000), (84, 0, 150000),
    (88, 0, 800000), (89, 0, 3000), (89, 0, 3500), (89, 0, 4000), (91, 0, 3000), (91, 0, 15000),
    (92, 0, 5000), (94, 0, 2500), (95, 0, 3000), (104, 0, 100000)]
def qparas_it : List Nat := [28, 82, 83, 84, 88, 89, 91, 92, 94, 95, 104]
def nums_it : List (Nat × Nat) := [(28, 7000), (82, 3000), (83, 20000), (84, 100000), (84, 130000), (84, 150000), (88, 100), (88, 800000),
    (89, 200), (89, 3000), (89, 3500), (89, 4000), (91, 100), (91, 200), (91, 3000), (91, 15000),
    (92, 100), (92, 5000), (94, 2500), (95, 3000), (104, 100), (104, 200), (104, 800), (104, 900),
    (104, 1000), (104, 1100), (104, 2700), (104, 100000), (104, 201700), (104, 202300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_811_113_3

-- SR 811.113.32: Verordnung des EDI vom 1. Juni 2011 über die Form der eidgenössischen Prüfung der universitären Medizinalberufe (Prüfungsformenverordnung)
namespace SR_811_113_32
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_811_113_32

-- SR 811.117.2: Geschäftsreglement vom 19. April 2007 der Medizinalberufekommission (MEBEKO)
namespace SR_811_117_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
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

end SR_811_117_2

-- SR 811.117.3: Verordnung vom 5. April 2017 über das Register der universitären Medizinalberufe (Registerverordnung MedBG)
namespace SR_811_117_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 7000000), (26, 3000000), (26, 8000000), (34, 7000000), (35, 7000000), (37, 7000000), (38, 3000000), (38, 8000000),
    (46, 11000000), (47, 11000000), (48, 11000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [31] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(17, 2, 9000), (47, 0, 200000), (47, 0, 500000), (50, 0, 20000)]
def qparas_de : List Nat := [17, 18, 47, 50]
def nums_de : List (Nat × Nat) := [(17, 100), (17, 200), (17, 600), (17, 3500), (17, 9000), (18, 100), (18, 200), (18, 9000),
    (47, 100), (47, 1100), (47, 200000), (47, 500000), (50, 9000), (50, 20000)]
def qty_fr : List Qty := [(17, 2, 9000), (18, 2, 9000), (47, 0, 200000), (47, 0, 500000), (50, 0, 20000)]
def qparas_fr : List Nat := [17, 18, 47, 50]
def nums_fr : List (Nat × Nat) := [(17, 100), (17, 200), (17, 600), (17, 3500), (17, 9000), (18, 200), (18, 9000), (47, 100),
    (47, 1100), (47, 200000), (47, 500000), (50, 9000), (50, 20000)]
def qty_it : List Qty := [(17, 2, 9000), (18, 2, 9000), (47, 0, 200000), (47, 0, 500000), (50, 0, 20000)]
def qparas_it : List Nat := [17, 18, 47, 50]
def nums_it : List (Nat × Nat) := [(17, 100), (17, 200), (17, 600), (17, 3500), (17, 9000), (18, 200), (18, 9000), (47, 100),
    (47, 1100), (47, 200000), (47, 500000), (50, 200), (50, 9000), (50, 20000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_811_117_3

-- SR 811.212: Verordnung vom 13. Dezember 2019 über die berufsspezifischen Kompetenzen für Gesundheitsberufe nach GesBG (Gesundheitsberufekompetenzverordnung, GesBKV)
namespace SR_811_212
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 2000000), (12, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_811_212

-- SR 811.212.1: Verordnung des EDI vom 13. Dezember 2019 über die Akkreditierung der Studiengänge der Gesundheitsberufe nach GesBG
namespace SR_811_212_1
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

end SR_811_212_1

-- SR 811.214: Verordnung vom 13. Dezember 2019 über die Anerkennung ausländischer und die Gleichstellung inländischer Bildungsabschlüsse nach bisherigem Recht in den Gesundheitsberufen nach dem GesBG (Gesundheitsberufeanerkennungsverordnung, GesBAV)
namespace SR_811_214
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 6000000)]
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

end SR_811_214

-- SR 811.216: Verordnung vom 13. Dezember 2019 über das Register der Gesundheitsberufe (Registerverordnung GesBG)
namespace SR_811_216
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 5000000), (22, 4000000), (29, 5000000), (29, 8000000), (29, 9000000), (37, 5000000), (38, 5000000), (40, 5000000),
    (41, 4000000), (41, 9000000), (47, 12000000), (49, 12000000), (50, 12000000), (51, 12000000)]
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

def qty_de : List Qty := [(16, 2, 9000), (48, 0, 13000), (49, 0, 200000), (49, 0, 500000), (52, 0, 20000)]
def qparas_de : List Nat := [16, 17, 48, 49, 52]
def nums_de : List (Nat × Nat) := [(16, 100), (16, 600), (16, 1500), (16, 9000), (17, 100), (17, 200), (17, 9000), (48, 100),
    (48, 13000), (49, 100), (49, 1200), (49, 200000), (49, 500000), (52, 9000), (52, 20000)]
def qty_fr : List Qty := [(16, 2, 9000), (17, 2, 9000), (48, 0, 13000), (49, 0, 200000), (49, 0, 500000), (52, 0, 20000)]
def qparas_fr : List Nat := [16, 17, 48, 49, 52]
def nums_fr : List (Nat × Nat) := [(16, 100), (16, 600), (16, 1500), (16, 9000), (17, 200), (17, 9000), (48, 100), (48, 13000),
    (49, 100), (49, 1200), (49, 200000), (49, 500000), (52, 9000), (52, 20000)]
def qty_it : List Qty := [(16, 2, 9000), (17, 2, 9000), (48, 0, 13000), (49, 0, 200000), (49, 0, 500000), (52, 0, 20000)]
def qparas_it : List Nat := [16, 17, 48, 49, 52]
def nums_it : List (Nat × Nat) := [(16, 100), (16, 200), (16, 600), (16, 1500), (16, 9000), (17, 200), (17, 9000), (48, 100),
    (48, 13000), (49, 100), (49, 1200), (49, 200000), (49, 500000), (52, 100), (52, 200), (52, 9000),
    (52, 20000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_811_216

-- SR 812.21: Bundesgesetz vom 15. Dezember 2000 über Arzneimittel und Medizinprodukte (Heilmittelgesetz, HMG)
namespace SR_812_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220,
    9000240, 10000000, 11000000, 11000220, 11000240, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 16000220,
    16000240, 16000260, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 45000000, 46000000, 47000000,
    47000220, 47000240, 47000260, 47000280, 47000300, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    54000220, 54000240, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 62000240,
    62000260, 63000000, 64000000, 64000220, 64000240, 64000260, 64000280, 64000300, 64000320, 64000340, 65000000, 66000000,
    67000000, 67000220, 67000240, 68000000, 69000000, 70000000, 71000000, 71000220, 72000000, 72000220, 73000000, 74000000,
    75000000, 75000220, 75000240, 76000000, 77000000, 78000000, 78000220, 79000000, 79000220, 80000000, 81000000, 81000220,
    82000000, 82000220, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 90000220, 90000240,
    90000260, 91000000, 92000000, 93000000, 94000000, 95000000, 95000220, 95000240, 96000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 9000000), (11, 11000000), (11, 26000000), (15, 9000000), (21, 9000000), (24, 25000000), (30, 14000000), (32, 9000000),
    (37, 54000220), (38, 9000000), (41, 11000000), (47, 11000220), (47, 11000240), (51, 11000000), (53, 11000000), (53, 14000000),
    (58, 9000220), (67, 16000000), (79, 18000000), (94, 24000000), (94, 27000000), (94, 30000000), (98, 1000000), (101, 25000000),
    (138, 33000220), (140, 34000000), (155, 39000000), (156, 39000000), (160, 9000000), (175, 62000260), (189, 62000260), (192, 26000000),
    (197, 45000000), (207, 45000000), (239, 6000000), (239, 19000000), (239, 28000000), (240, 6000000), (240, 19000000), (240, 28000000),
    (246, 9000240), (246, 46000000), (252, 62000220), (277, 77000000), (291, 25000000), (294, 25000000), (301, 67000000), (357, 65000000),
    (357, 69000000), (382, 2000220), (421, 72000000), (431, 24000000), (431, 25000000), (432, 66000000), (433, 16000220), (434, 67000000)]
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
    420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436]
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
    420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436]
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
    420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(43, 5, 1000), (50, 5, 1000), (50, 5, 1500), (50, 5, 3000), (155, 5, 3000), (398, 0, 5000000),
    (400, 0, 2000000), (405, 0, 2000000), (412, 2, 3000), (421, 4, 1800)]
def qparas_de : List Nat := [43, 45, 50, 53, 155, 398, 400, 405, 412, 421]
def nums_de : List (Nat × Nat) := [(43, 100), (43, 1000), (45, 100), (45, 1500), (50, 100), (50, 1000), (50, 1500), (50, 3000),
    (53, 100), (53, 200), (53, 300), (53, 400), (53, 420), (53, 1100), (53, 1400), (53, 1500),
    (53, 3000), (155, 3000), (155, 3900), (398, 100), (398, 4200), (398, 5600), (398, 8600), (398, 9300),
    (398, 16200), (398, 32000), (398, 32100), (398, 5000000), (400, 2000000), (405, 100), (405, 600), (405, 700),
    (405, 2200), (405, 197400), (405, 2000000), (412, 100), (412, 3000), (421, 100), (421, 1800), (421, 7200)]
def qty_fr : List Qty := [(50, 5, 1000), (50, 5, 1500), (50, 5, 3000), (155, 5, 3000), (398, 0, 5000000), (400, 0, 2000000),
    (405, 0, 2000000), (412, 2, 3000), (421, 4, 1800)]
def qparas_fr : List Nat := [43, 45, 50, 53, 155, 398, 400, 405, 412, 421]
def nums_fr : List (Nat × Nat) := [(43, 100), (43, 1000), (45, 100), (45, 1500), (50, 100), (50, 1000), (50, 1500), (50, 3000),
    (53, 100), (53, 200), (53, 300), (53, 400), (53, 420), (53, 1100), (53, 1400), (53, 1500),
    (53, 3000), (155, 3000), (155, 3900), (398, 100), (398, 4200), (398, 5600), (398, 8600), (398, 9300),
    (398, 16200), (398, 32000), (398, 32100), (398, 5000000), (400, 100), (400, 2000000), (405, 600), (405, 700),
    (405, 2200), (405, 197400), (405, 2000000), (412, 100), (412, 3000), (421, 100), (421, 1800), (421, 7200)]
def qty_it : List Qty := [(45, 5, 1500), (50, 5, 1500), (50, 5, 3000), (53, 5, 1500), (155, 5, 3000), (398, 0, 5000000),
    (400, 0, 2000000), (405, 0, 2000000), (412, 2, 3000), (421, 4, 1800)]
def qparas_it : List Nat := [43, 45, 50, 53, 155, 398, 400, 405, 412, 421]
def nums_it : List (Nat × Nat) := [(43, 100), (43, 1000), (45, 100), (45, 1500), (50, 100), (50, 900), (50, 1000), (50, 1500),
    (50, 3000), (53, 100), (53, 200), (53, 300), (53, 400), (53, 420), (53, 1100), (53, 1400),
    (53, 1500), (53, 3000), (155, 3000), (155, 3900), (398, 100), (398, 900), (398, 4200), (398, 5600),
    (398, 8600), (398, 9300), (398, 16200), (398, 32000), (398, 32100), (398, 5000000), (400, 2000000), (405, 100),
    (405, 200), (405, 600), (405, 700), (405, 900), (405, 2200), (405, 197400), (405, 2000000), (412, 100),
    (412, 200), (412, 900), (412, 3000), (421, 100), (421, 1800), (421, 7200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_21

-- SR 812.121: Bundesgesetz vom 3. Oktober 1951 über die Betäubungsmittel und die psychotropen Stoffe (Betäubungsmittelgesetz, BetmG)
namespace SR_812_121
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 2000220, 2000240, 3000000, 3000220, 3000240, 3000260, 3000280, 3000300,
    3000320, 3000340, 3000360, 3000380, 3000400, 3000420, 3000440, 4000000, 5000000, 6000000, 7000000, 8000000,
    8000220, 8000240, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 15000220, 15000240,
    15000260, 16000000, 17000000, 18000000, 18000220, 18000240, 18000260, 18000280, 18000300, 18000320, 19000000, 19000101,
    19000220, 19000240, 19000260, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    28000220, 28000240, 28000260, 28000280, 28000300, 28000320, 28000340, 28000360, 28000380, 28000400, 28000420, 28000440,
    29000000, 29000220, 29000240, 29000260, 29000280, 29000300, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 36000220, 37000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 19000220), (36, 8000000), (43, 2000000), (44, 2000000), (44, 4000000), (44, 5000000), (52, 4000000), (55, 8000000),
    (58, 29000220), (71, 9000000), (75, 9000000), (77, 8000000), (84, 4000000), (84, 14000000), (85, 4000000), (87, 14000000),
    (97, 4000000), (97, 5000000), (97, 8000000), (99, 8000240), (100, 8000240), (101, 8000240), (102, 8000240), (108, 19000000),
    (115, 3000000), (115, 7000000), (115, 11000000), (115, 13000000), (117, 11000000), (130, 19000000), (137, 18000280), (137, 18000320),
    (145, 2000000), (145, 3000000), (149, 14000000), (160, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [162] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(15, 5, 1800), (69, 2, 3000), (107, 5, 1800), (112, 5, 1800)]
def qparas_de : List Nat := [15, 69, 107, 112]
def nums_de : List (Nat × Nat) := [(15, 100), (15, 1800), (69, 100), (69, 3000), (69, 5000), (107, 100), (107, 300), (107, 1800),
    (112, 100), (112, 1800)]
def qty_fr : List Qty := [(15, 5, 1800), (69, 2, 3000), (107, 5, 1800), (112, 5, 1800)]
def qparas_fr : List Nat := [15, 69, 107, 112]
def nums_fr : List (Nat × Nat) := [(15, 100), (15, 1800), (69, 100), (69, 3000), (107, 100), (107, 300), (107, 1800), (112, 1800)]
def qty_it : List Qty := [(15, 5, 1800), (69, 2, 3000), (107, 5, 1800), (112, 5, 1800)]
def qparas_it : List Nat := [15, 69, 107, 112]
def nums_it : List (Nat × Nat) := [(15, 100), (15, 1800), (69, 3000), (107, 100), (107, 300), (107, 1800), (112, 100), (112, 900),
    (112, 1800)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_121

-- SR 812.121.1: Verordnung vom 25. Mai 2011 über die Betäubungsmittelkontrolle (Betäubungsmittelkontrollverordnung, BetmKV)
namespace SR_812_121_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    22000240, 22000260, 22000280, 22000300, 22000320, 22000340, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 65000220, 65000240, 65000260, 65000280, 65000300, 65000320, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 79000220, 79000240, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 88000220, 89000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 10000000), (30, 54000000), (44, 3000000), (66, 22000000), (80, 22000000), (98, 39000000), (102, 32000000), (103, 32000000),
    (105, 70000000), (119, 42000000), (179, 62000000), (181, 57000000), (184, 63000000), (210, 12000000), (235, 79000220), (241, 81000000),
    (242, 57000000), (255, 60000000)]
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

def qty_de : List Qty := [(52, 4, 2400), (109, 2, 3000), (110, 2, 3000), (111, 2, 3000), (112, 2, 3000), (116, 2, 3000),
    (253, 4, 1200)]
def qparas_de : List Nat := [52, 109, 110, 111, 112, 116, 253]
def nums_de : List (Nat × Nat) := [(52, 200), (52, 600), (52, 1400), (52, 2400), (109, 100), (109, 3000), (110, 100), (110, 200),
    (110, 3000), (111, 100), (111, 3000), (112, 3000), (116, 100), (116, 3000), (253, 100), (253, 500),
    (253, 800), (253, 1200), (253, 2200), (253, 202200)]
def qty_fr : List Qty := [(52, 4, 2400), (109, 2, 3000), (110, 2, 3000), (111, 2, 3000), (112, 2, 3000), (116, 2, 3000)]
def qparas_fr : List Nat := [52, 109, 110, 111, 112, 116, 253]
def nums_fr : List (Nat × Nat) := [(52, 200), (52, 600), (52, 1400), (52, 2400), (109, 100), (109, 3000), (110, 100), (110, 200),
    (110, 3000), (111, 100), (111, 3000), (112, 100), (112, 3000), (116, 100), (116, 3000), (253, 500),
    (253, 800), (253, 1200), (253, 2200), (253, 202200)]
def qty_it : List Qty := [(52, 4, 2400), (109, 2, 3000), (110, 2, 3000), (111, 2, 3000), (112, 2, 3000), (116, 2, 3000),
    (253, 4, 1200)]
def qparas_it : List Nat := [52, 109, 110, 111, 112, 116, 253]
def nums_it : List (Nat × Nat) := [(52, 200), (52, 600), (52, 900), (52, 1400), (52, 2400), (109, 3000), (110, 100), (110, 200),
    (110, 3000), (111, 100), (111, 3000), (112, 3000), (116, 100), (116, 900), (116, 3000), (253, 200),
    (253, 500), (253, 800), (253, 1200), (253, 2200), (253, 202200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_121_1

-- SR 812.121.6: Verordnung vom 25. Mai 2011 über Betäubungsmittelsucht und andere suchtbedingte Störungen (Betäubungsmittelsuchtverordnung, BetmSV)
namespace SR_812_121_6
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(19, 16000000), (20, 14000220), (22, 16000000), (25, 16000000), (47, 13000000), (47, 14000220), (75, 41000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80,
    81, 82, 83, 84]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [46] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(14, 5, 1800), (21, 4, 600), (68, 0, 200000), (70, 0, 25000), (72, 1, 5000)]
def qparas_de : List Nat := [14, 21, 68, 70, 72]
def nums_de : List (Nat × Nat) := [(14, 100), (14, 200), (14, 1800), (21, 100), (21, 600), (21, 700), (68, 500), (68, 600),
    (68, 800), (68, 20000), (68, 200000), (70, 10000), (70, 25000), (72, 5000)]
def qty_fr : List Qty := [(14, 5, 1800), (68, 0, 200000), (70, 0, 25000), (72, 1, 5000)]
def qparas_fr : List Nat := [14, 21, 68, 70, 72]
def nums_fr : List (Nat × Nat) := [(14, 100), (14, 200), (14, 1800), (21, 100), (21, 600), (21, 700), (68, 500), (68, 600),
    (68, 800), (68, 20000), (68, 200000), (70, 100), (70, 10000), (70, 25000), (72, 100), (72, 5000)]
def qty_it : List Qty := [(14, 5, 1800), (68, 0, 200000), (70, 0, 25000), (72, 1, 5000)]
def qparas_it : List Nat := [14, 21, 68, 70, 72]
def nums_it : List (Nat × Nat) := [(14, 100), (14, 200), (14, 1800), (21, 100), (21, 600), (21, 700), (68, 200), (68, 500),
    (68, 600), (68, 800), (68, 20000), (68, 200000), (70, 100), (70, 200), (70, 10000), (70, 25000),
    (72, 5000), (72, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_121_6

-- SR 812.121.11: Verordnung des EDI vom 30. Mai 2011 über die Verzeichnisse der Betäubungsmittel, psychotropen Stoffe, Vorläuferstoffe und Hilfschemikalien (Betäubungsmittelverzeichnisverordnung, BetmVV-EDI)
namespace SR_812_121_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_812_121_11

-- SR 812.211: Verordnung vom 17. Oktober 2001 über die Pharmakopöe (Pharmakopöeverordnung, PhaV)
namespace SR_812_211
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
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

end SR_812_211

-- SR 812.212.1: Verordnung vom 14. November 2018 über die Bewilligungen im Arzneimittelbereich (Arzneimittel-Bewilligungsverordnung; AMBV)
namespace SR_812_212_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 4000000), (4, 7000000), (4, 38000000), (7, 3000000), (19, 5000000), (30, 15000000), (30, 16000000), (35, 11000000),
    (38, 11000000), (38, 12000000), (42, 11000000), (53, 11000000), (53, 12000000), (53, 13000000), (54, 17000000), (56, 11000000),
    (61, 22000000), (64, 21000000), (79, 25000000), (82, 24000000), (131, 30000000), (135, 5000000), (135, 6000000), (135, 17000000),
    (135, 18000000), (135, 23000000), (135, 26000000), (149, 27000000), (149, 44000000), (154, 44000000), (191, 60000000), (216, 20000000)]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(142, 2, 3000)]
def qparas_de : List Nat := [142]
def nums_de : List (Nat × Nat) := [(142, 100), (142, 200), (142, 3000), (142, 5000)]
def qty_fr : List Qty := [(142, 2, 3000)]
def qparas_fr : List Nat := [142]
def nums_fr : List (Nat × Nat) := [(142, 100), (142, 200), (142, 3000)]
def qty_it : List Qty := [(142, 2, 3000)]
def qparas_it : List Nat := [142]
def nums_it : List (Nat × Nat) := [(142, 100), (142, 200), (142, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_212_1

-- SR 812.212.5: Verordnung vom 17. Oktober 2001 über die Arzneimittelwerbung (Arzneimittel-Werbeverordnung, AWV)
namespace SR_812_212_5
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 25000220, 25000240, 26000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 6000000), (39, 16000000), (42, 17000000), (53, 15000000), (60, 17000000), (61, 10000000), (62, 16000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [29] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [64] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := []
def qparas_de : List Nat := [11, 34]
def nums_de : List (Nat × Nat) := [(11, 100), (11, 1800), (34, 100), (34, 1800)]
def qty_fr : List Qty := [(11, 4, 1800), (34, 4, 1800)]
def qparas_fr : List Nat := [11, 34]
def nums_fr : List (Nat × Nat) := [(11, 100), (11, 1800), (34, 100), (34, 1800)]
def qty_it : List Qty := []
def qparas_it : List Nat := [11, 34]
def nums_it : List (Nat × Nat) := [(11, 100), (11, 1800), (34, 100), (34, 1800)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_212_5

-- SR 812.212.21: Verordnung vom 21. September 2018 über die Arzneimittel (Arzneimittelverordnung, VAM) 
namespace SR_812_212_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 25000240, 25000260, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(57, 16000000), (57, 19000000), (61, 21000000), (61, 23000000), (79, 21000000), (79, 24000000), (94, 31000000), (94, 33000000),
    (128, 45000000), (137, 49000000), (168, 61000000), (178, 61000000), (178, 65000000), (194, 65000000), (214, 5000000), (217, 33000000),
    (224, 37000000)]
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
    220, 221, 222, 223, 224]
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
    220, 221, 222, 223, 224]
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
    220, 221, 222, 223, 224]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(9, 2, 6000), (30, 2, 3000), (33, 2, 3000), (62, 2, 3000), (62, 2, 6000), (166, 2, 1500),
    (166, 2, 6000), (167, 2, 1500), (168, 2, 1500), (169, 2, 500), (172, 2, 1500), (172, 2, 6000),
    (184, 2, 6000)]
def qparas_de : List Nat := [9, 30, 33, 62, 166, 167, 168, 169, 172, 184, 200]
def nums_de : List (Nat × Nat) := [(9, 100), (9, 6000), (30, 100), (30, 3000), (30, 5000), (33, 100), (33, 3000), (33, 5000),
    (62, 100), (62, 3000), (62, 5000), (62, 6000), (166, 100), (166, 1500), (166, 5000), (166, 6000),
    (167, 500), (167, 1500), (167, 5000), (168, 600), (168, 1500), (168, 6100), (169, 100), (169, 300),
    (169, 500), (172, 1500), (172, 5000), (172, 6000), (184, 100), (184, 200), (184, 300), (184, 600),
    (184, 1100), (184, 6000), (200, 100), (200, 1000), (200, 2000)]
def qty_fr : List Qty := [(9, 2, 6000), (30, 2, 3000), (33, 2, 3000), (62, 2, 3000), (62, 2, 6000), (166, 2, 1500),
    (166, 2, 6000), (167, 2, 1500), (168, 2, 1500), (172, 2, 1500), (172, 2, 6000), (184, 2, 6000),
    (200, 5, 2000)]
def qparas_fr : List Nat := [9, 30, 33, 62, 166, 167, 168, 169, 172, 184, 200]
def nums_fr : List (Nat × Nat) := [(9, 100), (9, 6000), (30, 100), (30, 3000), (33, 100), (33, 3000), (62, 100), (62, 3000),
    (62, 6000), (166, 100), (166, 1500), (166, 6000), (167, 100), (167, 500), (167, 1500), (168, 600),
    (168, 1500), (168, 6100), (169, 100), (169, 500), (172, 100), (172, 1500), (172, 6000), (184, 100),
    (184, 200), (184, 300), (184, 600), (184, 1100), (184, 6000), (200, 100), (200, 1000), (200, 2000)]
def qty_it : List Qty := [(9, 2, 6000), (30, 2, 3000), (33, 2, 3000), (62, 2, 3000), (62, 2, 6000), (166, 2, 1500),
    (166, 2, 6000), (167, 2, 1500), (168, 2, 1500), (169, 2, 500), (172, 2, 1500), (172, 2, 6000),
    (184, 2, 6000)]
def qparas_it : List Nat := [9, 30, 33, 62, 166, 167, 168, 169, 172, 184, 200]
def nums_it : List (Nat × Nat) := [(9, 100), (9, 6000), (30, 100), (30, 900), (30, 3000), (33, 100), (33, 200), (33, 3000),
    (62, 100), (62, 900), (62, 3000), (62, 6000), (166, 100), (166, 900), (166, 1500), (166, 6000),
    (167, 100), (167, 500), (167, 900), (167, 1500), (168, 200), (168, 600), (168, 1500), (168, 6100),
    (169, 100), (169, 300), (169, 500), (172, 1500), (172, 6000), (184, 100), (184, 200), (184, 300),
    (184, 600), (184, 900), (184, 1100), (184, 6000), (200, 100), (200, 1000), (200, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_212_21

-- SR 812.212.22: Verordnung des Schweizerischen Heilmittelinstituts vom 9. November 2001 über die Anforderungen an die Zulassung von Arzneimitteln (Arzneimittel-Zulassungsverordnung, AMZV) 
namespace SR_812_212_22
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 22000220, 22000240, 22000260, 23000000, 23000220, 23000240, 23000260, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(31, 8000000), (31, 9000000), (42, 13000000), (56, 18000000), (66, 13000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_812_212_22

-- SR 812.212.23: Verordnung des Schweizerischen Heilmittelinstituts vom 22. Juni 2006 über die vereinfachte Zulassung von Arzneimitteln und die Zulassung von Arzneimitteln im Meldeverfahren (VAZV) 
namespace SR_812_212_23
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 17000000, 17000220, 17000240, 17000260, 17000280, 18000000, 19000000, 20000000,
    21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    42000220, 43000000, 44000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 26000000), (11, 4000000), (18, 4000000), (18, 7000000), (21, 12000000), (40, 13000000), (62, 18000000), (62, 21000000),
    (67, 19000000), (69, 4000000), (69, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(28, 5, 1000), (41, 5, 1000), (76, 5, 1000), (95, 2, 3000)]
def qparas_de : List Nat := [28, 41, 76, 95]
def nums_de : List (Nat × Nat) := [(28, 100), (28, 1000), (28, 1300), (41, 100), (41, 1000), (76, 100), (76, 1000), (95, 3000),
    (95, 5000)]
def qty_fr : List Qty := [(95, 2, 3000)]
def qparas_fr : List Nat := [28, 41, 76, 95]
def nums_fr : List (Nat × Nat) := [(28, 100), (28, 1000), (28, 1300), (41, 100), (41, 1000), (76, 100), (76, 1000), (95, 3000)]
def qty_it : List Qty := [(28, 5, 1000), (41, 5, 1000), (95, 2, 3000)]
def qparas_it : List Nat := [28, 41, 76, 95]
def nums_it : List (Nat × Nat) := [(28, 100), (28, 900), (28, 1000), (28, 1300), (41, 100), (41, 200), (41, 900), (41, 1000),
    (76, 100), (76, 900), (76, 1000), (95, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_212_23

-- SR 812.212.24: Verordnung vom 7. September 2018 des Schweizerischen Heilmittelinstituts über die vereinfachte Zulassung und das Meldeverfahren von Komplementär- und Phytoarzneimitteln (Komplementär- und Phytoarzneimittelverordnung, KPAV) 
namespace SR_812_212_24
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(27, 4000000), (33, 16000000), (34, 16000000), (34, 17000000), (37, 16000000), (37, 18000000), (54, 24000000), (54, 25000000),
    (57, 25000000), (63, 30000000), (66, 30000000), (78, 27000000), (78, 44000000), (79, 39000000), (79, 40000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(5, 5, 1500), (62, 5, 1000)]
def qparas_de : List Nat := [5, 62]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 200), (5, 1000), (5, 1500), (5, 3000), (62, 100), (62, 900), (62, 1000)]
def qty_fr : List Qty := [(5, 5, 3000)]
def qparas_fr : List Nat := [5, 62]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 200), (5, 1000), (5, 1500), (5, 3000), (62, 100), (62, 900), (62, 1000)]
def qty_it : List Qty := [(5, 5, 1500), (5, 5, 3000)]
def qparas_it : List Nat := [5, 62]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 200), (5, 900), (5, 1000), (5, 1500), (5, 3000), (62, 100), (62, 900),
    (62, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_212_24

-- SR 812.212.27: Verordnung vom 18. August 2004 über die Tierarzneimittel (Tierarzneimittelverordnung, TAMV)
namespace SR_812_212_27
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280, 7000300,
    8000000, 8000220, 9000000, 10000000, 10000220, 10000240, 10000260, 11000000, 12000000, 13000000, 14000000, 15000000,
    15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220,
    36000240, 36000260, 36000280, 37000000, 38000000, 39000000, 39000220, 39000240, 39000260, 39000280, 40000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 26000000), (5, 26000000), (13, 12000000), (21, 7000000), (24, 6000000), (24, 7000220), (24, 12000000), (25, 7000000),
    (28, 7000000), (49, 26000000), (53, 20000000), (56, 10000220), (57, 20000000), (58, 11000000), (64, 10000260), (72, 12000000),
    (76, 12000000), (82, 20000000), (92, 20000000), (99, 19000000), (118, 26000000), (119, 26000000), (120, 26000000), (122, 10000000),
    (122, 19000000), (122, 26000000), (122, 28000000), (138, 7000000), (153, 36000260), (158, 34000000), (160, 19000000), (161, 4000000),
    (161, 5000000), (162, 16000000), (162, 17000000), (163, 20000000), (164, 20000000), (166, 12000000), (170, 36000220), (173, 16000000),
    (174, 9000000), (174, 18000000), (174, 21000000), (175, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(57, 4, 1200), (70, 2, 700), (70, 2, 1000), (70, 2, 2800), (70, 2, 50000), (72, 4, 600),
    (98, 4, 1200), (166, 4, 600)]
def qparas_de : List Nat := [57, 61, 70, 72, 98, 166]
def nums_de : List (Nat × Nat) := [(57, 100), (57, 1200), (57, 2000), (61, 100), (61, 300), (61, 400), (61, 500), (61, 1200),
    (70, 100), (70, 150), (70, 200), (70, 300), (70, 400), (70, 700), (70, 1000), (70, 2800),
    (70, 50000), (72, 300), (72, 500), (72, 600), (72, 1200), (98, 100), (98, 1200), (98, 5000),
    (166, 100), (166, 300), (166, 600), (166, 1200), (166, 201800)]
def qty_fr : List Qty := [(70, 2, 700), (70, 2, 1000), (70, 2, 2800), (70, 2, 50000)]
def qparas_fr : List Nat := [57, 61, 70, 72, 98, 166]
def nums_fr : List (Nat × Nat) := [(57, 100), (57, 1200), (57, 2000), (61, 100), (61, 300), (61, 400), (61, 500), (61, 1200),
    (70, 100), (70, 150), (70, 200), (70, 400), (70, 700), (70, 1000), (70, 2800), (70, 50000),
    (72, 300), (72, 500), (72, 600), (72, 1200), (98, 100), (98, 1200), (166, 100), (166, 300),
    (166, 600), (166, 1200), (166, 201800)]
def qty_it : List Qty := [(57, 4, 1200), (61, 4, 1200), (70, 2, 700), (70, 2, 1000), (70, 2, 2800), (70, 2, 50000),
    (98, 4, 1200), (166, 4, 600)]
def qparas_it : List Nat := [57, 61, 70, 72, 98, 166]
def nums_it : List (Nat × Nat) := [(57, 100), (57, 1200), (57, 2000), (61, 100), (61, 300), (61, 400), (61, 500), (61, 700),
    (61, 1200), (70, 100), (70, 150), (70, 200), (70, 400), (70, 700), (70, 900), (70, 1000),
    (70, 2800), (70, 50000), (72, 100), (72, 300), (72, 500), (72, 600), (72, 1200), (98, 100),
    (98, 1200), (166, 100), (166, 300), (166, 600), (166, 1200), (166, 201800)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_212_27

-- SR 812.213: Medizinprodukteverordnung vom 1. Juli 2020 (MepV)
namespace SR_812_213
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 75000220, 75000240, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 104000220, 104000221,
    104000240, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(0, 3000000), (3, 1000000), (3, 105000000), (3, 107000000), (4, 6000000), (6, 1000000), (14, 2000000), (24, 1000000),
    (34, 23000000), (34, 46000000), (34, 50000000), (47, 9000000), (57, 9000000), (57, 15000000), (71, 16000000), (71, 23000000),
    (98, 31000000), (98, 32000000), (102, 30000000), (113, 34000000), (116, 33000000), (116, 35000000), (162, 49000000), (163, 51000000),
    (167, 53000000), (175, 51000000), (180, 66000000), (183, 58000000), (188, 58000000), (210, 66000000), (238, 75000000), (242, 76000000),
    (246, 49000000), (246, 52000000), (246, 67000000), (258, 85000000), (262, 85000000), (283, 101000000), (285, 100000000), (289, 103000000),
    (291, 1000000), (291, 101000000), (295, 51000000), (299, 8000000), (304, 100000000), (304, 101000000), (313, 17000000)]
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
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316, 317]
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
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316, 317]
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
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316, 317]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(59, 2, 3000), (62, 2, 3000), (107, 2, 3000), (123, 2, 1500), (149, 5, 1500), (201, 5, 1000),
    (201, 5, 1500), (212, 5, 1500), (261, 2, 6000), (262, 5, 1000), (262, 5, 1500), (293, 5, 200)]
def qparas_de : List Nat := [59, 62, 85, 86, 107, 123, 125, 126, 127, 129, 130, 133, 136, 137, 138, 140, 148, 149, 187, 201,
    212, 250, 251, 261, 262, 293]
def nums_de : List (Nat × Nat) := [(59, 100), (59, 3000), (59, 5000), (62, 3000), (62, 5000), (85, 500), (86, 100), (86, 500),
    (107, 3000), (107, 5000), (123, 1500), (123, 5000), (125, 100), (126, 100), (126, 900), (127, 100),
    (127, 200), (127, 900), (129, 1200), (130, 100), (130, 1000), (133, 100), (136, 100), (136, 300),
    (137, 100), (137, 900), (137, 1200), (137, 5000), (138, 300), (138, 1200), (140, 100), (140, 300),
    (140, 400), (140, 3600), (148, 100), (148, 1000), (149, 1500), (187, 100), (187, 200), (201, 1000),
    (201, 1500), (201, 4700), (212, 100), (212, 1500), (250, 200), (251, 100), (251, 1000), (261, 5000),
    (261, 6000), (262, 100), (262, 200), (262, 1000), (262, 1500), (262, 8500), (293, 200), (293, 1700),
    (293, 2600), (293, 202100), (293, 202300), (293, 202500)]
def qty_fr : List Qty := [(59, 2, 3000), (62, 2, 3000), (85, 5, 500), (86, 5, 500), (107, 2, 3000), (123, 2, 1500),
    (125, 5, 100), (126, 4, 900), (127, 4, 900), (129, 4, 1200), (130, 2, 1000), (133, 4, 100),
    (136, 4, 300), (137, 4, 900), (137, 4, 1200), (138, 4, 300), (138, 4, 1200), (140, 5, 300),
    (140, 5, 400), (148, 5, 1000), (149, 5, 1500), (187, 5, 200), (201, 5, 1000), (201, 5, 1500),
    (212, 5, 1500), (250, 5, 200), (251, 5, 1000), (261, 2, 6000), (262, 5, 1000), (262, 5, 1500),
    (293, 5, 200)]
def qparas_fr : List Nat := [59, 62, 85, 86, 107, 123, 125, 126, 127, 129, 130, 133, 136, 137, 138, 140, 148, 149, 187, 201,
    212, 250, 251, 261, 262, 293]
def nums_fr : List (Nat × Nat) := [(59, 100), (59, 3000), (62, 100), (62, 3000), (85, 500), (86, 100), (86, 500), (107, 100),
    (107, 3000), (123, 100), (123, 1500), (125, 100), (126, 100), (126, 900), (127, 100), (127, 200),
    (127, 900), (129, 100), (129, 1200), (130, 100), (130, 1000), (133, 100), (136, 100), (136, 300),
    (137, 100), (137, 900), (137, 1200), (138, 100), (138, 300), (138, 1200), (140, 100), (140, 300),
    (140, 400), (140, 3600), (148, 100), (148, 1000), (149, 1500), (187, 100), (187, 200), (201, 1000),
    (201, 1500), (201, 4700), (212, 1500), (250, 200), (251, 100), (251, 1000), (261, 6000), (262, 100),
    (262, 200), (262, 1000), (262, 1500), (262, 8500), (293, 100), (293, 200), (293, 1700), (293, 2600),
    (293, 202100), (293, 202300), (293, 202500)]
def qty_it : List Qty := [(59, 2, 3000), (62, 2, 3000), (107, 2, 3000), (123, 2, 1500), (129, 4, 1200), (137, 4, 1200),
    (138, 4, 1200), (149, 5, 1500), (201, 5, 1500), (212, 5, 1500), (261, 2, 6000), (262, 5, 1500),
    (293, 5, 200)]
def qparas_it : List Nat := [59, 62, 85, 86, 107, 123, 125, 126, 127, 129, 130, 133, 136, 137, 138, 140, 148, 149, 187, 201,
    212, 250, 251, 261, 262, 293]
def nums_it : List (Nat × Nat) := [(59, 100), (59, 3000), (62, 3000), (85, 500), (86, 100), (86, 200), (86, 500), (107, 3000),
    (123, 1500), (125, 100), (126, 100), (126, 900), (127, 100), (127, 200), (127, 900), (129, 1200),
    (130, 1000), (133, 100), (133, 900), (136, 100), (136, 300), (136, 900), (137, 100), (137, 900),
    (137, 1200), (138, 300), (138, 1200), (140, 100), (140, 300), (140, 400), (140, 3600), (148, 100),
    (148, 1000), (149, 1500), (187, 100), (187, 200), (201, 1000), (201, 1500), (201, 4700), (212, 1500),
    (250, 200), (251, 100), (251, 1000), (261, 100), (261, 6000), (262, 100), (262, 200), (262, 1000),
    (262, 1500), (262, 8500), (293, 200), (293, 1700), (293, 2600), (293, 202100), (293, 202300), (293, 202500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_213

-- SR 812.214.4: Verordnung vom 31. Oktober 2018 über das Informationssystem Antibiotika in der Veterinärmedizin (ISABV-V)
namespace SR_812_214_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(36, 4000000), (42, 4000000)]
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

def qty_de : List Qty := [(34, 5, 3000)]
def qparas_de : List Nat := [34]
def nums_de : List (Nat × Nat) := [(34, 3000)]
def qty_fr : List Qty := [(34, 5, 3000)]
def qparas_fr : List Nat := [34]
def nums_fr : List (Nat × Nat) := [(34, 3000)]
def qty_it : List Qty := [(34, 5, 3000)]
def qparas_it : List Nat := [34]
def nums_it : List (Nat × Nat) := [(34, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_214_4

-- SR 812.214.5: Verordnung vom 14. September 2018 des Schweizerischen Heilmittelinstituts über seine Gebühren (GebV-Swissmedic)
namespace SR_812_214_5
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 15000220, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 5000000), (22, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(6, 0, 27000), (10, 1, 5000), (11, 1, 2000), (15, 0, 5000), (17, 1, 6000), (18, 1, 7000),
    (19, 1, 9000), (20, 1, 8000), (23, 0, 1000000), (25, 1, 500), (28, 0, 1000000)]
def qparas_de : List Nat := [6, 10, 11, 15, 17, 18, 19, 20, 23, 25, 28]
def nums_de : List (Nat × Nat) := [(6, 27000), (10, 700), (10, 2100), (10, 5000), (10, 201800), (11, 100), (11, 2000), (15, 5000),
    (17, 1300), (17, 6000), (18, 100), (18, 1400), (18, 7000), (19, 100), (19, 1400), (19, 9000),
    (20, 200), (20, 8000), (23, 100), (23, 5000), (23, 1000000), (25, 100), (25, 500), (28, 100),
    (28, 3100), (28, 202600), (28, 1000000)]
def qty_fr : List Qty := [(6, 0, 27000), (10, 1, 5000), (11, 1, 2000), (15, 0, 5000), (17, 1, 6000), (18, 1, 7000),
    (19, 1, 9000), (20, 1, 8000), (23, 0, 1000000), (25, 1, 500), (28, 0, 1000000)]
def qparas_fr : List Nat := [6, 10, 11, 15, 17, 18, 19, 20, 23, 25, 28]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 27000), (10, 700), (10, 2100), (10, 5000), (10, 201800), (11, 100), (11, 2000),
    (15, 100), (15, 5000), (17, 1300), (17, 6000), (18, 100), (18, 1400), (18, 7000), (19, 100),
    (19, 1400), (19, 9000), (20, 100), (20, 200), (20, 8000), (23, 100), (23, 1000000), (25, 500),
    (28, 100), (28, 3100), (28, 202600), (28, 1000000)]
def qty_it : List Qty := [(6, 0, 27000), (10, 1, 5000), (11, 1, 2000), (15, 0, 5000), (17, 1, 6000), (18, 1, 7000),
    (19, 1, 9000), (20, 1, 8000), (23, 0, 1000000), (28, 0, 1000000)]
def qparas_it : List Nat := [6, 10, 11, 15, 17, 18, 19, 20, 23, 25, 28]
def nums_it : List (Nat × Nat) := [(6, 200), (6, 27000), (10, 700), (10, 2100), (10, 5000), (10, 10000), (10, 201800), (11, 100),
    (11, 2000), (11, 10000), (15, 100), (15, 900), (15, 5000), (17, 1300), (17, 6000), (17, 10000),
    (18, 100), (18, 1400), (18, 7000), (18, 10000), (19, 100), (19, 1400), (19, 9000), (19, 10000),
    (20, 200), (20, 8000), (20, 10000), (23, 100), (23, 1000000), (25, 100), (25, 500), (25, 10000),
    (28, 100), (28, 3100), (28, 202600), (28, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_214_5

-- SR 812.214.6: Verordnung vom 21. September 2018 über die Aufsichtsabgabe an das Schweizerische Heilmittelinstitut (Heilmittel-Aufsichtsabgabeverordnung)
namespace SR_812_214_6
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(14, 2, 3000), (15, 1, 500)]
def qparas_de : List Nat := [14, 15]
def nums_de : List (Nat × Nat) := [(14, 3000), (15, 100), (15, 500)]
def qty_fr : List Qty := [(14, 2, 3000), (15, 1, 500)]
def qparas_fr : List Nat := [14, 15]
def nums_fr : List (Nat × Nat) := [(14, 3000), (15, 500)]
def qty_it : List Qty := [(14, 2, 3000), (15, 1, 500)]
def qparas_it : List Nat := [14, 15]
def nums_it : List (Nat × Nat) := [(14, 3000), (15, 100), (15, 500), (15, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_214_6

-- SR 812.214.11: Verordnung des Schweizerischen Heilmittelinstituts vom 9. November 2001 über den Erlass der Pharmakopöe und die Anerkennung von Arzneibüchern
namespace SR_812_214_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000]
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

end SR_812_214_11

-- SR 812.214.31: Verordnung vom 10. April 2019 über die Integrität und Transparenz im Heilmittelbereich (VITH)
namespace SR_812_214_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 7000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 22, 23, 24]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [21] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [24] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(2, 0, 30000), (13, 0, 10000)]
def qparas_de : List Nat := [2, 13]
def nums_de : List (Nat × Nat) := [(2, 200), (2, 5500), (2, 30000), (13, 100), (13, 10000)]
def qty_fr : List Qty := [(2, 0, 30000), (13, 0, 10000)]
def qparas_fr : List Nat := [2, 13]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 200), (2, 5500), (2, 30000), (13, 100), (13, 10000)]
def qty_it : List Qty := [(2, 0, 30000), (13, 0, 10000)]
def qparas_it : List Nat := [2, 13]
def nums_it : List (Nat × Nat) := [(2, 100), (2, 200), (2, 5500), (2, 30000), (13, 100), (13, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_214_31

-- SR 812.215.4: Verordnung vom 4. Mai 2018 des Schweizerischen Heilmittelinstituts über sein Personal (Swissmedic-Personalverordnung)
namespace SR_812_215_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(25, 14000000), (26, 49000000), (76, 16000000), (76, 20000000), (76, 21000000), (76, 22000000), (76, 33000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(25, 2, 3000), (28, 5, 5000), (46, 0, 32000000), (51, 1, 6000), (59, 2, 2000), (63, 2, 73000),
    (90, 0, 8000000), (90, 0, 12000000), (90, 1, 1000), (90, 1, 2500), (90, 1, 5000), (96, 1, 2500),
    (101, 5, 2000)]
def qparas_de : List Nat := [18, 25, 28, 32, 46, 51, 57, 59, 63, 90, 96, 101]
def nums_de : List (Nat × Nat) := [(18, 100), (18, 7000), (25, 100), (25, 1400), (25, 3000), (25, 5000), (28, 100), (28, 1000),
    (28, 5000), (32, 100), (32, 200), (32, 2600), (32, 6000), (32, 6100), (32, 200700), (46, 110),
    (46, 32000000), (51, 6000), (57, 1600), (57, 2500), (59, 2000), (63, 100), (63, 73000), (90, 1000),
    (90, 2500), (90, 5000), (90, 8000000), (90, 12000000), (96, 100), (96, 2500), (101, 600), (101, 2000),
    (101, 5000)]
def qty_fr : List Qty := [(18, 5, 7000), (25, 2, 3000), (28, 5, 5000), (32, 5, 6000), (46, 0, 32000000), (51, 1, 6000),
    (57, 5, 1600), (57, 5, 2500), (59, 2, 2000), (63, 2, 73000), (90, 0, 8000000), (90, 0, 12000000),
    (90, 1, 1000), (90, 1, 2500), (90, 1, 5000), (96, 1, 2500), (101, 5, 2000), (101, 5, 5000)]
def qparas_fr : List Nat := [18, 25, 28, 32, 46, 51, 57, 59, 63, 90, 96, 101]
def nums_fr : List (Nat × Nat) := [(18, 7000), (25, 100), (25, 1400), (25, 3000), (28, 100), (28, 1000), (28, 5000), (32, 100),
    (32, 200), (32, 700), (32, 2600), (32, 6000), (32, 6100), (32, 200700), (46, 110), (46, 32000000),
    (51, 6000), (57, 1600), (57, 2500), (59, 2000), (63, 100), (63, 73000), (90, 1000), (90, 2500),
    (90, 5000), (90, 8000000), (90, 12000000), (96, 100), (96, 2500), (101, 600), (101, 2000), (101, 5000)]
def qty_it : List Qty := [(25, 2, 3000), (28, 5, 5000), (32, 5, 6000), (46, 0, 32000000), (51, 1, 6000), (59, 2, 2000),
    (63, 2, 73000), (90, 0, 8000000), (90, 0, 12000000), (90, 1, 1000), (90, 1, 2500), (90, 1, 5000),
    (96, 1, 2500), (101, 5, 2000)]
def qparas_it : List Nat := [18, 25, 28, 32, 46, 51, 57, 59, 63, 90, 96, 101]
def nums_it : List (Nat × Nat) := [(18, 7000), (25, 100), (25, 200), (25, 1400), (25, 3000), (28, 100), (28, 1000), (28, 5000),
    (32, 100), (32, 200), (32, 700), (32, 2600), (32, 6000), (32, 6100), (32, 200700), (46, 110),
    (46, 32000000), (51, 6000), (51, 10000), (57, 1600), (57, 2500), (59, 200), (59, 2000), (63, 100),
    (63, 73000), (90, 100), (90, 1000), (90, 2500), (90, 5000), (90, 10000), (90, 8000000), (90, 12000000),
    (96, 100), (96, 900), (96, 2500), (96, 10000), (101, 600), (101, 700), (101, 2000), (101, 5000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_812_215_4

-- SR 812.216.2: Verordnung vom 11. Dezember 2009 des Schweizerischen Heilmittelinstituts über die vereinfachte Zulassung von Allergenpräparaten (Allergenverordnung, AllergV)
namespace SR_812_216_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 1000000), (20, 7000000), (21, 8000000)]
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

end SR_812_216_2

-- SR 813.1: Bundesgesetz vom 15. Dezember 2000 über den Schutz vor gefährlichen Stoffen und Zubereitungen (Chemikaliengesetz, ChemG)
namespace SR_813_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 9000000), (11, 10000000), (11, 11000000), (18, 16000000), (27, 9000000), (27, 11000000), (29, 13000000), (33, 9000000),
    (33, 10000000), (33, 11000000), (33, 15000000), (52, 42000000), (57, 18000000), (65, 27000000), (72, 5000000), (72, 7000000),
    (72, 9000000), (72, 17000000), (72, 18000000), (72, 19000000), (72, 26000000), (72, 28000000), (72, 30000000), (106, 5000000),
    (106, 6000000), (106, 7000000), (106, 9000000), (106, 13000000), (106, 19000000), (106, 41000000), (108, 7000000), (108, 8000000),
    (108, 12000000), (108, 19000000), (108, 21000000), (108, 23000000), (108, 24000000), (108, 25000000), (108, 30000000), (108, 41000000),
    (111, 5000000), (111, 8000000), (111, 18000000), (111, 19000000), (111, 20000000), (111, 21000000), (111, 22000000), (111, 23000000),
    (111, 25000000), (111, 42000000), (113, 49000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(111, 0, 2000000), (113, 0, 2000000)]
def qparas_de : List Nat := [111, 113]
def nums_de : List (Nat × Nat) := [(111, 100), (111, 200), (111, 500), (111, 800), (111, 1800), (111, 1900), (111, 2000), (111, 2100),
    (111, 2200), (111, 2300), (111, 2500), (111, 4200), (111, 2000000), (113, 100), (113, 4900), (113, 2000000)]
def qty_fr : List Qty := [(111, 0, 2000000), (113, 0, 2000000)]
def qparas_fr : List Nat := [111, 113]
def nums_fr : List (Nat × Nat) := [(111, 100), (111, 200), (111, 500), (111, 800), (111, 1800), (111, 1900), (111, 2000), (111, 2100),
    (111, 2200), (111, 2300), (111, 2500), (111, 4200), (111, 2000000), (113, 100), (113, 4900), (113, 2000000)]
def qty_it : List Qty := [(111, 0, 2000000), (113, 0, 2000000)]
def qparas_it : List Nat := [111, 113]
def nums_it : List (Nat × Nat) := [(111, 100), (111, 200), (111, 500), (111, 800), (111, 900), (111, 1800), (111, 1900), (111, 2000),
    (111, 2100), (111, 2200), (111, 2300), (111, 2500), (111, 4200), (111, 2000000), (113, 100), (113, 900),
    (113, 4900), (113, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_813_1

-- SR 813.11: Verordnung vom 5. Juni 2015 über den Schutz vor gefährlichen Stoffen und Zubereitungen (Chemikalienverordnung, ChemV) 
namespace SR_813_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 90000220, 91000000, 92000000, 93000000,
    93000220, 93000240, 93000260, 94000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 57000000), (6, 62000000), (6, 67000000), (25, 5000000), (25, 27000000), (35, 49000000), (39, 3000000), (59, 54000000),
    (62, 27000000), (67, 16000000), (67, 28000000), (69, 19000000), (70, 19000000), (82, 48000000), (84, 28000000), (94, 47000000),
    (96, 27000000), (97, 29000000), (101, 31000000), (103, 24000000), (104, 26000000), (110, 43000000), (115, 27000000), (132, 27000000),
    (132, 35000000), (132, 47000000), (136, 28000000), (137, 46000000), (141, 19000000), (145, 3000000), (147, 49000000), (147, 50000000),
    (149, 15000000), (149, 48000000), (149, 50000000), (174, 57000000), (196, 62000000), (196, 64000000), (206, 75000000), (214, 79000000),
    (246, 8000000), (246, 9000000), (246, 10000000), (246, 13000000), (246, 15000220), (246, 21000000), (246, 23000000), (246, 24000000),
    (246, 34000000), (246, 46000000), (246, 48000000), (246, 52000000), (246, 53000000), (246, 60000000), (246, 68000000), (246, 71000000),
    (247, 81000000), (249, 90000220), (254, 87000000), (254, 90000000), (261, 48000000), (261, 54000000), (263, 15000220), (265, 31000000),
    (267, 46000000), (267, 47000000), (267, 54000000)]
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
    260, 261, 262, 263, 264, 265, 266, 267, 268]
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
    260, 261, 262, 263, 264, 265, 266, 267, 268]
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
    260, 261, 262, 263, 264, 265, 266, 267, 268]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(93, 5, 1200), (94, 5, 500), (102, 2, 3000), (102, 2, 6000), (119, 2, 6000), (120, 2, 3000),
    (131, 5, 1000), (142, 2, 4000), (147, 4, 300), (201, 2, 4500)]
def qparas_de : List Nat := [65, 73, 80, 85, 93, 94, 102, 119, 120, 131, 142, 144, 147, 200, 201]
def nums_de : List (Nat × Nat) := [(65, 10), (65, 20), (65, 100), (65, 200), (65, 300), (65, 1500), (65, 2100), (65, 3900),
    (65, 16100), (65, 16400), (65, 183100), (65, 200000), (65, 200600), (65, 200900), (65, 201700), (65, 201900),
    (73, 1200), (80, 100), (80, 200), (80, 300), (80, 500), (80, 700), (80, 1000), (80, 1900),
    (80, 2000), (85, 10), (85, 200), (85, 300), (85, 1100), (93, 1200), (94, 100), (94, 500),
    (94, 4700), (102, 100), (102, 300), (102, 3000), (102, 6000), (102, 18900), (119, 100), (119, 6000),
    (120, 100), (120, 3000), (131, 100), (131, 1000), (142, 100), (142, 4000), (142, 5000), (142, 10000),
    (144, 10), (144, 100), (144, 200), (144, 300), (144, 500), (144, 2500), (147, 300), (147, 4900),
    (147, 5000), (200, 10), (200, 100), (201, 4500), (201, 5000)]
def qty_fr : List Qty := [(65, 1, 10), (65, 1, 20), (65, 1, 100), (80, 1, 200), (85, 1, 10), (102, 2, 3000),
    (102, 2, 6000), (119, 2, 6000), (120, 2, 3000), (142, 2, 4000), (144, 1, 10), (144, 1, 500),
    (144, 1, 2500), (200, 1, 10), (201, 2, 4500)]
def qparas_fr : List Nat := [65, 73, 80, 85, 93, 94, 102, 119, 120, 131, 142, 144, 147, 200, 201]
def nums_fr : List (Nat × Nat) := [(65, 10), (65, 20), (65, 100), (65, 200), (65, 300), (65, 1500), (65, 2100), (65, 3900),
    (65, 16100), (65, 16400), (65, 183100), (65, 200000), (65, 200600), (65, 200900), (65, 201700), (65, 201900),
    (73, 1200), (80, 100), (80, 200), (80, 300), (80, 500), (80, 700), (80, 1000), (80, 1900),
    (80, 2000), (85, 10), (85, 200), (85, 300), (85, 1100), (93, 1200), (94, 100), (94, 500),
    (94, 4700), (102, 100), (102, 300), (102, 3000), (102, 6000), (102, 18900), (119, 100), (119, 6000),
    (120, 100), (120, 3000), (131, 100), (131, 1000), (142, 100), (142, 4000), (142, 5000), (142, 10000),
    (144, 10), (144, 100), (144, 200), (144, 300), (144, 500), (144, 2500), (147, 300), (147, 4900),
    (147, 5000), (200, 10), (200, 100), (201, 100), (201, 4500)]
def qty_it : List Qty := [(65, 1, 10), (65, 1, 20), (65, 1, 100), (73, 4, 1200), (80, 1, 200), (85, 1, 10),
    (93, 5, 1200), (94, 5, 500), (102, 2, 3000), (102, 2, 6000), (119, 2, 6000), (120, 2, 3000),
    (144, 1, 10), (144, 1, 500), (144, 1, 2500), (200, 1, 10), (201, 2, 4500)]
def qparas_it : List Nat := [65, 73, 80, 85, 93, 94, 102, 119, 120, 131, 142, 144, 147, 200, 201]
def nums_it : List (Nat × Nat) := [(65, 10), (65, 20), (65, 100), (65, 200), (65, 300), (65, 900), (65, 1500), (65, 2100),
    (65, 3900), (65, 10000), (65, 16100), (65, 16400), (65, 183100), (65, 200000), (65, 200600), (65, 200900),
    (65, 201700), (65, 201900), (73, 1200), (80, 100), (80, 200), (80, 300), (80, 500), (80, 700),
    (80, 900), (80, 1000), (80, 1900), (80, 2000), (80, 10000), (85, 10), (85, 200), (85, 300),
    (85, 900), (85, 1100), (85, 10000), (93, 1200), (94, 100), (94, 200), (94, 500), (94, 900),
    (94, 4700), (102, 100), (102, 300), (102, 3000), (102, 6000), (102, 18900), (119, 100), (119, 6000),
    (120, 100), (120, 3000), (131, 100), (131, 1000), (142, 100), (142, 4000), (142, 5000), (142, 10000),
    (144, 10), (144, 100), (144, 200), (144, 300), (144, 500), (144, 900), (144, 2500), (144, 10000),
    (147, 300), (147, 4900), (147, 5000), (200, 10), (200, 100), (200, 10000), (201, 4500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_813_11

-- SR 813.12: Verordnung vom 18. Mai 2005 über das Inverkehrbringen von und den Umgang mit Biozidprodukten (Biozidprodukteverordnung, VBP) 
namespace SR_813_12
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 11000220, 11000240, 11000260, 11000280, 11000300, 11000320, 11000340, 11000360, 12000000, 13000000,
    13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 14000000, 14000220, 14000221, 14000240, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000,
    27000220, 28000000, 29000000, 29000220, 29000240, 30000000, 30000220, 30000240, 30000260, 31000000, 31000220, 31000240,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 40000220, 41000000,
    41000220, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000,
    52000000, 53000000, 54000000, 54000220, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    62000220, 62000260, 62000280, 62000300, 62000320, 63000000]
def repealed : List Nat := [18000000, 32000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 42000000), (4, 45000000), (28, 13000320), (29, 30000000), (39, 26000220), (46, 7000000), (52, 11000000), (53, 11000000),
    (54, 11000000), (60, 2000000), (60, 11000000), (67, 38000000), (67, 40000000), (69, 14000221), (71, 11000280), (79, 14000220),
    (93, 14000000), (93, 38000220), (107, 19000000), (109, 19000000), (114, 11000340), (131, 11000000), (131, 11000240), (131, 21000000),
    (136, 24000000), (145, 8000000), (149, 8000000), (173, 28000000), (176, 4000000), (176, 5000000), (177, 38000000), (190, 41000000),
    (199, 11000000), (202, 20000000), (204, 20000000), (214, 38000000), (216, 38000000), (243, 3000000), (244, 38000000), (253, 58000000),
    (264, 14000221), (269, 13000220), (269, 13000320), (269, 20000000), (269, 31000000), (269, 31000220), (272, 59000000), (273, 41000000),
    (273, 49000000), (273, 58000000), (275, 16000000), (275, 17000000), (275, 53000000), (278, 11000000), (278, 11000320), (278, 11000340),
    (281, 31000000), (285, 14000220)]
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
    280, 281, 282, 283, 284, 285, 286, 287]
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
    280, 281, 282, 283, 284, 285, 286, 287]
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
    280, 281, 282, 283, 284, 285, 286, 287]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(13, 1, 5000), (37, 2, 18000), (37, 2, 55000), (37, 4, 600), (37, 5, 300), (37, 5, 400),
    (37, 5, 500), (37, 5, 1000), (77, 2, 3000), (78, 2, 3000), (84, 2, 4500), (95, 2, 3000),
    (96, 2, 3000), (98, 2, 3000), (99, 2, 3000), (108, 2, 9000), (118, 2, 3000), (120, 2, 3000),
    (120, 2, 6000), (120, 2, 9000), (120, 2, 12000), (120, 2, 18000), (120, 2, 36500), (120, 2, 55000),
    (121, 2, 3000), (121, 2, 4500), (122, 2, 18000), (125, 1, 0), (140, 2, 55000), (140, 4, 100),
    (140, 4, 200), (149, 2, 36000), (160, 5, 500), (160, 5, 1000), (160, 5, 1500), (168, 2, 3000),
    (170, 2, 6000), (189, 2, 4500), (282, 2, 18000)]
def qparas_de : List Nat := [13, 37, 77, 78, 84, 95, 96, 98, 99, 108, 118, 120, 121, 122, 125, 140, 149, 160, 168, 170,
    189, 217, 282]
def nums_de : List (Nat × Nat) := [(13, 100), (13, 200), (13, 500), (13, 600), (13, 700), (13, 1000), (13, 1400), (13, 4500),
    (13, 5000), (13, 6700), (13, 10000), (13, 52800), (13, 54800), (13, 85000), (13, 127200), (13, 190700),
    (13, 199900), (13, 200000), (13, 200400), (13, 200600), (13, 200800), (13, 201200), (37, 100), (37, 130),
    (37, 200), (37, 220), (37, 300), (37, 400), (37, 500), (37, 600), (37, 700), (37, 1000),
    (37, 1100), (37, 2200), (37, 2300), (37, 3000), (37, 18000), (37, 52800), (37, 55000), (37, 201200),
    (77, 100), (77, 2600), (77, 3000), (77, 52800), (77, 201200), (78, 100), (78, 3000), (84, 100),
    (84, 4500), (95, 100), (95, 3000), (96, 100), (96, 3000), (98, 100), (98, 200), (98, 300),
    (98, 1200), (98, 1400), (98, 3000), (99, 100), (99, 3000), (108, 100), (108, 9000), (118, 100),
    (118, 3000), (120, 100), (120, 500), (120, 2600), (120, 3000), (120, 3400), (120, 6000), (120, 9000),
    (120, 12000), (120, 18000), (120, 36500), (120, 52800), (120, 55000), (120, 201200), (121, 100), (121, 300),
    (121, 3000), (121, 4500), (122, 100), (122, 18000), (125, 0), (125, 100), (125, 1300), (140, 100),
    (140, 200), (140, 55000), (149, 100), (149, 800), (149, 36000), (160, 100), (160, 400), (160, 500),
    (160, 900), (160, 1000), (160, 1400), (160, 1500), (160, 52800), (160, 201200), (168, 100), (168, 300),
    (168, 3000), (168, 18900), (170, 100), (170, 6000), (189, 4500), (217, 10), (282, 100), (282, 18000)]
def qty_fr : List Qty := [(13, 1, 5000), (37, 2, 18000), (37, 2, 55000), (37, 4, 600), (37, 5, 300), (37, 5, 400),
    (37, 5, 500), (37, 5, 1000), (77, 2, 3000), (78, 2, 3000), (84, 2, 4500), (95, 2, 3000),
    (96, 2, 3000), (98, 2, 3000), (99, 2, 3000), (108, 2, 9000), (118, 2, 3000), (120, 2, 3000),
    (120, 2, 6000), (120, 2, 9000), (120, 2, 12000), (120, 2, 18000), (120, 2, 36500), (120, 2, 55000),
    (121, 2, 3000), (121, 2, 4500), (122, 2, 18000), (125, 1, 0), (140, 2, 55000), (140, 4, 100),
    (140, 4, 200), (149, 2, 36000), (160, 5, 500), (160, 5, 1000), (160, 5, 1500), (168, 2, 3000),
    (170, 2, 6000), (189, 2, 4500), (217, 1, 10), (282, 2, 18000)]
def qparas_fr : List Nat := [13, 37, 77, 78, 84, 95, 96, 98, 99, 108, 118, 120, 121, 122, 125, 140, 149, 160, 168, 170,
    189, 217, 282]
def nums_fr : List (Nat × Nat) := [(13, 100), (13, 200), (13, 500), (13, 600), (13, 700), (13, 1000), (13, 1400), (13, 4500),
    (13, 5000), (13, 6700), (13, 10000), (13, 52800), (13, 54800), (13, 85000), (13, 127200), (13, 190700),
    (13, 199900), (13, 200000), (13, 200400), (13, 200600), (13, 200800), (13, 201200), (37, 100), (37, 130),
    (37, 200), (37, 220), (37, 300), (37, 400), (37, 500), (37, 600), (37, 700), (37, 1000),
    (37, 1100), (37, 2200), (37, 2300), (37, 3000), (37, 18000), (37, 52800), (37, 55000), (37, 201200),
    (37, 201220), (37, 201240), (77, 100), (77, 2600), (77, 3000), (77, 52800), (77, 201200), (78, 100),
    (78, 3000), (84, 100), (84, 4500), (95, 100), (95, 3000), (96, 100), (96, 3000), (98, 100),
    (98, 200), (98, 300), (98, 1200), (98, 1400), (98, 3000), (99, 100), (99, 3000), (108, 100),
    (108, 9000), (118, 100), (118, 3000), (120, 100), (120, 500), (120, 2600), (120, 3000), (120, 3400),
    (120, 6000), (120, 9000), (120, 12000), (120, 18000), (120, 36500), (120, 52800), (120, 55000), (120, 201200),
    (121, 100), (121, 300), (121, 3000), (121, 4500), (122, 100), (122, 18000), (125, 0), (125, 100),
    (125, 1300), (140, 100), (140, 200), (140, 55000), (149, 100), (149, 800), (149, 36000), (160, 100),
    (160, 400), (160, 500), (160, 900), (160, 1000), (160, 1400), (160, 1500), (160, 52800), (160, 201200),
    (168, 100), (168, 300), (168, 3000), (168, 18900), (170, 100), (170, 6000), (189, 100), (189, 4500),
    (217, 10), (217, 100), (282, 100), (282, 18000)]
def qty_it : List Qty := [(13, 1, 5000), (37, 2, 18000), (37, 2, 55000), (37, 4, 600), (37, 5, 300), (37, 5, 400),
    (37, 5, 500), (37, 5, 1000), (77, 2, 3000), (78, 2, 3000), (84, 2, 4500), (95, 2, 3000),
    (96, 2, 3000), (98, 2, 3000), (99, 2, 3000), (108, 2, 9000), (118, 2, 3000), (120, 2, 3000),
    (120, 2, 6000), (120, 2, 9000), (120, 2, 12000), (120, 2, 18000), (120, 2, 36500), (120, 2, 55000),
    (121, 2, 3000), (121, 2, 4500), (122, 2, 18000), (125, 1, 0), (140, 2, 55000), (140, 4, 100),
    (140, 4, 200), (149, 2, 36000), (160, 5, 500), (160, 5, 1000), (160, 5, 1500), (168, 2, 3000),
    (170, 2, 6000), (189, 2, 4500), (217, 1, 10), (282, 2, 18000)]
def qparas_it : List Nat := [13, 37, 77, 78, 84, 95, 96, 98, 99, 108, 118, 120, 121, 122, 125, 140, 149, 160, 168, 170,
    189, 217, 282]
def nums_it : List (Nat × Nat) := [(13, 100), (13, 200), (13, 300), (13, 500), (13, 600), (13, 700), (13, 900), (13, 1000),
    (13, 1400), (13, 4500), (13, 5000), (13, 6700), (13, 10000), (13, 52800), (13, 54800), (13, 85000),
    (13, 127200), (13, 190700), (13, 199900), (13, 200000), (13, 200400), (13, 200600), (13, 200800), (13, 201200),
    (37, 100), (37, 130), (37, 200), (37, 220), (37, 300), (37, 400), (37, 500), (37, 600),
    (37, 700), (37, 900), (37, 1000), (37, 1100), (37, 2200), (37, 2300), (37, 3000), (37, 18000),
    (37, 52800), (37, 55000), (37, 201200), (37, 201220), (37, 201240), (77, 100), (77, 2600), (77, 3000),
    (77, 52800), (77, 201200), (78, 100), (78, 3000), (84, 100), (84, 900), (84, 4500), (95, 100),
    (95, 900), (95, 3000), (96, 100), (96, 200), (96, 3000), (98, 100), (98, 200), (98, 300),
    (98, 1200), (98, 1400), (98, 3000), (99, 100), (99, 200), (99, 3000), (108, 100), (108, 900),
    (108, 9000), (118, 100), (118, 3000), (120, 100), (120, 200), (120, 500), (120, 900), (120, 2600),
    (120, 3000), (120, 3400), (120, 6000), (120, 9000), (120, 12000), (120, 18000), (120, 36500), (120, 52800),
    (120, 55000), (120, 201200), (121, 100), (121, 200), (121, 300), (121, 900), (121, 3000), (121, 4500),
    (122, 100), (122, 900), (122, 18000), (125, 0), (125, 100), (125, 900), (125, 10000), (140, 100),
    (140, 200), (140, 55000), (149, 100), (149, 200), (149, 800), (149, 900), (149, 36000), (160, 100),
    (160, 200), (160, 400), (160, 500), (160, 900), (160, 1000), (160, 1400), (160, 1500), (160, 52800),
    (160, 201200), (168, 300), (168, 900), (168, 3000), (168, 18900), (170, 100), (170, 6000), (189, 4500),
    (217, 10), (217, 900), (217, 10000), (282, 100), (282, 200), (282, 900), (282, 18000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_813_12

-- SR 813.112.1: Verordnung vom 18. Mai 2005 über die Gute Laborpraxis (GLPV)
namespace SR_813_112_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 8000000), (7, 14000000), (12, 5000000), (30, 10000000), (43, 16000000), (44, 15000000), (45, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_813_112_1

-- SR 813.113.11: Verordnung des EDI vom 28. Juni 2005 über die Chemikalien-Ansprechperson
namespace SR_813_113_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(11, 2, 3000)]
def qparas_de : List Nat := [11]
def nums_de : List (Nat × Nat) := [(11, 200), (11, 3000)]
def qty_fr : List Qty := [(11, 2, 3000)]
def qparas_fr : List Nat := [11]
def nums_fr : List (Nat × Nat) := [(11, 200), (11, 3000)]
def qty_it : List Qty := [(11, 2, 3000)]
def qparas_it : List Nat := [11]
def nums_it : List (Nat × Nat) := [(11, 200), (11, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_813_113_11

-- SR 813.121: Verordnung des EDI vom 15. August 2014 über Vollzugsregelungen zur Biozidprodukteverordnung (Biozidprodukte-Vollzugsverordnung EDI)
namespace SR_813_121
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 15000280, 15000300, 15000320, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 5000000), (11, 11000000), (15, 5000000), (33, 10000000), (50, 10000000), (74, 15000240), (75, 15000240)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(8, 2, 3000), (10, 2, 3000), (12, 2, 6000), (24, 4, 1200), (25, 2, 3000), (28, 2, 3000),
    (29, 2, 3000), (31, 2, 3000), (33, 2, 3000), (34, 2, 4500), (35, 2, 9000), (36, 2, 4500),
    (41, 2, 3000), (48, 2, 3000), (50, 2, 3000), (51, 2, 9000), (52, 2, 18000), (53, 2, 9000),
    (58, 2, 3000), (71, 2, 3000), (74, 2, 3000), (75, 2, 3000), (79, 2, 12000), (82, 2, 18000),
    (84, 2, 3000)]
def qparas_de : List Nat := [8, 10, 12, 24, 25, 28, 29, 31, 33, 34, 35, 36, 41, 48, 50, 51, 52, 53, 58, 71,
    74, 75, 79, 82, 84]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 170), (8, 1800), (8, 3000), (8, 200500), (10, 100), (10, 3000), (12, 100),
    (12, 6000), (24, 100), (24, 200), (24, 300), (24, 1000), (24, 1200), (24, 35400), (24, 201300),
    (25, 100), (25, 610), (25, 3000), (28, 400), (28, 3000), (29, 3000), (31, 100), (31, 610),
    (31, 3000), (33, 100), (33, 1000), (33, 3000), (34, 100), (34, 4500), (35, 9000), (36, 100),
    (36, 4500), (41, 100), (41, 610), (41, 3000), (48, 100), (48, 610), (48, 3000), (50, 100),
    (50, 1000), (50, 3000), (51, 100), (51, 9000), (52, 18000), (53, 100), (53, 9000), (58, 100),
    (58, 610), (58, 3000), (71, 100), (71, 530), (71, 3000), (74, 1500), (74, 3000), (75, 100),
    (75, 1500), (75, 2600), (75, 3000), (79, 100), (79, 5300), (79, 12000), (82, 100), (82, 18000),
    (84, 3000)]
def qty_fr : List Qty := [(8, 2, 3000), (10, 2, 3000), (12, 2, 6000), (24, 4, 1200), (25, 2, 3000), (28, 2, 3000),
    (29, 2, 3000), (31, 2, 3000), (33, 2, 3000), (34, 2, 4500), (35, 2, 9000), (36, 2, 4500),
    (41, 2, 3000), (48, 2, 3000), (50, 2, 3000), (51, 2, 9000), (52, 2, 18000), (53, 2, 9000),
    (58, 2, 3000), (71, 2, 3000), (74, 2, 3000), (75, 2, 3000), (79, 2, 12000), (82, 2, 18000),
    (84, 2, 3000)]
def qparas_fr : List Nat := [8, 10, 12, 24, 25, 28, 29, 31, 33, 34, 35, 36, 41, 48, 50, 51, 52, 53, 58, 71,
    74, 75, 79, 82, 84]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 170), (8, 1800), (8, 3000), (8, 200500), (10, 3000), (12, 100), (12, 6000),
    (24, 100), (24, 200), (24, 300), (24, 1000), (24, 1200), (24, 35400), (24, 201300), (25, 100),
    (25, 610), (25, 3000), (28, 100), (28, 400), (28, 3000), (29, 100), (29, 3000), (31, 100),
    (31, 610), (31, 3000), (33, 100), (33, 1000), (33, 3000), (34, 100), (34, 4500), (35, 100),
    (35, 9000), (36, 100), (36, 4500), (41, 100), (41, 610), (41, 3000), (48, 100), (48, 610),
    (48, 3000), (50, 100), (50, 1000), (50, 3000), (51, 100), (51, 9000), (52, 100), (52, 18000),
    (53, 100), (53, 9000), (58, 100), (58, 610), (58, 3000), (71, 100), (71, 530), (71, 3000),
    (74, 100), (74, 1500), (74, 3000), (75, 100), (75, 1500), (75, 2600), (75, 3000), (79, 100),
    (79, 5300), (79, 12000), (82, 100), (82, 18000), (84, 3000)]
def qty_it : List Qty := [(8, 2, 3000), (10, 2, 3000), (12, 2, 6000), (24, 4, 1200), (25, 2, 3000), (28, 2, 3000),
    (29, 2, 3000), (31, 2, 3000), (33, 2, 3000), (34, 2, 4500), (35, 2, 9000), (36, 2, 4500),
    (41, 2, 3000), (48, 2, 3000), (50, 2, 3000), (51, 2, 9000), (52, 2, 18000), (53, 2, 9000),
    (58, 2, 3000), (71, 2, 3000), (74, 2, 3000), (75, 2, 3000), (79, 2, 12000), (82, 2, 18000),
    (84, 2, 3000)]
def qparas_it : List Nat := [8, 10, 12, 24, 25, 28, 29, 31, 33, 34, 35, 36, 41, 48, 50, 51, 52, 53, 58, 71,
    74, 75, 79, 82, 84]
def nums_it : List (Nat × Nat) := [(8, 100), (8, 170), (8, 1800), (8, 3000), (8, 200500), (10, 3000), (12, 100), (12, 6000),
    (24, 100), (24, 200), (24, 300), (24, 1000), (24, 1200), (24, 35400), (24, 201300), (25, 100),
    (25, 610), (25, 3000), (28, 400), (28, 900), (28, 3000), (29, 3000), (31, 100), (31, 610),
    (31, 3000), (33, 1000), (33, 3000), (34, 100), (34, 4500), (35, 9000), (36, 100), (36, 4500),
    (41, 100), (41, 610), (41, 3000), (48, 100), (48, 610), (48, 3000), (50, 1000), (50, 3000),
    (51, 100), (51, 9000), (52, 18000), (53, 100), (53, 9000), (58, 100), (58, 610), (58, 3000),
    (71, 100), (71, 530), (71, 3000), (74, 1500), (74, 3000), (75, 100), (75, 200), (75, 900),
    (75, 1500), (75, 2600), (75, 3000), (79, 100), (79, 5300), (79, 12000), (82, 900), (82, 18000),
    (84, 100), (84, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_813_121

-- SR 813.131.21: Verordnung des EDI vom 28. Juni 2005 über die erforderliche Sachkenntnis zur Abgabe bestimmter gefährlicher Stoffe und Zubereitungen
namespace SR_813_131_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 5000000), (15, 4000000), (15, 5000000), (23, 6000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(19, 5, 1000)]
def qparas_de : List Nat := [19]
def nums_de : List (Nat × Nat) := [(19, 100), (19, 1000)]
def qty_fr : List Qty := [(19, 5, 1000)]
def qparas_fr : List Nat := [19]
def nums_fr : List (Nat × Nat) := [(19, 100), (19, 1000)]
def qty_it : List Qty := [(19, 5, 1000)]
def qparas_it : List Nat := [19]
def nums_it : List (Nat × Nat) := [(19, 100), (19, 900), (19, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_813_131_21

-- SR 813.153.1: Verordnung vom 18. Mai 2005 über Gebühren für den Bundesvollzug der Chemikaliengesetzgebung (Chemikaliengebührenverordnung, ChemGebV)
namespace SR_813_153_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 1000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(7, 0, 20000), (8, 1, 5000)]
def qparas_de : List Nat := [7, 8]
def nums_de : List (Nat × Nat) := [(7, 9000), (7, 20000), (8, 300), (8, 500), (8, 5000)]
def qty_fr : List Qty := [(7, 0, 20000), (8, 1, 5000)]
def qparas_fr : List Nat := [7, 8]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 9000), (7, 20000), (8, 300), (8, 500), (8, 5000)]
def qty_it : List Qty := [(7, 0, 20000), (8, 1, 5000)]
def qparas_it : List Nat := [7, 8]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 9000), (7, 20000), (8, 300), (8, 500), (8, 5000), (8, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_813_153_1

-- SR 814.01: Bundesgesetz vom 7. Oktober 1983 über den Umweltschutz (Umweltschutzgesetz, USG)
namespace SR_814_01
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 10000280, 10000300, 10000320, 10000340, 10000360, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 29000220, 29000240, 29000260, 29000280, 29000281, 29000300, 29000320, 29000340, 29000360, 30000000, 30000220,
    30000240, 30000260, 30000280, 30000300, 30000320, 30000340, 30000360, 31000000, 31000220, 31000240, 31000260, 32000000,
    32000220, 32000221, 32000222, 32000223, 32000224, 32000225, 32000240, 32000241, 32000260, 32000280, 32000281, 32000300,
    32000301, 32000302, 33000000, 34000000, 35000000, 35000220, 35000240, 35000241, 35000260, 35000280, 35000300, 35000320,
    35000340, 35000360, 35000380, 35000400, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000,
    43000000, 43000220, 44000000, 44000220, 45000000, 46000000, 47000000, 48000000, 48000220, 49000000, 49000220, 50000000,
    51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 55000220, 55000240, 55000260, 55000280, 55000300, 55000320,
    56000000, 57000000, 58000000, 58000220, 59000000, 59000220, 59000221, 59000240, 59000260, 59000280, 60000000, 61000000,
    61000220, 61000240, 62000000, 62000220, 63000000, 64000000, 65000000, 65000220, 65000240, 66000000, 67000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 11000000), (5, 13000000), (5, 15000000), (5, 19000000), (5, 23000000), (5, 25000000), (6, 26000000), (6, 28000000),
    (6, 29000220), (6, 29000360), (70, 17000000), (71, 15000000), (71, 16000000), (71, 20000000), (77, 21000000), (99, 29000260),
    (99, 29000280), (101, 29000220), (104, 29000220), (105, 29000220), (108, 29000220), (109, 29000260), (111, 29000220), (113, 29000220),
    (140, 30000320), (148, 31000260), (170, 32000221), (170, 32000222), (170, 32000223), (171, 32000221), (171, 32000222), (172, 32000221),
    (172, 32000222), (174, 32000221), (174, 32000224), (176, 32000221), (176, 32000222), (177, 32000225), (180, 3000000), (180, 32000221),
    (185, 32000260), (197, 32000260), (207, 32000280), (214, 32000260), (215, 32000260), (219, 32000301), (268, 10000000), (268, 10000220),
    (268, 10000280), (268, 16000000), (268, 18000000), (268, 20000000), (268, 21000000), (268, 30000000), (268, 32000000), (268, 32000221),
    (274, 26000000), (274, 29000000), (278, 12000000), (308, 29000000), (323, 10000220), (328, 55000000), (341, 55000220), (341, 55000240),
    (354, 59000221), (355, 10000000), (358, 3000000), (375, 59000260), (376, 10000000), (376, 26000000), (376, 27000000), (376, 28000000),
    (376, 29000000), (376, 29000220), (376, 29000240), (376, 29000260), (376, 29000280), (376, 30000220), (376, 30000320), (376, 35000280),
    (376, 35000320), (376, 35000380), (380, 12000000), (380, 16000000), (380, 19000000), (380, 25000000), (380, 27000000), (380, 28000000),
    (380, 30000220), (380, 30000260), (380, 30000340), (380, 32000240), (380, 32000260), (380, 33000000), (380, 34000000), (380, 35000340),
    (380, 35000400), (380, 40000000), (380, 46000000), (380, 59000240), (383, 31000240), (384, 35000220), (389, 35000220), (389, 35000260),
    (389, 46000000)]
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
    400, 401, 402, 403, 404, 405, 406]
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
    400, 401, 402, 403, 404, 405, 406]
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
    400, 401, 402, 403, 404, 405, 406]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(109, 2, 3000), (183, 2, 6000), (219, 0, 300000), (219, 0, 500000), (219, 0, 1000000), (219, 1, 3000),
    (219, 1, 4000), (219, 1, 6000), (308, 1, 5000), (310, 1, 5000), (312, 1, 5000), (372, 2, 6000),
    (374, 5, 3000), (380, 0, 2000000), (383, 0, 30000), (389, 0, 3000000)]
def qparas_de : List Nat := [109, 183, 219, 308, 310, 312, 372, 374, 378, 380, 383, 389]
def nums_de : List (Nat × Nat) := [(109, 100), (109, 200), (109, 300), (109, 2900), (109, 3000), (183, 100), (183, 300), (183, 6000),
    (219, 100), (219, 200), (219, 300), (219, 400), (219, 500), (219, 600), (219, 700), (219, 800),
    (219, 900), (219, 1000), (219, 1100), (219, 1200), (219, 3000), (219, 3100), (219, 3200), (219, 4000),
    (219, 6000), (219, 199600), (219, 200100), (219, 300000), (219, 500000), (219, 1000000), (308, 100), (308, 2900),
    (308, 5000), (310, 100), (310, 500), (310, 5000), (312, 5000), (372, 100), (372, 6000), (374, 100),
    (374, 300), (374, 3000), (378, 18000), (380, 100), (380, 200), (380, 300), (380, 400), (380, 1200),
    (380, 1600), (380, 1900), (380, 2500), (380, 2700), (380, 2800), (380, 3000), (380, 3100), (380, 3200),
    (380, 3300), (380, 3400), (380, 3500), (380, 4000), (380, 4600), (380, 5000), (380, 5900), (380, 2000000),
    (383, 700), (383, 3100), (383, 30000), (389, 100), (389, 300), (389, 3500), (389, 4600), (389, 3000000)]
def qty_fr : List Qty := [(109, 2, 3000), (183, 2, 6000), (219, 0, 300000), (219, 0, 500000), (219, 0, 1000000), (219, 1, 3000),
    (219, 1, 4000), (219, 1, 6000), (308, 1, 5000), (310, 1, 5000), (312, 1, 5000), (372, 2, 6000),
    (374, 5, 3000), (378, 2, 18000), (380, 0, 2000000), (383, 0, 30000), (389, 0, 3000000)]
def qparas_fr : List Nat := [109, 183, 219, 308, 310, 312, 372, 374, 378, 380, 383, 389]
def nums_fr : List (Nat × Nat) := [(109, 100), (109, 200), (109, 300), (109, 2900), (109, 3000), (183, 100), (183, 6000), (219, 100),
    (219, 200), (219, 300), (219, 400), (219, 500), (219, 600), (219, 700), (219, 800), (219, 900),
    (219, 1000), (219, 1100), (219, 1200), (219, 3000), (219, 3100), (219, 3200), (219, 4000), (219, 6000),
    (219, 199600), (219, 199620), (219, 200100), (219, 300000), (219, 500000), (219, 1000000), (308, 100), (308, 2900),
    (308, 5000), (310, 100), (310, 500), (310, 5000), (312, 5000), (372, 100), (372, 6000), (374, 300),
    (374, 3000), (378, 100), (378, 18000), (380, 100), (380, 200), (380, 300), (380, 400), (380, 1200),
    (380, 1600), (380, 1900), (380, 2500), (380, 2700), (380, 2800), (380, 3000), (380, 3100), (380, 3200),
    (380, 3300), (380, 3400), (380, 3500), (380, 4000), (380, 4600), (380, 5900), (380, 2000000), (383, 100),
    (383, 700), (383, 3100), (383, 30000), (389, 100), (389, 300), (389, 3500), (389, 4600), (389, 3000000)]
def qty_it : List Qty := [(109, 2, 3000), (183, 2, 6000), (219, 0, 300000), (219, 0, 500000), (219, 0, 1000000), (219, 1, 3000),
    (219, 1, 4000), (219, 1, 6000), (308, 1, 5000), (310, 1, 5000), (312, 1, 5000), (372, 2, 6000),
    (380, 0, 2000000), (383, 0, 30000), (389, 0, 3000000)]
def qparas_it : List Nat := [109, 183, 219, 308, 310, 312, 372, 374, 378, 380, 383, 389]
def nums_it : List (Nat × Nat) := [(109, 100), (109, 200), (109, 300), (109, 2900), (109, 3000), (183, 300), (183, 6000), (219, 100),
    (219, 200), (219, 300), (219, 400), (219, 500), (219, 600), (219, 700), (219, 800), (219, 900),
    (219, 1000), (219, 1100), (219, 1200), (219, 3000), (219, 3100), (219, 3200), (219, 4000), (219, 6000),
    (219, 10000), (219, 199600), (219, 199620), (219, 200100), (219, 300000), (219, 500000), (219, 1000000), (308, 100),
    (308, 900), (308, 2900), (308, 5000), (308, 10000), (310, 500), (310, 900), (310, 5000), (310, 10000),
    (312, 900), (312, 5000), (312, 10000), (372, 6000), (374, 300), (374, 3000), (378, 100), (378, 18000),
    (380, 100), (380, 200), (380, 300), (380, 400), (380, 900), (380, 1200), (380, 1600), (380, 1900),
    (380, 2500), (380, 2700), (380, 2800), (380, 3000), (380, 3100), (380, 3200), (380, 3300), (380, 3400),
    (380, 3500), (380, 4000), (380, 4600), (380, 5900), (380, 2000000), (383, 700), (383, 3100), (383, 30000),
    (389, 100), (389, 200), (389, 300), (389, 900), (389, 3500), (389, 4600), (389, 3000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_01

-- SR 814.011: Verordnung vom 19. Oktober 1988 über die Umweltverträglichkeitsprüfung (UVPV)
namespace SR_814_011
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 8000220, 9000000, 10000000,
    11000000, 12000000, 12000220, 12000240, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 5000000), (2, 5000000), (4, 5000000), (4, 21000000), (5, 3000000), (5, 7000000), (14, 12000000), (16, 9000000),
    (16, 10000000), (16, 12000240), (18, 3000000), (35, 3000000), (49, 21000000), (49, 22000000), (51, 3000000), (57, 18000000),
    (61, 18000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(45, 2, 3000), (55, 2, 3000)]
def qparas_de : List Nat := [45, 55]
def nums_de : List (Nat × Nat) := [(45, 100), (45, 3000), (55, 100), (55, 3000)]
def qty_fr : List Qty := [(45, 2, 3000), (55, 2, 3000)]
def qparas_fr : List Nat := [45, 55]
def nums_fr : List (Nat × Nat) := [(45, 3000), (55, 100), (55, 3000)]
def qty_it : List Qty := [(45, 2, 3000), (55, 2, 3000)]
def qparas_it : List Nat := [45, 55]
def nums_it : List (Nat × Nat) := [(45, 3000), (55, 100), (55, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_011

-- SR 814.012: Verordnung vom 27. Februar 1991 über den Schutz vor Störfällen (Störfallverordnung, StFV)
namespace SR_814_012
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000,
    23000220, 24000000, 25000000, 25000220, 25000240, 26000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(21, 5000000), (43, 11000220), (55, 11000220), (66, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(66, 5, 500)]
def qparas_de : List Nat := [66]
def nums_de : List (Nat × Nat) := [(66, 100), (66, 300), (66, 500)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [66]
def nums_fr : List (Nat × Nat) := [(66, 100), (66, 300), (66, 500)]
def qty_it : List Qty := []
def qparas_it : List Nat := [66]
def nums_it : List (Nat × Nat) := [(66, 100), (66, 300), (66, 500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_012

-- SR 814.12: Verordnung vom 1. Juli 1998 über Belastungen des Bodens (VBBo)
namespace SR_814_12
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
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

end SR_814_12

-- SR 814.014: Verordnung vom 3. Juni 2005 über die Gebühren des Bundesamtes für Umwelt (Gebührenverordnung BAFU, GebV-BAFU)
namespace SR_814_014
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000]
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

def qty_de : List Qty := [(7, 0, 14000), (8, 0, 500), (8, 1, 500), (9, 1, 10000), (10, 0, 10000), (10, 1, 2000)]
def qparas_de : List Nat := [7, 8, 9, 10]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 14000), (8, 500), (9, 100), (9, 10000), (10, 100), (10, 300), (10, 2000),
    (10, 10000)]
def qty_fr : List Qty := [(7, 0, 14000), (8, 0, 500), (8, 1, 500), (9, 1, 10000), (10, 0, 10000), (10, 1, 2000)]
def qparas_fr : List Nat := [7, 8, 9, 10]
def nums_fr : List (Nat × Nat) := [(7, 14000), (8, 500), (9, 100), (9, 10000), (10, 100), (10, 2000), (10, 10000)]
def qty_it : List Qty := [(8, 0, 500), (8, 1, 500), (9, 1, 10000), (10, 0, 10000), (10, 1, 2000)]
def qparas_it : List Nat := [7, 8, 9, 10]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 14000), (8, 500), (8, 10000), (9, 100), (9, 10000), (10, 100), (10, 300),
    (10, 2000), (10, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_014

-- SR 814.017: Verordnung vom 15. Dezember 2006 zum Register über die Freisetzung von Schadstoffen sowie den Transfer von Abfällen und von Schadstoffen in Abwasser (PRTR-V)
namespace SR_814_017
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 5000000), (18, 5000000), (23, 5000000), (25, 4000000), (29, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_814_017

-- SR 814.018: Verordnung vom 12. November 1997 über die Lenkungsabgabe auf flüchtigen organischen Verbindungen (VOCV)
namespace SR_814_018
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 9000260,
    9000280, 9000300, 9000320, 9000340, 9000360, 9000380, 9000400, 9000420, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240, 22000260,
    23000000, 23000220, 23000240, 23000260, 24000000, 25000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 23000000), (4, 23000240), (6, 9000360), (6, 9000420), (6, 10000000), (19, 9000000), (22, 9000000), (23, 9000000),
    (33, 9000000), (42, 22000000), (43, 21000000), (44, 22000000), (72, 21000000), (79, 22000000), (91, 23000000), (93, 23000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(7, 1, 490), (13, 0, 300), (14, 1, 300), (17, 1, 5000), (17, 1, 9500), (50, 2, 3000),
    (56, 5, 1500), (59, 0, 30000), (59, 0, 300000), (63, 2, 3000), (67, 1, 300), (68, 1, 200),
    (68, 1, 5500)]
def qparas_de : List Nat := [7, 13, 14, 17, 50, 56, 59, 63, 64, 67, 68]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 490), (13, 300), (14, 300), (17, 100), (17, 200), (17, 300), (17, 400),
    (17, 1600), (17, 3200), (17, 5000), (17, 9500), (17, 198500), (50, 3000), (56, 1500), (59, 30000),
    (59, 300000), (63, 100), (63, 600), (63, 3000), (63, 5000), (64, 100), (64, 200), (64, 6000),
    (68, 100), (68, 200), (68, 5500)]
def qty_fr : List Qty := [(7, 1, 490), (13, 0, 300), (14, 1, 300), (17, 1, 5000), (17, 1, 9500), (50, 2, 3000),
    (59, 0, 30000), (59, 0, 300000), (63, 2, 3000), (64, 2, 6000), (67, 1, 300), (68, 1, 200),
    (68, 1, 5500)]
def qparas_fr : List Nat := [7, 13, 14, 17, 50, 56, 59, 63, 64, 67, 68]
def nums_fr : List (Nat × Nat) := [(7, 490), (13, 300), (14, 300), (17, 100), (17, 200), (17, 300), (17, 400), (17, 1600),
    (17, 3200), (17, 5000), (17, 9500), (17, 198500), (50, 3000), (56, 1500), (59, 30000), (59, 300000),
    (63, 600), (63, 3000), (64, 100), (64, 200), (64, 6000), (68, 100), (68, 200), (68, 5500)]
def qty_it : List Qty := [(7, 1, 490), (14, 1, 300), (17, 1, 5000), (17, 1, 9500), (50, 2, 3000), (56, 5, 1500),
    (59, 0, 30000), (59, 0, 300000), (63, 2, 3000), (64, 2, 6000), (67, 1, 300), (68, 1, 200),
    (68, 1, 5500)]
def qparas_it : List Nat := [7, 13, 14, 17, 50, 56, 59, 63, 64, 67, 68]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 490), (7, 10000), (13, 300), (14, 300), (14, 900), (14, 10000), (17, 100),
    (17, 200), (17, 300), (17, 400), (17, 900), (17, 1600), (17, 3200), (17, 5000), (17, 9500),
    (17, 10000), (17, 198500), (50, 3000), (56, 1500), (59, 900), (59, 30000), (59, 300000), (63, 600),
    (63, 900), (63, 3000), (64, 200), (64, 900), (64, 6000), (68, 100), (68, 200), (68, 5500),
    (68, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(67, 1, 300)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(67, 1, 300)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(67, 1, 300)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(67, 1, 300)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [(67, 1, 300)] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(67, 1, 300)] := by decide +kernel

end SR_814_018

-- SR 814.018.21: Verordnung des UVEK vom 15. Februar 2000 über die Abgeltung der Kantone für die Unterstützung des Vollzugs der Verordnung über die Lenkungsabgabe auf flüchtigen organischen Verbindungen
namespace SR_814_018_21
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

end SR_814_018_21

-- SR 814.20: Bundesgesetz vom 24. Januar 1991 über den Schutz der Gewässer (Gewässerschutzgesetz, GSchG)
namespace SR_814_20
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 36000220, 37000000, 38000000, 38000220, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 43000220,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 60000220, 60000240, 61000000, 61000220, 62000000, 62000220, 62000240,
    62000260, 63000000, 64000000, 64000220, 65000000, 66000000, 67000000, 67000220, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 80000000, 81000000, 82000000, 83000000, 83000220,
    83000240, 84000000, 85000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 13000000), (24, 10000000), (29, 14000000), (44, 11000000), (44, 12000000), (44, 13000000), (53, 19000000), (62, 22000000),
    (62, 24000000), (67, 7000000), (67, 9000000), (67, 27000000), (69, 31000000), (69, 35000000), (77, 31000000), (77, 33000000),
    (79, 31000000), (79, 32000000), (121, 48000000), (128, 9000000), (136, 14000000), (136, 27000000), (159, 61000220), (160, 61000220),
    (181, 37000000), (184, 83000240), (194, 64000220), (207, 6000000), (207, 22000000), (207, 35000000), (207, 37000000), (207, 38000000),
    (207, 39000000), (207, 44000000), (217, 12000000), (225, 29000000), (231, 39000220), (231, 43000220)]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237]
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
    220, 221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 2, 34700), (69, 1, 2000), (72, 1, 3500), (161, 0, 900), (167, 5, 2000), (168, 1, 7500),
    (173, 1, 2500), (185, 1, 3500), (190, 1, 4000), (191, 1, 6000), (209, 0, 2000000), (217, 5, 1500),
    (218, 5, 1500), (231, 5, 2000)]
def qparas_de : List Nat := [4, 53, 69, 72, 161, 167, 168, 173, 185, 190, 191, 208, 209, 217, 218, 227, 231]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 1000), (4, 34700), (53, 100), (53, 200), (53, 1000), (53, 1900), (69, 100),
    (69, 2000), (69, 3100), (69, 3500), (69, 8000), (69, 10000), (69, 34700), (69, 100000), (72, 100),
    (72, 3500), (72, 5000), (72, 34700), (72, 100000), (72, 150000), (72, 170000), (161, 100), (161, 900),
    (167, 100), (167, 2000), (167, 2100), (167, 5000), (167, 201200), (167, 201400), (168, 7500), (173, 100),
    (173, 200), (173, 2500), (185, 3500), (190, 4000), (191, 100), (191, 6000), (208, 18000), (209, 100),
    (209, 2000000), (217, 100), (217, 300), (217, 1200), (217, 1500), (218, 100), (218, 1500), (227, 100),
    (227, 200), (227, 500), (231, 2000), (231, 3900), (231, 4300)]
def qty_fr : List Qty := [(4, 2, 34700), (53, 5, 1000), (69, 1, 2000), (72, 1, 3500), (161, 0, 900), (167, 5, 2000),
    (168, 1, 7500), (173, 1, 2500), (185, 1, 3500), (190, 1, 4000), (191, 1, 6000), (208, 2, 18000),
    (209, 0, 2000000), (231, 5, 2000)]
def qparas_fr : List Nat := [4, 53, 69, 72, 161, 167, 168, 173, 185, 190, 191, 208, 209, 217, 218, 227, 231]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 1000), (4, 34700), (53, 200), (53, 1000), (53, 1900), (69, 100), (69, 2000),
    (69, 3100), (69, 3500), (69, 8000), (69, 10000), (69, 34700), (69, 100000), (72, 100), (72, 3500),
    (72, 5000), (72, 34700), (72, 100000), (72, 150000), (72, 170000), (161, 900), (167, 100), (167, 2000),
    (167, 2100), (167, 201200), (167, 201400), (168, 7500), (173, 100), (173, 200), (173, 2500), (185, 3500),
    (190, 4000), (191, 100), (191, 6000), (208, 100), (208, 18000), (209, 100), (209, 2000000), (217, 100),
    (217, 300), (217, 1200), (217, 1500), (218, 100), (218, 1500), (227, 100), (227, 200), (227, 500),
    (231, 100), (231, 2000), (231, 3900), (231, 4300), (231, 10000)]
def qty_it : List Qty := [(4, 2, 34700), (69, 1, 2000), (72, 1, 3500), (161, 0, 900), (167, 5, 2000), (168, 1, 7500),
    (173, 1, 2500), (185, 1, 3500), (190, 1, 4000), (191, 1, 6000), (209, 0, 2000000), (217, 5, 1500),
    (218, 5, 1500), (227, 5, 200), (231, 5, 2000)]
def qparas_it : List Nat := [4, 53, 69, 72, 161, 167, 168, 173, 185, 190, 191, 208, 209, 217, 218, 227, 231]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 900), (4, 1000), (4, 34700), (53, 100), (53, 200), (53, 1000), (53, 1900),
    (69, 900), (69, 2000), (69, 3100), (69, 3500), (69, 8000), (69, 10000), (69, 34700), (69, 100000),
    (72, 100), (72, 900), (72, 3500), (72, 5000), (72, 10000), (72, 34700), (72, 100000), (72, 150000),
    (72, 170000), (161, 900), (167, 100), (167, 2000), (167, 2100), (167, 201200), (167, 201400), (168, 7500),
    (168, 10000), (173, 100), (173, 200), (173, 2500), (173, 10000), (185, 3500), (185, 10000), (190, 4000),
    (190, 10000), (191, 100), (191, 900), (191, 6000), (191, 10000), (208, 100), (208, 18000), (209, 100),
    (209, 2000000), (217, 300), (217, 900), (217, 1200), (217, 1500), (218, 1500), (227, 200), (227, 500),
    (231, 200), (231, 2000), (231, 3900), (231, 4300), (231, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_20

-- SR 814.031: Bundesbeschluss vom 17. Dezember 2004 über die Genehmigung des bilateralen Abkommens zwischen der Schweiz und der EG über die Beteiligung der Schweiz an der Europäischen Umweltagentur und am Netzwerk EIONET
namespace SR_814_031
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

end SR_814_031

-- SR 814.41: Lärmschutz-Verordnung vom 15. Dezember 1986 (LSV)
namespace SR_814_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220,
    46000000, 47000000, 48000000, 48000220, 49000000, 50000000]
def repealed : List Nat := [28000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(26, 7000000), (28, 7000000), (28, 9000000), (32, 10000000), (33, 10000000), (65, 21000000), (78, 26000000), (98, 31000000),
    (104, 36000000), (121, 7000000), (127, 2000000), (133, 43000000), (139, 10000000), (139, 15000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(52, 5, 1500), (72, 0, 20000)]
def qparas_de : List Nat := [22, 52, 72, 89, 93]
def nums_de : List (Nat × Nat) := [(22, 100), (22, 300), (52, 1500), (72, 20000), (89, 100), (89, 200), (89, 1000), (89, 2200),
    (93, 100), (93, 2200)]
def qty_fr : List Qty := [(22, 1, 100), (72, 0, 20000), (89, 1, 1000), (93, 1, 100)]
def qparas_fr : List Nat := [22, 52, 72, 89, 93]
def nums_fr : List (Nat × Nat) := [(22, 100), (22, 300), (52, 1500), (72, 100), (72, 20000), (89, 100), (89, 200), (89, 1000),
    (89, 2200), (93, 100), (93, 2200)]
def qty_it : List Qty := [(22, 1, 100), (52, 5, 1500), (72, 0, 20000)]
def qparas_it : List Nat := [22, 52, 72, 89, 93]
def nums_it : List (Nat × Nat) := [(22, 100), (22, 300), (22, 900), (22, 10000), (52, 1500), (72, 20000), (89, 100), (89, 200),
    (89, 1000), (89, 2200), (89, 10000), (93, 100), (93, 2200), (93, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_41

-- SR 814.50: Strahlenschutzgesetz vom 22. März 1991 (StSG)
namespace SR_814_50
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(26, 8000000), (26, 9000000), (42, 20000000), (61, 28000000), (63, 16000000), (66, 31000000), (67, 31000000), (70, 32000000),
    (99, 43000000), (99, 43000220), (105, 40000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(87, 5, 3000), (96, 0, 2000000)]
def qparas_de : List Nat := [87, 94, 96]
def nums_de : List (Nat × Nat) := [(87, 100), (87, 300), (87, 1300), (87, 3000), (87, 200800), (94, 18000), (96, 100), (96, 2000000)]
def qty_fr : List Qty := [(87, 5, 3000), (94, 2, 18000), (96, 0, 2000000)]
def qparas_fr : List Nat := [87, 94, 96]
def nums_fr : List (Nat × Nat) := [(87, 300), (87, 1300), (87, 3000), (87, 200800), (94, 100), (94, 18000), (96, 2000000)]
def qty_it : List Qty := [(87, 5, 3000), (96, 0, 2000000)]
def qparas_it : List Nat := [87, 94, 96]
def nums_it : List (Nat × Nat) := [(87, 300), (87, 900), (87, 1300), (87, 3000), (87, 200800), (94, 100), (94, 18000), (96, 100),
    (96, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_50

-- SR 814.52: Verordnung vom 22. Januar 2014 über die Versorgung der Bevölkerung mit Jodtabletten (Jodtabletten-Verordnung)
namespace SR_814_52
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 3000000), (11, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_814_52

-- SR 814.56: Verordnung vom 26. April 2017 über die Gebühren im Strahlenschutz (GebV-StS)
namespace SR_814_56
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 1000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_fr : List Nat := [0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [4] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(6, 0, 20000), (7, 1, 5000)]
def qparas_de : List Nat := [6, 7]
def nums_de : List (Nat × Nat) := [(6, 100), (6, 10000), (6, 20000), (7, 100), (7, 5000)]
def qty_fr : List Qty := [(6, 0, 20000), (7, 1, 5000)]
def qparas_fr : List Nat := [6, 7]
def nums_fr : List (Nat × Nat) := [(6, 10000), (6, 20000), (7, 100), (7, 5000)]
def qty_it : List Qty := [(6, 0, 20000), (7, 1, 5000)]
def qparas_it : List Nat := [6, 7]
def nums_it : List (Nat × Nat) := [(6, 100), (6, 200), (6, 900), (6, 10000), (6, 20000), (7, 100), (7, 5000), (7, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_56

-- SR 814.71: Bundesgesetz vom 16. Juni 2017 über den Schutz vor Gefährdungen durch nichtionisierende Strahlung und Schall (NISSG)
namespace SR_814_71
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 8000000), (12, 4000000), (13, 3000000), (13, 4000000), (13, 5000000), (14, 4000000), (21, 5000000), (22, 4000000),
    (24, 5000000)]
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

def qty_de : List Qty := [(22, 0, 4000000), (23, 0, 2000000), (24, 0, 4000000), (26, 5, 800)]
def qparas_de : List Nat := [22, 23, 24, 26]
def nums_de : List (Nat × Nat) := [(22, 100), (22, 200), (22, 300), (22, 400), (22, 4000000), (23, 2000000), (24, 100), (24, 500),
    (24, 4000000), (26, 100), (26, 800)]
def qty_fr : List Qty := [(22, 0, 4000000), (23, 0, 2000000), (24, 0, 4000000)]
def qparas_fr : List Nat := [22, 23, 24, 26]
def nums_fr : List (Nat × Nat) := [(22, 100), (22, 200), (22, 300), (22, 400), (22, 4000000), (23, 2000000), (24, 100), (24, 500),
    (24, 4000000), (26, 100), (26, 800)]
def qty_it : List Qty := [(22, 0, 4000000), (23, 0, 2000000), (24, 0, 4000000)]
def qparas_it : List Nat := [22, 23, 24, 26]
def nums_it : List (Nat × Nat) := [(22, 100), (22, 200), (22, 300), (22, 400), (22, 900), (22, 4000000), (23, 2000000), (24, 100),
    (24, 500), (24, 4000000), (26, 100), (26, 800)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_71

-- SR 814.076: Verordnung vom 27. Juni 1990 über die Bezeichnung der im Bereich des Umweltschutzes sowie des Natur- und Heimatschutzes beschwerdeberechtigten Organisationen (VBO)
namespace SR_814_076
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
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

def qty_de : List Qty := [(4, 4, 1800)]
def qparas_de : List Nat := [4, 5]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 1800), (5, 1000)]
def qty_fr : List Qty := [(4, 4, 1800)]
def qparas_fr : List Nat := [4, 5]
def nums_fr : List (Nat × Nat) := [(4, 1800), (5, 1000)]
def qty_it : List Qty := [(5, 5, 1000)]
def qparas_it : List Nat := [4, 5]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 1200), (4, 2800), (4, 5500), (5, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(4, 4, 1800)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(4, 4, 1800)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_076

-- SR 814.81: Verordnung vom 18. Mai 2005 zur Reduktion von Risiken beim Umgang mit bestimmten besonders gefährlichen Stoffen, Zubereitungen und Gegenständen (Chemikalien-Risikoreduktions-Verordnung, ChemRRV)
namespace SR_814_81
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000,
    10000000, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 23000220, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 4000000), (11, 4000000), (12, 4000000), (28, 7000000), (28, 10000000), (35, 7000000), (36, 7000000), (40, 10000000),
    (45, 4000000), (45, 7000000), (45, 12000000), (55, 19000000), (61, 7000000), (61, 12000000), (66, 9000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(42, 1, 5000)]
def qparas_de : List Nat := [42]
def nums_de : List (Nat × Nat) := [(42, 100), (42, 5000)]
def qty_fr : List Qty := [(42, 1, 5000)]
def qparas_fr : List Nat := [42]
def nums_fr : List (Nat × Nat) := [(42, 100), (42, 5000)]
def qty_it : List Qty := [(42, 1, 5000)]
def qparas_it : List Nat := [42]
def nums_it : List (Nat × Nat) := [(42, 100), (42, 5000), (42, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_81

-- SR 814.82: Verordnung vom 10. November 2004 zum Rotterdamer Übereinkommen über das Verfahren der vorherigen Zustimmung nach Inkenntnissetzung für bestimmte Chemikalien im internationalen Handel (PIC-Verordnung, ChemPICV)
namespace SR_814_82
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 8000220), (17, 14000000), (19, 3000000), (20, 3000000), (33, 14000000), (38, 3000000), (38, 4000000), (38, 5000000),
    (38, 7000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(5, 2, 3000), (19, 2, 1500), (26, 2, 9000), (28, 2, 1500), (29, 2, 3000), (30, 2, 3000)]
def qparas_de : List Nat := [5, 19, 26, 28, 29, 30]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 200), (5, 2000), (5, 3000), (19, 100), (19, 200), (19, 300), (19, 1500),
    (19, 5000), (26, 9000), (28, 100), (28, 1500), (29, 100), (29, 3000), (30, 100), (30, 3000)]
def qty_fr : List Qty := [(5, 2, 3000), (19, 2, 1500), (26, 2, 9000), (28, 2, 1500), (29, 2, 3000), (30, 2, 3000)]
def qparas_fr : List Nat := [5, 19, 26, 28, 29, 30]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 200), (5, 2000), (5, 3000), (19, 100), (19, 200), (19, 300), (19, 1500),
    (26, 9000), (28, 100), (28, 1500), (29, 3000), (30, 100), (30, 3000)]
def qty_it : List Qty := [(5, 2, 3000), (19, 2, 1500), (26, 2, 9000), (28, 2, 1500), (29, 2, 3000), (30, 2, 3000)]
def qparas_it : List Nat := [5, 19, 26, 28, 29, 30]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 200), (5, 900), (5, 2000), (5, 3000), (19, 100), (19, 200), (19, 300),
    (19, 1500), (26, 200), (26, 9000), (28, 100), (28, 1500), (29, 100), (29, 900), (29, 3000),
    (30, 100), (30, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_82

-- SR 814.91: Bundesgesetz vom 21. März 2003 über die Gentechnik im Ausserhumanbereich (Gentechnikgesetz, GTG)
namespace SR_814_91
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 35000220, 36000000, 37000000, 37000220, 38000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 17000000), (5, 18000000), (22, 11000000), (22, 12000000), (32, 6000000), (32, 9000000), (33, 6000000), (33, 9000000),
    (34, 6000000), (34, 9000000), (39, 7000000), (46, 24000000), (47, 6000000), (47, 9000000), (96, 6000000), (96, 9000000),
    (96, 10000000), (96, 11000000), (96, 15000000), (96, 16000000), (96, 17000000), (96, 19000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(28, 2, 3000), (91, 5, 3000), (95, 2, 6000), (99, 0, 1000000)]
def qparas_de : List Nat := [28, 91, 95, 98, 99]
def nums_de : List (Nat × Nat) := [(28, 3000), (91, 100), (91, 300), (91, 3000), (95, 100), (95, 6000), (98, 18000), (99, 100),
    (99, 1000000)]
def qty_fr : List Qty := [(28, 2, 3000), (91, 5, 3000), (95, 2, 6000), (98, 2, 18000), (99, 0, 1000000)]
def qparas_fr : List Nat := [28, 91, 95, 98, 99]
def nums_fr : List (Nat × Nat) := [(28, 3000), (91, 300), (91, 3000), (95, 100), (95, 6000), (98, 100), (98, 18000), (99, 100),
    (99, 1000000)]
def qty_it : List Qty := [(28, 2, 3000), (95, 2, 6000), (99, 0, 1000000)]
def qparas_it : List Nat := [28, 91, 95, 98, 99]
def nums_it : List (Nat × Nat) := [(28, 3000), (91, 300), (91, 3000), (95, 6000), (98, 100), (98, 18000), (99, 100), (99, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_91

-- SR 814.201: Gewässerschutzverordnung vom 28. Oktober 1998 (GSchV)
namespace SR_814_201
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 33000220, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 41000260, 41000261, 41000262, 41000263,
    41000280, 41000300, 41000320, 41000340, 42000000, 42000220, 42000240, 42000260, 43000000, 44000000, 45000000, 46000000,
    47000000, 47000220, 48000000, 48000220, 49000000, 49000220, 50000000, 51000000, 51000220, 51000240, 51000260, 51000280,
    52000000, 52000220, 53000000, 54000000, 54000220, 54000240, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 61000220, 61000240, 61000260, 61000280, 61000300, 61000320, 62000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 47000000), (37, 13000000), (81, 29000000), (210, 41000280), (221, 61000260), (221, 61000280), (223, 52000000), (223, 52000220),
    (224, 52000000), (224, 52000220), (225, 54000240), (226, 54000240), (227, 60000000), (236, 61000220), (248, 61000220)]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(69, 1, 2500), (69, 1, 4000), (133, 5, 2000), (135, 5, 1200), (135, 5, 2000), (177, 1, 1000),
    (185, 0, 900), (189, 1, 500), (189, 2, 6000), (192, 5, 1500), (209, 1, 8000), (213, 1, 3000),
    (213, 1, 4000), (214, 1, 2500), (214, 1, 4000), (216, 1, 2000), (216, 1, 4000), (220, 1, 6000),
    (231, 5, 400), (231, 5, 600)]
def qparas_de : List Nat := [69, 88, 89, 133, 135, 176, 177, 185, 189, 192, 209, 213, 214, 216, 220, 231]
def nums_de : List (Nat × Nat) := [(69, 700), (69, 1400), (69, 2500), (69, 4000), (88, 100), (88, 1000), (88, 25000000), (89, 100),
    (89, 200), (133, 100), (133, 2000), (135, 100), (135, 200), (135, 1200), (135, 2000), (176, 100),
    (176, 200), (176, 300), (176, 500), (176, 900), (176, 5000), (177, 100), (177, 200), (177, 300),
    (177, 500), (177, 900), (177, 1000), (177, 5000), (185, 100), (185, 900), (185, 6000), (189, 100),
    (189, 500), (189, 6000), (192, 1500), (209, 100), (209, 300), (209, 3500), (209, 8000), (213, 300),
    (213, 3000), (213, 4000), (213, 6400), (214, 200), (214, 2500), (214, 4000), (214, 6400), (216, 100),
    (216, 2000), (216, 4000), (220, 200), (220, 2000), (220, 6000), (231, 400), (231, 600)]
def qty_fr : List Qty := [(69, 1, 2500), (69, 1, 4000), (88, 5, 1000), (89, 5, 200), (133, 5, 2000), (135, 5, 2000),
    (176, 1, 500), (177, 1, 1000), (185, 0, 900), (189, 1, 500), (189, 2, 6000), (209, 1, 8000),
    (213, 1, 3000), (213, 1, 4000), (214, 1, 2500), (214, 1, 4000), (216, 1, 2000), (216, 1, 4000),
    (220, 1, 2000), (220, 1, 6000)]
def qparas_fr : List Nat := [69, 88, 89, 133, 135, 176, 177, 185, 189, 192, 209, 213, 214, 216, 220, 231]
def nums_fr : List (Nat × Nat) := [(69, 100), (69, 700), (69, 1400), (69, 2500), (69, 4000), (69, 10000), (88, 100), (88, 1000),
    (88, 25000000), (89, 100), (89, 200), (133, 100), (133, 2000), (135, 100), (135, 200), (135, 1200),
    (135, 2000), (176, 100), (176, 200), (176, 300), (176, 500), (176, 900), (177, 100), (177, 200),
    (177, 300), (177, 500), (177, 900), (177, 1000), (185, 100), (185, 900), (185, 6000), (189, 100),
    (189, 500), (189, 6000), (192, 1500), (209, 100), (209, 300), (209, 3500), (209, 8000), (213, 300),
    (213, 3000), (213, 4000), (213, 6400), (214, 200), (214, 2500), (214, 4000), (214, 6400), (216, 2000),
    (216, 4000), (220, 200), (220, 2000), (220, 6000), (231, 400), (231, 600)]
def qty_it : List Qty := [(69, 1, 2500), (69, 1, 4000), (133, 5, 2000), (135, 5, 1200), (135, 5, 2000), (176, 1, 500),
    (177, 1, 1000), (185, 0, 900), (189, 1, 500), (189, 2, 6000), (192, 5, 1500), (209, 1, 8000),
    (213, 1, 3000), (213, 1, 4000), (214, 1, 2500), (214, 1, 4000), (216, 1, 2000), (216, 1, 4000),
    (220, 1, 2000), (220, 1, 6000)]
def qparas_it : List Nat := [69, 88, 89, 133, 135, 176, 177, 185, 189, 192, 209, 213, 214, 216, 220, 231]
def nums_it : List (Nat × Nat) := [(69, 100), (69, 700), (69, 900), (69, 1400), (69, 2500), (69, 4000), (69, 10000), (88, 100),
    (88, 1000), (88, 25000000), (89, 100), (89, 200), (133, 100), (133, 2000), (135, 100), (135, 200),
    (135, 1200), (135, 2000), (176, 100), (176, 200), (176, 300), (176, 500), (176, 900), (176, 10000),
    (177, 100), (177, 200), (177, 300), (177, 500), (177, 900), (177, 1000), (177, 10000), (185, 100),
    (185, 900), (185, 6000), (189, 100), (189, 500), (189, 6000), (189, 10000), (192, 1500), (209, 100),
    (209, 300), (209, 3500), (209, 8000), (209, 10000), (213, 300), (213, 900), (213, 3000), (213, 4000),
    (213, 6400), (213, 10000), (214, 200), (214, 2500), (214, 4000), (214, 6400), (214, 10000), (216, 2000),
    (216, 4000), (216, 10000), (220, 200), (220, 2000), (220, 6000), (220, 10000), (231, 100), (231, 400),
    (231, 600)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_201

-- SR 814.201.81: Verordnung des UVEK vom 10. Januar 2000 über die Genehmigung internationaler Beschlüsse und Empfehlungen
namespace SR_814_201_81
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

end SR_814_201_81

-- SR 814.201.231: Verordnung des UVEK vom 3. November 2016 zur Überprüfung des Reinigungseffekts von Massnahmen zur Elimination von organischen Spurenstoffen bei Abwasserreinigungsanlagen
namespace SR_814_201_231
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

end SR_814_201_231

-- SR 814.318.142.1: Luftreinhalte-Verordnung vom 16. Dezember 1985 (LRV)
namespace SR_814_318_142_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 20000220,
    20000240, 20000260, 20000280, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    39000220, 40000000, 41000000, 42000000, 42000220, 43000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 19000220), (9, 20000240), (18, 3000000), (18, 4000000), (18, 6000000), (20, 10000000), (24, 10000000), (25, 31000000),
    (25, 34000000), (29, 32000000), (30, 8000000), (30, 10000000), (38, 13000000), (54, 31000000), (54, 34000000), (66, 20000260),
    (87, 2000000), (97, 37000000), (97, 38000000), (100, 39000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(27, 2, 3000), (47, 1, 9700), (58, 2, 1000), (92, 1, 1000)]
def qparas_de : List Nat := [26, 27, 28, 35, 47, 58, 62, 92, 114, 115]
def nums_de : List (Nat × Nat) := [(26, 500), (27, 300), (27, 3000), (28, 100), (28, 200), (28, 1000), (28, 5000), (35, 100),
    (35, 300), (35, 1200), (47, 100), (47, 120), (47, 200), (47, 5000), (47, 9700), (58, 300),
    (58, 400), (58, 1000), (62, 1000), (92, 100), (92, 1000), (114, 200), (114, 800), (114, 900),
    (115, 100), (115, 300)]
def qty_fr : List Qty := [(27, 2, 3000), (47, 1, 9700), (58, 2, 1000), (92, 1, 1000)]
def qparas_fr : List Nat := [26, 27, 28, 35, 47, 58, 62, 92, 114, 115]
def nums_fr : List (Nat × Nat) := [(26, 500), (27, 300), (27, 3000), (28, 100), (28, 200), (28, 1000), (28, 5000), (35, 100),
    (35, 300), (35, 1200), (47, 100), (47, 120), (47, 9700), (58, 300), (58, 400), (58, 1000),
    (62, 1000), (92, 1000), (92, 10000), (114, 200), (114, 800), (114, 900), (115, 300), (115, 3100)]
def qty_it : List Qty := [(26, 5, 500), (27, 2, 3000), (28, 5, 1000), (35, 4, 300), (35, 4, 1200), (47, 1, 9700),
    (62, 5, 1000), (92, 1, 1000), (114, 5, 200), (115, 5, 300)]
def qparas_it : List Nat := [26, 27, 28, 35, 47, 58, 62, 92, 114, 115]
def nums_it : List (Nat × Nat) := [(26, 500), (27, 3000), (28, 100), (28, 200), (28, 900), (28, 1000), (28, 5000), (35, 100),
    (35, 300), (35, 1200), (47, 120), (47, 900), (47, 9700), (47, 10000), (58, 100), (58, 300),
    (58, 400), (58, 1000), (62, 1000), (92, 100), (92, 1000), (92, 10000), (114, 200), (114, 800),
    (114, 900), (115, 300), (115, 3100)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_318_142_1

-- SR 814.412.2: Verordnung des UVEK vom 22. Mai 2007 über die Lärmemissionen von Geräten und Maschinen, die im Freien verwendet werden (Maschinenlärmverordnung, MaLV) 
namespace SR_814_412_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 5000000), (8, 8000000)]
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

end SR_814_412_2

-- SR 814.501: Strahlenschutzverordnung vom 26. April 2017 (StSV)
namespace SR_814_501
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000,
    109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000,
    121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000,
    133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000,
    145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000,
    157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000,
    169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 180000000,
    181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 190000000, 191000000, 192000000,
    193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 5000000), (4, 7000000), (4, 26000000), (4, 49000000), (4, 51000000), (4, 80000000), (4, 85000000), (4, 96000000),
    (4, 108000000), (4, 122000000), (4, 149000000), (4, 175000000), (13, 11000000), (13, 184000000), (28, 26000000), (52, 111000000),
    (52, 116000000), (59, 28000000), (59, 29000000), (67, 28000000), (85, 34000000), (102, 189000000), (103, 189000000), (106, 41000000),
    (108, 29000000), (108, 33000000), (122, 46000000), (131, 129000000), (132, 22000000), (132, 80000000), (132, 85000000), (133, 167000000),
    (142, 57000000), (156, 56000000), (157, 56000000), (158, 57000000), (158, 80000000), (158, 85000000), (159, 56000000), (159, 57000000),
    (176, 65000000), (177, 62000000), (179, 73000000), (180, 62000000), (180, 63000000), (180, 72000000), (180, 73000000), (182, 68000000),
    (190, 63000000), (190, 72000000), (190, 73000000), (196, 64000000), (211, 81000000), (212, 82000000), (219, 81000000), (235, 24000000),
    (235, 106000000), (238, 106000000), (264, 96000000), (299, 111000000), (299, 116000000), (299, 169000000), (307, 106000000), (307, 112000000),
    (311, 13000000), (311, 24000000), (313, 112000000), (314, 191000000), (319, 193000000), (325, 106000000), (325, 112000000), (326, 106000000),
    (326, 115000000), (328, 106000000), (333, 118000000), (334, 117000000), (347, 136000000), (359, 122000000), (368, 122000000), (393, 134000000),
    (393, 143000000), (393, 146000000), (397, 59000000), (407, 155000000), (407, 156000000), (408, 171000000), (410, 108000000), (410, 121000000),
    (415, 151000000), (421, 148000000), (424, 166000000), (425, 156000000), (426, 167000000), (430, 159000000), (432, 155000000), (432, 156000000),
    (439, 183000000), (446, 155000000), (446, 159000000), (448, 159000000), (451, 159000000), (453, 155000000), (457, 156000000), (462, 51000000),
    (467, 193000000), (470, 148000000), (472, 141000000), (473, 161000000), (475, 172000000), (477, 172000000), (479, 172000000), (486, 173000000),
    (491, 161000000), (491, 182000000), (491, 183000000), (493, 178000000), (497, 184000000), (502, 172000000), (502, 174000000), (502, 176000000),
    (502, 178000000), (502, 182000000), (502, 183000000), (550, 28000000), (560, 56000000), (561, 43000000), (564, 117000000), (565, 163000000),
    (566, 171000000)]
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
    460, 461, 462, 463, 464, 465, 466, 467, 468, 469, 470, 471, 472, 473, 474, 475, 476, 477, 478, 479,
    480, 481, 482, 483, 484, 485, 486, 487, 488, 489, 490, 491, 492, 493, 494, 495, 496, 497, 498, 499,
    500, 501, 502, 503, 504, 505, 506, 507, 508, 509, 510, 511, 512, 513, 514, 515, 516, 517, 518, 519,
    520, 521, 522, 523, 524, 525, 526, 527, 528, 529, 530, 531, 532, 533, 534, 535, 536, 537, 538, 539,
    540, 541, 542, 543, 544, 545, 546, 547, 548, 549, 550, 551, 552, 553, 554, 555, 556, 557, 558, 559,
    560, 561, 562, 563, 564, 565, 566, 567]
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
    460, 461, 462, 463, 464, 465, 466, 467, 468, 469, 470, 471, 472, 473, 474, 475, 476, 477, 478, 479,
    480, 481, 482, 483, 484, 485, 486, 487, 488, 489, 490, 491, 492, 493, 494, 495, 496, 497, 498, 499,
    500, 501, 502, 503, 504, 505, 506, 507, 508, 509, 510, 511, 512, 513, 514, 515, 516, 517, 518, 519,
    520, 521, 522, 523, 524, 525, 526, 527, 528, 529, 530, 531, 532, 533, 534, 535, 536, 537, 538, 539,
    540, 541, 542, 543, 544, 545, 546, 547, 548, 549, 550, 551, 552, 553, 554, 555, 556, 557, 558, 559,
    560, 561, 562, 563, 564, 565, 566, 567]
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
    460, 461, 462, 463, 464, 465, 466, 467, 468, 469, 470, 471, 472, 473, 474, 475, 476, 477, 478, 479,
    480, 481, 482, 483, 484, 485, 486, 487, 488, 489, 490, 491, 492, 493, 494, 495, 496, 497, 498, 499,
    500, 501, 502, 503, 504, 505, 506, 507, 508, 509, 510, 511, 512, 513, 514, 515, 516, 517, 518, 519,
    520, 521, 522, 523, 524, 525, 526, 527, 528, 529, 530, 531, 532, 533, 534, 535, 536, 537, 538, 539,
    540, 541, 542, 543, 544, 545, 546, 547, 548, 549, 550, 551, 552, 553, 554, 555, 556, 557, 558, 559,
    560, 561, 562, 563, 564, 565, 566, 567, 568]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [568] := by decide +kernel

def qty_de : List Qty := [(130, 2, 3000), (141, 5, 1600), (142, 5, 1800), (154, 5, 1800), (325, 2, 10000), (326, 5, 3000),
    (394, 5, 1800), (555, 0, 2000000)]
def qparas_de : List Nat := [130, 141, 142, 154, 325, 326, 394, 555, 564]
def nums_de : List (Nat × Nat) := [(130, 100), (130, 3000), (130, 10000), (141, 1600), (142, 1600), (142, 1800), (142, 5700), (154, 600),
    (154, 1600), (154, 1800), (325, 200), (325, 5000), (325, 10000), (325, 10600), (325, 11200), (326, 3000),
    (326, 10600), (326, 11500), (394, 100), (394, 1800), (555, 200), (555, 2000), (555, 2000000), (564, 100),
    (564, 200), (564, 3000), (564, 11700)]
def qty_fr : List Qty := [(130, 2, 3000), (141, 5, 1600), (142, 5, 1800), (154, 5, 1800), (325, 2, 10000), (326, 5, 3000),
    (394, 5, 1800), (555, 0, 2000000), (564, 5, 3000)]
def qparas_fr : List Nat := [130, 141, 142, 154, 325, 326, 394, 555, 564]
def nums_fr : List (Nat × Nat) := [(130, 100), (130, 3000), (130, 10000), (141, 1600), (142, 1600), (142, 1800), (142, 5700), (154, 600),
    (154, 1600), (154, 1800), (325, 100), (325, 200), (325, 10000), (325, 10600), (325, 11200), (326, 100),
    (326, 3000), (326, 10600), (326, 11500), (394, 100), (394, 1800), (555, 100), (555, 200), (555, 2000),
    (555, 2000000), (564, 100), (564, 200), (564, 3000), (564, 11700)]
def qty_it : List Qty := [(130, 2, 3000), (141, 5, 1600), (142, 5, 1800), (154, 5, 1800), (325, 2, 10000), (326, 5, 3000),
    (394, 5, 1800), (555, 0, 2000000), (564, 5, 3000)]
def qparas_it : List Nat := [130, 141, 142, 154, 325, 326, 394, 555, 564]
def nums_it : List (Nat × Nat) := [(130, 100), (130, 3000), (130, 10000), (141, 900), (141, 1600), (142, 1600), (142, 1800), (142, 5700),
    (154, 600), (154, 900), (154, 1600), (154, 1800), (325, 100), (325, 200), (325, 900), (325, 5000),
    (325, 10000), (325, 10600), (325, 11200), (326, 100), (326, 200), (326, 900), (326, 3000), (326, 10600),
    (326, 11500), (394, 100), (394, 1800), (555, 200), (555, 900), (555, 2000), (555, 2000000), (564, 100),
    (564, 200), (564, 3000), (564, 11700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_501

-- SR 814.501.51: Verordnung des EDI vom 26. April 2017 über den Strahlenschutz bei nichtmedizinischen Anlagen zur Erzeugung ionisierender Strahlung (SnAV)
namespace SR_814_501_51
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 5000000), (11, 8000000), (18, 6000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_814_501_51

-- SR 814.501.261: Verordnung des EDI vom 26. April 2017 über die Aus- und Fortbildungen und die erlaubten Tätigkeiten im Strahlenschutz (Strahlenschutz-Ausbildungsverordnung)
namespace SR_814_501_261
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(31, 10000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(20, 5, 3000)]
def qparas_de : List Nat := [20]
def nums_de : List (Nat × Nat) := [(20, 100), (20, 3000)]
def qty_fr : List Qty := [(20, 5, 3000)]
def qparas_fr : List Nat := [20]
def nums_fr : List (Nat × Nat) := [(20, 100), (20, 3000)]
def qty_it : List Qty := [(20, 5, 3000)]
def qparas_it : List Nat := [20]
def nums_it : List (Nat × Nat) := [(20, 100), (20, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_501_261

-- SR 814.501.512: Verordnung des EDI vom 26. April 2017 über den Umgang mit geschlossenen radioaktiven Quellen in der Medizin (MeQV)
namespace SR_814_501_512
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(15, 7000000), (65, 7000000), (75, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 5, 2000)]
def qparas_de : List Nat := [10]
def nums_de : List (Nat × Nat) := [(10, 2000)]
def qty_fr : List Qty := [(10, 5, 2000)]
def qparas_fr : List Nat := [10]
def nums_fr : List (Nat × Nat) := [(10, 2000)]
def qty_it : List Qty := [(10, 5, 2000)]
def qparas_it : List Nat := [10]
def nums_it : List (Nat × Nat) := [(10, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_501_512

-- SR 814.501.513: Verordnung des EDI vom 26. April 2017 über den Strahlenschutz bei medizinischen Teilchenbeschleunigeranlagen (Beschleunigerverordnung, BeV)
namespace SR_814_501_513
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 2000000), (1, 27000000), (1, 28000000), (9, 7000000), (20, 8000000), (33, 21000000), (54, 12000000)]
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

def qty_de : List Qty := [(50, 5, 2000)]
def qparas_de : List Nat := [50]
def nums_de : List (Nat × Nat) := [(50, 100), (50, 400), (50, 2000)]
def qty_fr : List Qty := [(50, 5, 2000)]
def qparas_fr : List Nat := [50]
def nums_fr : List (Nat × Nat) := [(50, 100), (50, 400), (50, 2000)]
def qty_it : List Qty := [(50, 5, 2000)]
def qparas_it : List Nat := [50]
def nums_it : List (Nat × Nat) := [(50, 100), (50, 200), (50, 400), (50, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_501_513

-- SR 814.542.1: Verordnung des EDI vom 26. April 2017 über den Strahlenschutz bei medizinischen Röntgensystemen (Röntgenverordnung, RöV)
namespace SR_814_542_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 26000000), (14, 31000000), (23, 9000000), (25, 9000000), (30, 11000000), (30, 12000000), (36, 13000000), (76, 29000000),
    (77, 17000000), (80, 17000000), (83, 29000000), (87, 17000000), (92, 13000000), (93, 22000000), (94, 23000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(57, 5, 1000), (57, 5, 2000)]
def qparas_de : List Nat := [57]
def nums_de : List (Nat × Nat) := [(57, 100), (57, 300), (57, 400), (57, 1000), (57, 2000)]
def qty_fr : List Qty := [(57, 5, 1000), (57, 5, 2000)]
def qparas_fr : List Nat := [57]
def nums_fr : List (Nat × Nat) := [(57, 100), (57, 200), (57, 300), (57, 1000), (57, 2000)]
def qty_it : List Qty := [(57, 5, 1000), (57, 5, 2000)]
def qparas_it : List Nat := [57]
def nums_it : List (Nat × Nat) := [(57, 100), (57, 200), (57, 300), (57, 400), (57, 1000), (57, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_542_1

-- SR 814.554: Verordnung des EDI vom 26. April 2017 über den Umgang mit radioaktivem Material (UraM)
namespace SR_814_554
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 27000000), (11, 28000000), (11, 30000000), (11, 31000000), (31, 24000000), (57, 15000000), (68, 24000000), (68, 25000000),
    (103, 24000000), (103, 25000000), (136, 60000000), (136, 64000000), (142, 53000000), (143, 55000000), (148, 26000000), (148, 29000000),
    (172, 59000000), (190, 61000000), (199, 3000000), (199, 41000000), (200, 28000000)]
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
    200, 201]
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
    200, 201]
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
    200, 201]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(108, 1, 2000), (140, 5, 1000), (140, 5, 2000), (190, 1, 1000), (198, 5, 300)]
def qparas_de : List Nat := [108, 140, 190, 198]
def nums_de : List (Nat × Nat) := [(108, 100), (108, 300), (108, 400), (108, 2000), (140, 1000), (140, 2000), (190, 100), (190, 1000),
    (190, 5000), (190, 6100), (198, 300), (198, 5000)]
def qty_fr : List Qty := [(108, 1, 2000), (140, 5, 1000), (140, 5, 2000), (190, 1, 1000)]
def qparas_fr : List Nat := [108, 140, 190, 198]
def nums_fr : List (Nat × Nat) := [(108, 100), (108, 300), (108, 400), (108, 2000), (140, 1000), (140, 2000), (190, 100), (190, 1000),
    (190, 6100), (198, 100), (198, 300)]
def qty_it : List Qty := [(108, 1, 2000), (140, 5, 1000), (140, 5, 2000), (190, 1, 1000)]
def qparas_it : List Nat := [108, 140, 190, 198]
def nums_it : List (Nat × Nat) := [(108, 100), (108, 200), (108, 300), (108, 400), (108, 2000), (108, 10000), (140, 1000), (140, 2000),
    (190, 100), (190, 200), (190, 1000), (190, 6100), (190, 10000), (198, 100), (198, 300), (198, 900)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_554

-- SR 814.557: Verordnung des EDI vom 26. April 2017 über die ablieferungspflichtigen radioaktiven Abfälle
namespace SR_814_557
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

end SR_814_557

-- SR 814.594.1: Verordnung vom 18. August 1998 über die Entschädigung für ungedeckte Kosten von verpflichteten Personen und Unternehmungen durch Ereignisse mit erhöhter Radioaktivität
namespace SR_814_594_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_814_594_1

-- SR 814.600: Verordnung vom 4. Dezember 2015 über die Vermeidung und die Entsorgung von Abfällen (Abfallverordnung, VVEA)
namespace SR_814_600
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 15000220, 15000240, 15000260, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 51000000, 52000000, 52000220, 52000240, 53000000, 54000000,
    54000220, 55000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 6000000), (16, 3000000), (20, 3000000), (23, 3000000), (55, 3000000), (57, 3000000), (62, 3000000), (63, 3000000),
    (66, 29000000), (66, 30000000), (77, 3000000), (79, 3000000), (91, 3000000), (98, 36000000), (100, 27000000), (102, 27000000),
    (102, 41000000), (102, 53000000), (109, 53000000), (111, 41000000), (111, 53000000), (122, 15000240), (128, 40000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(39, 5, 1000), (77, 1, 8000), (79, 1, 5500), (110, 5, 500), (110, 5, 1500), (110, 5, 5000),
    (123, 5, 2500), (129, 5, 5000), (131, 5, 5000), (134, 1, 5500)]
def qparas_de : List Nat := [39, 77, 79, 110, 123, 129, 131, 134]
def nums_de : List (Nat × Nat) := [(39, 100), (39, 200), (39, 300), (39, 800), (39, 1000), (39, 1500), (77, 100), (77, 200),
    (77, 300), (77, 5000), (77, 6000), (77, 8000), (79, 100), (79, 200), (79, 300), (79, 5000),
    (79, 5500), (79, 6000), (79, 110000), (110, 100), (110, 500), (110, 1500), (110, 5000), (123, 100),
    (123, 2500), (123, 3100), (123, 25000), (123, 100000), (123, 202500), (129, 100), (129, 3100), (129, 5000),
    (129, 202000), (131, 100), (131, 5000), (134, 100), (134, 200), (134, 3100), (134, 3200), (134, 5500),
    (134, 202600), (134, 203500)]
def qty_fr : List Qty := [(39, 5, 1000), (77, 1, 8000), (79, 1, 100), (79, 1, 200), (79, 1, 5500), (110, 5, 5000),
    (123, 5, 2500), (129, 5, 5000), (131, 5, 5000), (134, 1, 5500)]
def qparas_fr : List Nat := [39, 77, 79, 110, 123, 129, 131, 134]
def nums_fr : List (Nat × Nat) := [(39, 200), (39, 300), (39, 800), (39, 1000), (39, 1500), (77, 100), (77, 200), (77, 300),
    (77, 6000), (77, 8000), (79, 100), (79, 200), (79, 300), (79, 5500), (79, 6000), (79, 110000),
    (110, 100), (110, 500), (110, 1500), (110, 5000), (123, 2500), (123, 3100), (123, 25000), (123, 100000),
    (123, 202500), (129, 3100), (129, 5000), (129, 202000), (131, 100), (131, 5000), (134, 100), (134, 200),
    (134, 3100), (134, 3200), (134, 5500), (134, 202600), (134, 203500)]
def qty_it : List Qty := [(77, 1, 8000), (79, 1, 5500), (110, 5, 1500), (110, 5, 5000), (123, 5, 2500), (129, 5, 5000),
    (131, 5, 5000), (134, 1, 5500)]
def qparas_it : List Nat := [39, 77, 79, 110, 123, 129, 131, 134]
def nums_it : List (Nat × Nat) := [(39, 200), (39, 300), (39, 800), (39, 1000), (39, 1500), (77, 100), (77, 200), (77, 300),
    (77, 900), (77, 6000), (77, 8000), (77, 10000), (79, 100), (79, 200), (79, 300), (79, 900),
    (79, 5000), (79, 5500), (79, 6000), (79, 10000), (79, 110000), (110, 100), (110, 500), (110, 900),
    (110, 1500), (110, 5000), (123, 100), (123, 900), (123, 2500), (123, 3100), (123, 25000), (123, 100000),
    (123, 202500), (129, 900), (129, 3100), (129, 5000), (129, 202000), (131, 100), (131, 200), (131, 5000),
    (134, 100), (134, 200), (134, 3100), (134, 3200), (134, 5500), (134, 10000), (134, 202600), (134, 203500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_600

-- SR 814.610: Verordnung vom 22. Juni 2005 über den Verkehr mit Abfällen (VeVA)
namespace SR_814_610
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 8000000), (18, 40000000), (28, 41000000), (36, 7000000), (44, 15000000), (44, 21000000), (59, 33000000), (59, 34000000),
    (88, 15000000), (88, 22000000), (90, 7000000), (91, 7000000), (109, 8000000), (127, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(18, 5, 500), (27, 5, 500), (35, 2, 3000), (54, 5, 300), (55, 2, 3000), (56, 2, 500),
    (61, 2, 18000), (62, 2, 36000), (69, 5, 300), (70, 2, 300), (71, 2, 3000), (76, 2, 500),
    (78, 2, 300), (83, 2, 300), (83, 5, 500), (86, 2, 300), (86, 2, 3000), (86, 5, 500),
    (94, 2, 9000), (95, 5, 200), (97, 2, 3000), (99, 5, 1000)]
def qparas_de : List Nat := [18, 27, 35, 54, 55, 56, 61, 62, 69, 70, 71, 76, 78, 83, 86, 94, 95, 97, 99]
def nums_de : List (Nat × Nat) := [(18, 100), (18, 500), (18, 800), (18, 4000), (18, 5000), (27, 500), (35, 100), (35, 3000),
    (54, 100), (54, 200), (54, 300), (55, 100), (55, 3000), (56, 100), (56, 500), (61, 100),
    (61, 18000), (62, 100), (62, 200), (62, 36000), (69, 100), (69, 200), (69, 300), (70, 300),
    (71, 100), (71, 3000), (76, 100), (76, 500), (78, 300), (83, 100), (83, 300), (83, 500),
    (86, 100), (86, 300), (86, 500), (86, 3000), (94, 100), (94, 900), (94, 5000), (94, 9000),
    (95, 100), (95, 200), (97, 100), (97, 3000), (97, 5000), (99, 100), (99, 1000)]
def qty_fr : List Qty := [(35, 2, 3000), (55, 2, 3000), (61, 2, 18000), (62, 2, 36000), (71, 2, 3000), (86, 2, 3000),
    (94, 2, 9000), (97, 2, 3000)]
def qparas_fr : List Nat := [18, 27, 35, 54, 55, 56, 61, 62, 69, 70, 71, 76, 78, 83, 86, 94, 95, 97, 99]
def nums_fr : List (Nat × Nat) := [(18, 100), (18, 500), (18, 800), (18, 4000), (18, 5000), (27, 500), (35, 100), (35, 3000),
    (54, 100), (54, 200), (54, 300), (55, 100), (55, 3000), (56, 100), (56, 500), (61, 18000),
    (62, 100), (62, 200), (62, 36000), (69, 100), (69, 200), (69, 300), (70, 100), (70, 300),
    (71, 3000), (76, 500), (78, 100), (78, 300), (83, 100), (83, 300), (83, 500), (86, 100),
    (86, 300), (86, 500), (86, 3000), (94, 100), (94, 900), (94, 9000), (95, 200), (97, 100),
    (97, 3000), (99, 100), (99, 1000)]
def qty_it : List Qty := [(35, 2, 3000), (55, 2, 3000), (61, 2, 18000), (62, 2, 36000), (71, 2, 3000), (76, 2, 500),
    (86, 2, 3000), (94, 2, 9000), (97, 2, 3000)]
def qparas_it : List Nat := [18, 27, 35, 54, 55, 56, 61, 62, 69, 70, 71, 76, 78, 83, 86, 94, 95, 97, 99]
def nums_it : List (Nat × Nat) := [(18, 100), (18, 200), (18, 500), (18, 800), (18, 900), (18, 4000), (18, 5000), (27, 100),
    (27, 500), (35, 3000), (54, 100), (54, 200), (54, 300), (55, 3000), (56, 100), (56, 500),
    (61, 18000), (62, 100), (62, 200), (62, 36000), (69, 100), (69, 200), (69, 300), (70, 300),
    (71, 900), (71, 3000), (76, 500), (76, 900), (78, 300), (83, 100), (83, 300), (83, 500),
    (86, 100), (86, 300), (86, 500), (86, 900), (86, 3000), (94, 100), (94, 200), (94, 900),
    (94, 9000), (95, 200), (97, 100), (97, 3000), (99, 100), (99, 900), (99, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_610

-- SR 814.610.1: Verordnung des UVEK vom 18. Oktober 2005 über Listen zum Verkehr mit Abfällen 
namespace SR_814_610_1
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

end SR_814_610_1

-- SR 814.621: Verordnung vom 5. Juli 2000 über Getränkeverpackungen (VGV)
namespace SR_814_621
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 8000000), (23, 12000000), (28, 14000000), (29, 12000000), (31, 12000000), (44, 13000000), (44, 14000000), (47, 6000000),
    (47, 7000000), (47, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(15, 1, 7500), (25, 2, 3000), (26, 2, 6000), (28, 1, 1000), (33, 0, 2500)]
def qparas_de : List Nat := [15, 25, 26, 28, 33]
def nums_de : List (Nat × Nat) := [(15, 100), (15, 7500), (25, 100), (25, 3000), (25, 5000), (26, 100), (26, 5000), (26, 6000),
    (28, 1000), (28, 1400), (33, 2500)]
def qty_fr : List Qty := [(15, 1, 7500), (25, 2, 3000), (26, 2, 6000), (28, 1, 1000), (33, 0, 2500)]
def qparas_fr : List Nat := [15, 25, 26, 28, 33]
def nums_fr : List (Nat × Nat) := [(15, 100), (15, 7500), (25, 100), (25, 3000), (26, 100), (26, 6000), (28, 1000), (28, 1400),
    (33, 2500)]
def qty_it : List Qty := [(15, 1, 7500), (25, 2, 3000), (26, 2, 6000), (28, 1, 1000), (33, 0, 2500)]
def qparas_it : List Nat := [15, 25, 26, 28, 33]
def nums_it : List (Nat × Nat) := [(15, 100), (15, 900), (15, 7500), (15, 10000), (25, 100), (25, 200), (25, 3000), (26, 100),
    (26, 6000), (28, 200), (28, 1000), (28, 1400), (28, 10000), (33, 900), (33, 2500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_621

-- SR 814.621.4: Verordnung vom 7. September 2001 über die Höhe der vorgezogenen Entsorgungsgebühr für Getränkeverpackungen aus Glas
namespace SR_814_621_4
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

end SR_814_621_4

-- SR 814.670.1: Verordnung des UVEK vom 28. November 2011 über die Höhe der vorgezogenen Entsorgungsgebühr für Batterien
namespace SR_814_670_1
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

def qty_de : List Qty := [(0, 0, 3), (0, 0, 50), (0, 0, 160), (0, 0, 190), (0, 0, 200), (0, 0, 250),
    (0, 0, 320)]
def qparas_de : List Nat := [0]
def nums_de : List (Nat × Nat) := [(0, 3), (0, 50), (0, 160), (0, 190), (0, 200), (0, 215), (0, 250), (0, 320),
    (0, 620), (0, 1800), (0, 200500)]
def qty_fr : List Qty := [(0, 0, 200)]
def qparas_fr : List Nat := [0]
def nums_fr : List (Nat × Nat) := [(0, 0), (0, 3), (0, 50), (0, 100), (0, 160), (0, 190), (0, 200), (0, 215),
    (0, 250), (0, 300), (0, 320), (0, 620), (0, 1800), (0, 2000), (0, 5000), (0, 6000),
    (0, 9000), (0, 200500)]
def qty_it : List Qty := [(0, 0, 3), (0, 0, 50), (0, 0, 160), (0, 0, 190), (0, 0, 200), (0, 0, 250),
    (0, 0, 320)]
def qparas_it : List Nat := [0]
def nums_it : List (Nat × Nat) := [(0, 3), (0, 50), (0, 160), (0, 190), (0, 200), (0, 215), (0, 250), (0, 320),
    (0, 620), (0, 1800), (0, 200500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_670_1

-- SR 814.680: Verordnung vom 26. August 1998 über die Sanierung von belasteten Standorten (Altlasten-Verordnung, AltlV)
namespace SR_814_680
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 26000000, 27000000, 28000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(15, 8000000), (19, 9000000), (19, 12000000), (31, 9000000), (31, 12000000), (34, 9000000), (34, 12000000), (35, 9000000),
    (35, 12000000), (43, 15000000), (50, 5000000), (50, 6000000), (50, 17000000), (53, 5000000), (53, 6000000), (54, 5000000),
    (54, 6000000), (63, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(21, 1, 1000), (21, 1, 4000)]
def qparas_de : List Nat := [21]
def nums_de : List (Nat × Nat) := [(21, 100), (21, 1000), (21, 4000), (21, 5000)]
def qty_fr : List Qty := [(21, 1, 1000), (21, 1, 4000)]
def qparas_fr : List Nat := [21]
def nums_fr : List (Nat × Nat) := [(21, 100), (21, 1000), (21, 4000)]
def qty_it : List Qty := [(21, 1, 1000), (21, 1, 4000)]
def qparas_it : List Nat := [21]
def nums_it : List (Nat × Nat) := [(21, 100), (21, 1000), (21, 4000), (21, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_680

-- SR 814.681: Verordnung vom 26. September 2008 über die Abgabe zur Sanierung von Altlasten (VASA)
namespace SR_814_681
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(33, 16000000), (34, 9000000), (34, 11000000), (40, 5000000), (44, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(2, 1, 1500), (12, 1, 350), (16, 2, 3000), (17, 1, 350), (21, 5, 1500), (25, 0, 25000000),
    (28, 0, 25000000), (37, 0, 25000000)]
def qparas_de : List Nat := [2, 12, 16, 17, 21, 25, 28, 37]
def nums_de : List (Nat × Nat) := [(2, 100), (2, 1500), (12, 100), (12, 350), (16, 3000), (17, 100), (17, 350), (21, 1500),
    (25, 100), (25, 300), (25, 3200), (25, 25000000), (28, 100), (28, 300), (28, 3200), (28, 25000000),
    (37, 100), (37, 200), (37, 300), (37, 500), (37, 2600), (37, 199000), (37, 25000000)]
def qty_fr : List Qty := [(2, 1, 1500), (12, 1, 350), (16, 2, 3000), (17, 1, 350), (25, 0, 25000000), (28, 0, 25000000),
    (37, 0, 25000000)]
def qparas_fr : List Nat := [2, 12, 16, 17, 21, 25, 28, 37]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 1500), (12, 100), (12, 350), (16, 3000), (17, 100), (17, 350), (21, 1500),
    (25, 100), (25, 300), (25, 3200), (25, 25000000), (28, 100), (28, 300), (28, 3200), (28, 25000000),
    (37, 100), (37, 200), (37, 300), (37, 500), (37, 2600), (37, 199000), (37, 25000000)]
def qty_it : List Qty := [(2, 1, 1500), (12, 1, 350), (16, 2, 3000), (17, 1, 350), (25, 0, 25000000), (28, 0, 25000000),
    (37, 0, 25000000)]
def qparas_it : List Nat := [2, 12, 16, 17, 21, 25, 28, 37]
def nums_it : List (Nat × Nat) := [(2, 100), (2, 1500), (2, 10000), (12, 100), (12, 350), (12, 10000), (16, 3000), (17, 100),
    (17, 350), (17, 10000), (21, 1500), (25, 100), (25, 300), (25, 900), (25, 3200), (25, 25000000),
    (28, 100), (28, 300), (28, 900), (28, 3200), (28, 25000000), (37, 100), (37, 200), (37, 300),
    (37, 500), (37, 800), (37, 2600), (37, 199000), (37, 25000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_681

-- SR 814.710: Verordnung vom 23. Dezember 1999 über den Schutz vor nichtionisierender Strahlung (NISV)
namespace SR_814_710
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000,
    21000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(19, 4000000), (19, 5000000), (20, 8000000), (25, 11000000), (30, 11000220), (45, 18000000), (51, 11000220), (53, 4000000),
    (53, 5000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(28, 2, 1400)]
def qparas_de : List Nat := [28]
def nums_de : List (Nat × Nat) := [(28, 100), (28, 1400)]
def qty_fr : List Qty := [(28, 2, 1400)]
def qparas_fr : List Nat := [28]
def nums_fr : List (Nat × Nat) := [(28, 100), (28, 1400)]
def qty_it : List Qty := [(28, 2, 1400)]
def qparas_it : List Nat := [28]
def nums_it : List (Nat × Nat) := [(28, 100), (28, 1400)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_710

-- SR 814.711: Verordnung vom 27. Februar 2019 zum Bundesgesetz über den Schutz vor Gefährdungen durch nichtionisierende Strahlung und Schall (V-NISSG)
namespace SR_814_711
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(19, 16000000), (21, 16000000), (24, 12000000), (24, 13000000), (50, 23000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(2, 5, 1800), (19, 2, 1400), (21, 2, 1400), (24, 2, 1400), (28, 5, 1000), (38, 5, 1600),
    (39, 2, 1400), (51, 0, 20000), (59, 5, 1800), (61, 4, 1800)]
def qparas_de : List Nat := [2, 19, 21, 24, 28, 38, 39, 51, 59, 61]
def nums_de : List (Nat × Nat) := [(2, 100), (2, 1800), (19, 100), (19, 110), (19, 210), (19, 220), (19, 300), (19, 1400),
    (19, 1600), (21, 100), (21, 120), (21, 210), (21, 230), (21, 300), (21, 1400), (21, 1600),
    (24, 100), (24, 200), (24, 210), (24, 300), (24, 400), (24, 1200), (24, 1300), (24, 1400),
    (28, 1000), (38, 1600), (38, 9300), (39, 100), (39, 200), (39, 300), (39, 310), (39, 320),
    (39, 400), (39, 1400), (39, 9300), (39, 9600), (39, 10000), (51, 9000), (51, 20000), (59, 100),
    (59, 1800), (59, 202200), (61, 1800), (61, 2800), (61, 200700)]
def qty_fr : List Qty := [(2, 5, 1800), (19, 2, 1400), (21, 2, 1400), (24, 2, 1400), (38, 5, 1600), (39, 2, 1400),
    (51, 0, 20000), (59, 5, 1800), (61, 4, 1800)]
def qparas_fr : List Nat := [2, 19, 21, 24, 28, 38, 39, 51, 59, 61]
def nums_fr : List (Nat × Nat) := [(2, 1800), (19, 100), (19, 110), (19, 210), (19, 220), (19, 300), (19, 1400), (19, 1600),
    (21, 100), (21, 120), (21, 210), (21, 230), (21, 300), (21, 1400), (21, 1600), (24, 100),
    (24, 200), (24, 210), (24, 300), (24, 400), (24, 1200), (24, 1300), (24, 1400), (28, 1000),
    (38, 1600), (38, 9300), (39, 100), (39, 200), (39, 300), (39, 310), (39, 320), (39, 400),
    (39, 1400), (39, 9300), (39, 9600), (39, 10000), (51, 9000), (51, 20000), (59, 100), (59, 1800),
    (59, 202200), (61, 1800), (61, 2800), (61, 200700)]
def qty_it : List Qty := [(2, 5, 1800), (19, 2, 1400), (21, 2, 1400), (24, 2, 1400), (28, 5, 1000), (38, 5, 1600),
    (39, 2, 1400), (51, 0, 20000), (59, 5, 1800), (61, 4, 1800)]
def qparas_it : List Nat := [2, 19, 21, 24, 28, 38, 39, 51, 59, 61]
def nums_it : List (Nat × Nat) := [(2, 900), (2, 1800), (19, 100), (19, 110), (19, 200), (19, 210), (19, 220), (19, 300),
    (19, 1400), (19, 1600), (21, 100), (21, 120), (21, 200), (21, 210), (21, 230), (21, 300),
    (21, 1400), (21, 1600), (24, 100), (24, 200), (24, 210), (24, 300), (24, 400), (24, 1200),
    (24, 1300), (24, 1400), (28, 900), (28, 1000), (38, 900), (38, 1600), (38, 9300), (39, 100),
    (39, 200), (39, 300), (39, 310), (39, 320), (39, 400), (39, 900), (39, 1400), (39, 9300),
    (39, 9600), (39, 10000), (51, 200), (51, 9000), (51, 20000), (59, 100), (59, 200), (59, 900),
    (59, 1800), (59, 202200), (61, 200), (61, 1800), (61, 2800), (61, 200700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_711

-- SR 814.711.31: Verordnung des EDI vom 26. Juni 2020 über die Sachkundebestätigungen und Sachkundenachweise für Veranstaltungen mit Laserstrahlung
namespace SR_814_711_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 1000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_814_711_31

-- SR 814.812.37: Verordnung des UVEK vom 28. Juni 2005 über die Fachbewilligung für die Verwendung von Holzschutzmitteln (VFB-H)
namespace SR_814_812_37
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 3000000)]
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

end SR_814_812_37

-- SR 814.812.38: Verordnung des UVEK vom 28. Juni 2005 über die Fachbewilligung für den Umgang mit Kältemitteln (VFB-K)
namespace SR_814_812_38
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 1000000), (4, 3000000), (14, 1000000)]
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

end SR_814_812_38

-- SR 814.911: Verordnung vom 10. September 2008 über den Umgang mit Organismen in der Umwelt (Freisetzungsverordnung, FrSV)
namespace SR_814_911
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    48000220, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(29, 17000000), (38, 8000000), (39, 8000000), (40, 17000000), (52, 8000000), (53, 8000000), (55, 25000000), (56, 25000000),
    (57, 25000000), (58, 7000000), (58, 9000000), (58, 11000000), (63, 12000000), (63, 14000000), (64, 12000000), (64, 13000000),
    (68, 15000000), (68, 16000000), (69, 15000000), (69, 16000000), (74, 19000000), (76, 7000000), (76, 9000000), (76, 12000000),
    (76, 13000000), (77, 37000000), (80, 37000000), (84, 7000000), (84, 11000000), (84, 26000000), (87, 12000000), (87, 14000000),
    (87, 26000000), (90, 15000000), (90, 16000000), (90, 26000000), (94, 7000000), (94, 9000000), (94, 12000000), (94, 13000000),
    (95, 43000000), (101, 54000000), (102, 26000000), (104, 19000000), (104, 20000000), (110, 36000000), (115, 19000000), (115, 41000000),
    (116, 37000000), (117, 22000000), (118, 19000000), (119, 37000000), (120, 19000000), (120, 23000000), (125, 26000000), (125, 28000000),
    (125, 29000000), (129, 26000000), (130, 42000000), (134, 28000000), (138, 31000000), (147, 47000000), (148, 5000000), (148, 10000000),
    (150, 46000000), (153, 15000000), (155, 15000000), (156, 6000000), (156, 9000000), (156, 12000000), (156, 13000000), (156, 15000000),
    (156, 16000000), (172, 51000000), (172, 52000000), (174, 24000000), (174, 32000000), (180, 32000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(30, 0, 1000), (31, 0, 200), (31, 0, 2000), (35, 2, 6000), (41, 0, 10000000), (42, 0, 200),
    (42, 0, 20000000), (46, 2, 6000), (105, 2, 3000), (109, 2, 5000), (126, 2, 3000)]
def qparas_de : List Nat := [26, 30, 31, 35, 41, 42, 46, 105, 109, 126]
def nums_de : List (Nat × Nat) := [(26, 10), (26, 90), (30, 100), (30, 1000), (30, 3000), (30, 3100), (31, 100), (31, 200),
    (31, 2000), (31, 3000), (31, 3100), (35, 100), (35, 6000), (41, 100), (41, 900), (41, 5900),
    (41, 10000000), (42, 100), (42, 200), (42, 900), (42, 5900), (42, 20000000), (46, 100), (46, 6000),
    (105, 100), (105, 3000), (109, 5000), (126, 100), (126, 3000)]
def qty_fr : List Qty := [(26, 1, 10), (26, 1, 90), (35, 2, 6000), (41, 0, 10000000), (42, 0, 20000000), (46, 2, 6000),
    (105, 2, 3000), (109, 2, 5000), (126, 2, 3000)]
def qparas_fr : List Nat := [26, 30, 31, 35, 41, 42, 46, 105, 109, 126]
def nums_fr : List (Nat × Nat) := [(26, 10), (26, 90), (30, 100), (30, 1000), (30, 3000), (30, 3100), (31, 100), (31, 200),
    (31, 2000), (31, 3000), (31, 3100), (35, 100), (35, 6000), (41, 100), (41, 900), (41, 5900),
    (41, 10000000), (42, 100), (42, 200), (42, 900), (42, 5900), (42, 20000000), (46, 100), (46, 6000),
    (105, 3000), (109, 100), (109, 5000), (126, 3000)]
def qty_it : List Qty := [(26, 1, 10), (26, 1, 90), (35, 2, 6000), (41, 0, 10000000), (42, 0, 20000000), (46, 2, 6000),
    (105, 2, 3000), (109, 2, 5000), (126, 2, 3000)]
def qparas_it : List Nat := [26, 30, 31, 35, 41, 42, 46, 105, 109, 126]
def nums_it : List (Nat × Nat) := [(26, 10), (26, 90), (26, 900), (26, 10000), (30, 100), (30, 1000), (30, 3000), (30, 3100),
    (31, 100), (31, 200), (31, 2000), (31, 3000), (31, 3100), (35, 100), (35, 900), (35, 6000),
    (41, 100), (41, 900), (41, 5900), (41, 10000000), (42, 100), (42, 200), (42, 900), (42, 5900),
    (42, 20000000), (46, 100), (46, 900), (46, 6000), (105, 100), (105, 900), (105, 3000), (109, 100),
    (109, 900), (109, 5000), (126, 100), (126, 900), (126, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_911

-- SR 814.912: Verordnung vom 9. Mai 2012 über den Umgang mit Organismen in geschlossenen Systemen (Einschliessungsverordnung, ESV)
namespace SR_814_912
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 35000220, 36000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 4000000), (2, 15000000), (2, 25000000), (18, 26000000), (33, 27000220), (45, 12000000), (50, 12000000), (53, 4000000),
    (53, 7000000), (54, 4000000), (54, 7000000), (56, 4000000), (56, 7000000), (56, 13000000), (60, 12000000), (65, 4000000),
    (65, 7000000), (79, 18000000), (87, 19000000), (87, 20000000), (87, 21000000), (98, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(37, 0, 200), (37, 0, 2000), (41, 2, 6000), (48, 2, 2000), (54, 2, 9000), (57, 2, 9000),
    (60, 2, 9000), (88, 1, 5000), (89, 1, 5000), (90, 0, 19000)]
def qparas_de : List Nat := [37, 41, 48, 54, 57, 60, 88, 89, 90]
def nums_de : List (Nat × Nat) := [(37, 100), (37, 200), (37, 300), (37, 400), (37, 900), (37, 2000), (37, 3000), (37, 3100),
    (37, 5900), (41, 100), (41, 6000), (48, 100), (48, 200), (48, 800), (48, 1200), (48, 1800),
    (48, 2000), (48, 2300), (48, 2500), (48, 2700), (48, 5000), (48, 199900), (54, 400), (54, 700),
    (54, 5000), (54, 9000), (57, 500), (57, 5000), (57, 9000), (60, 100), (60, 300), (60, 1200),
    (60, 5000), (60, 9000), (88, 5000), (89, 100), (89, 5000), (90, 13000), (90, 19000)]
def qty_fr : List Qty := [(41, 2, 6000), (48, 2, 2000), (54, 2, 9000), (57, 2, 9000), (60, 2, 9000), (88, 1, 5000),
    (89, 1, 5000), (90, 0, 19000)]
def qparas_fr : List Nat := [37, 41, 48, 54, 57, 60, 88, 89, 90]
def nums_fr : List (Nat × Nat) := [(37, 100), (37, 200), (37, 300), (37, 400), (37, 900), (37, 2000), (37, 3000), (37, 3100),
    (37, 5900), (41, 100), (41, 6000), (48, 100), (48, 200), (48, 800), (48, 1200), (48, 1800),
    (48, 2000), (48, 2300), (48, 2500), (48, 2700), (48, 199900), (54, 400), (54, 700), (54, 9000),
    (57, 500), (57, 9000), (60, 300), (60, 1200), (60, 9000), (88, 5000), (89, 5000), (90, 13000),
    (90, 19000)]
def qty_it : List Qty := [(41, 2, 6000), (48, 2, 2000), (54, 2, 9000), (57, 2, 9000), (60, 2, 9000), (88, 1, 5000),
    (89, 1, 5000), (90, 0, 19000)]
def qparas_it : List Nat := [37, 41, 48, 54, 57, 60, 88, 89, 90]
def nums_it : List (Nat × Nat) := [(37, 100), (37, 200), (37, 300), (37, 400), (37, 900), (37, 2000), (37, 3000), (37, 3100),
    (37, 5900), (41, 100), (41, 900), (41, 6000), (48, 100), (48, 200), (48, 800), (48, 900),
    (48, 1200), (48, 1800), (48, 2000), (48, 2300), (48, 2500), (48, 2700), (48, 10000), (48, 199900),
    (54, 400), (54, 700), (54, 900), (54, 9000), (54, 10000), (57, 500), (57, 9000), (60, 300),
    (60, 1200), (60, 9000), (88, 100), (88, 5000), (88, 10000), (89, 5000), (89, 10000), (90, 900),
    (90, 13000), (90, 19000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_912

-- SR 814.912.21: Verordnung vom 3. November 2004 über den grenzüberschreitenden Verkehr mit gentechnisch veränderten Organismen (Cartagena-Verordnung, CartV)
namespace SR_814_912_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 4000000), (16, 8000000), (17, 8000000)]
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

def qty_de : List Qty := [(14, 5, 3000), (16, 2, 1500)]
def qparas_de : List Nat := [14, 16]
def nums_de : List (Nat × Nat) := [(14, 3000), (16, 100), (16, 200), (16, 800), (16, 1000), (16, 1500)]
def qty_fr : List Qty := [(14, 5, 3000), (16, 2, 1500)]
def qparas_fr : List Nat := [14, 16]
def nums_fr : List (Nat × Nat) := [(14, 3000), (16, 100), (16, 200), (16, 800), (16, 1000), (16, 1500)]
def qty_it : List Qty := [(14, 5, 3000), (16, 2, 1500)]
def qparas_it : List Nat := [14, 16]
def nums_it : List (Nat × Nat) := [(14, 3000), (16, 200), (16, 800), (16, 900), (16, 1000), (16, 1500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_814_912_21

-- SR 816.1: Bundesgesetz vom 19. Juni 2015 über das elektronische Patientendossier (EPDG)
namespace SR_816_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    23000220, 23000240, 23000260, 24000000, 24000220, 25000000, 26000000, 26000220, 27000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(28, 3000000), (29, 3000000), (29, 9000000), (62, 20000000), (62, 27000000), (64, 23000220), (67, 20000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(57, 0, 10000000), (58, 0, 1000000)]
def qparas_de : List Nat := [57, 58]
def nums_de : List (Nat × Nat) := [(57, 100), (57, 10000000), (58, 1000000)]
def qty_fr : List Qty := [(57, 0, 10000000), (58, 0, 1000000)]
def qparas_fr : List Nat := [57, 58]
def nums_fr : List (Nat × Nat) := [(57, 100), (57, 10000000), (58, 1000000)]
def qty_it : List Qty := [(57, 0, 10000000), (58, 0, 1000000)]
def qparas_it : List Nat := [57, 58]
def nums_it : List (Nat × Nat) := [(57, 100), (57, 900), (57, 10000000), (58, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_816_1

-- SR 816.11: Verordnung vom 22. März 2017 über das elektronische Patientendossier (EPDV)
namespace SR_816_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(20, 1000000), (20, 2000000), (20, 21000000), (36, 31000000), (37, 2000000), (37, 3000000), (37, 4000000), (38, 1000000),
    (38, 4000000), (46, 39000000), (66, 9000000), (66, 13000000), (66, 21000000), (67, 9000000), (67, 21000000), (69, 23000000),
    (69, 27000000), (70, 23000000), (70, 27000000), (76, 40000000), (85, 34000000), (90, 33000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 89, 90, 91, 92, 93, 94, 95, 96, 97]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [88] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [97] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(20, 5, 2000), (94, 0, 4000000)]
def qparas_de : List Nat := [20, 94]
def nums_de : List (Nat × Nat) := [(20, 100), (20, 200), (20, 2000), (20, 2100), (94, 100), (94, 4000000)]
def qty_fr : List Qty := [(94, 0, 4000000)]
def qparas_fr : List Nat := [20, 94]
def nums_fr : List (Nat × Nat) := [(20, 100), (20, 200), (20, 2000), (20, 2100), (94, 100), (94, 4000000)]
def qty_it : List Qty := [(20, 5, 2000), (94, 0, 4000000)]
def qparas_it : List Nat := [20, 94]
def nums_it : List (Nat × Nat) := [(20, 100), (20, 200), (20, 2000), (20, 2100), (94, 100), (94, 4000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_816_11

-- SR 816.111: Verordnung des EDI vom 22. März 2017 über das elektronische Patientendossier (EPDV-EDI) 
namespace SR_816_111
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    8000300, 8000320, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

end SR_816_111

-- SR 817.0: Bundesgesetz vom 20. Juni 2014 über Lebensmittel und Gebrauchsgegenstände (Lebensmittelgesetz, LMG)
namespace SR_817_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(24, 11000000), (73, 24000000), (73, 54000000), (79, 32000000), (79, 40000000), (199, 38000000), (206, 27000000), (211, 29000000)]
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

def qty_de : List Qty := [(44, 5, 1600), (45, 5, 1800), (207, 0, 4000000), (208, 0, 8000000), (210, 0, 2000000)]
def qparas_de : List Nat := [44, 45, 205, 207, 208, 210, 220, 221]
def nums_de : List (Nat × Nat) := [(44, 1600), (45, 100), (45, 1800), (205, 18000), (207, 100), (207, 2600), (207, 2700), (207, 2800),
    (207, 2900), (207, 5000), (207, 4000000), (208, 8000000), (210, 2000000), (220, 100), (220, 1000), (221, 100),
    (221, 3000)]
def qty_fr : List Qty := [(44, 5, 1600), (45, 5, 1800), (205, 2, 18000), (207, 0, 4000000), (208, 0, 8000000), (210, 0, 2000000),
    (220, 2, 1000), (221, 2, 3000)]
def qparas_fr : List Nat := [44, 45, 205, 207, 208, 210, 220, 221]
def nums_fr : List (Nat × Nat) := [(44, 1600), (45, 1800), (205, 100), (205, 18000), (207, 100), (207, 2600), (207, 2700), (207, 2800),
    (207, 2900), (207, 4000000), (208, 8000000), (210, 2000000), (220, 1000), (221, 3000)]
def qty_it : List Qty := [(44, 5, 1600), (45, 5, 1800), (207, 0, 4000000), (208, 0, 8000000), (210, 0, 2000000), (221, 2, 3000)]
def qparas_it : List Nat := [44, 45, 205, 207, 208, 210, 220, 221]
def nums_it : List (Nat × Nat) := [(44, 1600), (45, 1800), (205, 100), (205, 18000), (207, 100), (207, 900), (207, 2600), (207, 2700),
    (207, 2800), (207, 2900), (207, 4000000), (208, 100), (208, 8000000), (210, 100), (210, 2000000), (220, 1000),
    (221, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_0

-- SR 817.02: Lebensmittel- und Gebrauchsgegenständeverordnung vom 16. Dezember 2016 (LGV)
namespace SR_817_02
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 85000220, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 91000220, 92000000, 93000000, 94000000,
    95000000, 95000220, 95000240, 95000260, 95000280, 96000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(42, 23000000), (42, 27000000), (43, 17000000), (44, 3000000), (44, 15000000), (44, 16000000), (45, 5000000), (45, 16000000),
    (49, 16000000), (79, 4000000), (79, 7000000), (86, 17000000), (111, 4000000), (111, 7000000), (116, 15000000), (127, 39000000),
    (146, 49000000), (148, 3000000), (148, 5000000), (183, 66000000), (188, 2000000), (207, 76000000), (207, 79000000), (209, 78000000),
    (260, 39000000), (260, 44000000), (260, 59000000), (260, 62000000), (260, 73000000), (261, 90000000), (261, 91000000), (269, 91000000),
    (269, 91000220)]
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
    260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271]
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
    260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271]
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
    260, 261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(124, 5, 1800), (125, 5, 1800), (257, 2, 3000)]
def qparas_de : List Nat := [92, 124, 125, 177, 257]
def nums_de : List (Nat × Nat) := [(92, 90), (124, 1800), (125, 1800), (177, 100), (177, 1400), (257, 100), (257, 3000), (257, 5000)]
def qty_fr : List Qty := [(92, 1, 90), (124, 5, 1800), (125, 5, 1800), (257, 2, 3000)]
def qparas_fr : List Nat := [92, 124, 125, 177, 257]
def nums_fr : List (Nat × Nat) := [(92, 90), (124, 1800), (125, 1800), (177, 100), (177, 1400), (257, 100), (257, 3000)]
def qty_it : List Qty := [(92, 1, 90), (124, 5, 1800), (125, 5, 1800), (177, 5, 1400), (257, 2, 3000)]
def qparas_it : List Nat := [92, 124, 125, 177, 257]
def nums_it : List (Nat × Nat) := [(92, 90), (92, 10000), (124, 1800), (125, 900), (125, 1800), (177, 900), (177, 1400), (257, 100),
    (257, 900), (257, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_02

-- SR 817.021.23: Verordnung des EDI vom 16. Dezember 2016 über die Höchstgehalte für Pestizidrückstände in oder auf Erzeugnissen pflanzlicher und tierischer Herkunft (VPRH)
namespace SR_817_021_23
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 13000340, 13000360, 13000380, 13000400, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 8000000)]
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

end SR_817_021_23

-- SR 817.022.2: Verordnung des EDI vom 16. Dezember 2016 über neuartige Lebensmittel
namespace SR_817_022_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 5, 2500)]
def qparas_de : List Nat := [4]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 2500), (4, 5000)]
def qty_fr : List Qty := [(4, 5, 2500)]
def qparas_fr : List Nat := [4]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 2500)]
def qty_it : List Qty := [(4, 5, 2500)]
def qparas_it : List Nat := [4]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 2500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_2

-- SR 817.022.11: Verordnung des EDI vom 16. Dezember 2016 über Trinkwasser sowie Wasser in öffentlich zugänglichen Bädern und Duschanlagen (TBDV)
namespace SR_817_022_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(19, 4000000)]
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

end SR_817_022_11

-- SR 817.022.12: Verordnung des EDI vom 16. Dezember 2016 über Getränke 
namespace SR_817_022_12
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 62000220, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000,
    144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000,
    156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 161000220, 161000240, 161000260, 162000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(19, 8000000), (25, 8000000), (26, 8000000), (27, 8000000), (32, 7000000), (32, 8000000), (45, 16000000), (65, 22000000),
    (75, 19000000), (94, 34000000), (110, 40000000), (110, 43000000), (111, 40000000), (111, 43000000), (112, 44000000), (112, 45000000),
    (120, 46000000), (120, 47000000), (164, 63000000), (175, 73000000), (175, 74000000), (189, 75000000), (208, 75000000), (208, 76000000),
    (209, 84000000), (211, 73000000), (212, 84000000), (214, 119000000), (220, 119000000), (226, 119000000), (230, 87000000), (231, 87000000),
    (261, 94000000), (275, 122000000), (285, 117000000), (288, 122000000), (288, 136000000), (288, 140000000), (288, 142000000), (288, 144000000),
    (289, 122000000), (289, 129000000), (289, 130000000), (289, 136000000), (329, 140000000), (360, 140000000), (366, 151000000)]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(184, 1, 8500), (185, 1, 8500), (199, 1, 5090), (202, 1, 6170), (230, 1, 9500), (300, 1, 5000),
    (304, 1, 3500)]
def qparas_de : List Nat := [2, 24, 46, 47, 51, 61, 62, 67, 72, 82, 91, 92, 101, 104, 105, 106, 108, 109, 116, 118,
    119, 122, 124, 126, 127, 130, 132, 136, 140, 141, 145, 156, 158, 160, 167, 173, 174, 184, 185, 191,
    194, 195, 199, 200, 202, 203, 205, 207, 216, 217, 222, 223, 227, 228, 230, 234, 239, 247, 253, 254,
    263, 267, 290, 291, 293, 297, 298, 299, 300, 302, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313,
    314, 316, 317, 318, 327, 329, 335, 336]
def nums_de : List (Nat × Nat) := [(2, 50), (24, 100), (24, 5000), (46, 100), (46, 200), (46, 300), (46, 400), (46, 1000),
    (47, 100), (47, 300), (47, 5000), (51, 100), (51, 8000), (61, 100), (61, 200), (61, 300),
    (61, 400), (61, 450), (61, 500), (61, 650), (61, 700), (61, 750), (61, 5000), (61, 10000),
    (62, 100), (62, 800), (62, 4000), (67, 100), (67, 200), (67, 300), (67, 1200), (67, 2400),
    (67, 3600), (72, 2000), (82, 100), (82, 400), (82, 600), (82, 1000), (91, 6000), (92, 3000),
    (101, 500), (101, 1300), (104, 100), (104, 500), (105, 2200), (106, 10), (106, 100), (108, 500),
    (108, 1300), (109, 2200), (116, 1500), (116, 5500), (116, 7000), (116, 8500), (116, 9500), (118, 1200),
    (119, 30), (122, 9500), (124, 2500), (124, 5500), (124, 7000), (124, 8500), (124, 9500), (126, 100),
    (127, 100), (127, 3500), (130, 9500), (132, 2500), (132, 4500), (136, 10), (136, 100), (140, 1000),
    (140, 1200), (141, 60), (141, 3600), (145, 50), (145, 100), (156, 1000), (156, 1150), (156, 1400),
    (158, 100), (158, 450), (158, 750), (160, 100), (160, 1000), (167, 100), (167, 850), (167, 900),
    (167, 1500), (173, 100), (173, 850), (174, 100), (174, 250), (174, 700), (174, 900), (174, 2000),
    (184, 100), (184, 8500), (185, 8500), (191, 50), (191, 100), (191, 130800), (191, 201300), (194, 100),
    (195, 100), (195, 300), (195, 500), (199, 100), (199, 2000), (199, 5090), (200, 100), (202, 100),
    (202, 2000), (202, 6170), (203, 100), (205, 100), (205, 5200), (205, 8600), (205, 9600), (207, 100),
    (207, 1200), (207, 1500), (207, 1750), (207, 2200), (216, 5000), (217, 700), (217, 1450), (222, 5000),
    (223, 700), (227, 7500), (228, 1450), (228, 2200), (230, 8700), (230, 8900), (230, 9500), (234, 300),
    (239, 100), (239, 8000), (247, 300), (253, 3000), (254, 300), (263, 100), (263, 700), (267, 100),
    (267, 1500), (290, 100), (290, 9600), (291, 100), (291, 22500), (293, 9480), (297, 100), (297, 9500),
    (298, 100), (298, 8600), (299, 12500), (300, 100), (300, 5000), (300, 9480), (302, 100), (302, 12500),
    (304, 2500), (304, 3500), (304, 10000), (305, 100), (305, 8600), (306, 100), (306, 14000), (307, 100),
    (307, 8600), (308, 20000), (309, 100), (309, 9450), (310, 100), (310, 8600), (311, 20000), (312, 100),
    (312, 8600), (313, 20000), (314, 100), (314, 8600), (316, 100), (316, 8600), (317, 100), (317, 8600),
    (318, 100), (318, 8600), (327, 100), (327, 200), (327, 2000), (327, 8600), (327, 10000), (329, 100),
    (329, 200), (329, 8600), (329, 14000), (335, 100), (335, 9600), (336, 100), (336, 7000)]
def qty_fr : List Qty := [(2, 1, 50), (46, 1, 1000), (47, 1, 5000), (51, 1, 8000), (61, 1, 100), (62, 1, 800),
    (62, 1, 4000), (67, 1, 1200), (67, 1, 2400), (67, 1, 3600), (72, 1, 2000), (82, 1, 400),
    (82, 1, 600), (82, 1, 1000), (91, 1, 6000), (92, 1, 3000), (101, 1, 500), (101, 1, 1300),
    (104, 1, 100), (104, 1, 500), (105, 1, 2200), (106, 1, 10), (108, 1, 500), (108, 1, 1300),
    (109, 1, 2200), (116, 1, 5500), (116, 1, 8500), (116, 1, 9500), (118, 1, 1200), (119, 1, 30),
    (122, 1, 9500), (124, 1, 5500), (124, 1, 8500), (124, 1, 9500), (126, 1, 100), (127, 1, 3500),
    (130, 1, 9500), (132, 1, 2500), (132, 1, 4500), (136, 1, 10), (140, 1, 1000), (140, 1, 1200),
    (141, 1, 60), (141, 1, 3600), (145, 1, 50), (156, 1, 1000), (156, 1, 1150), (156, 1, 1400),
    (160, 1, 1000), (167, 1, 850), (167, 1, 1500), (173, 1, 850), (174, 1, 700), (174, 1, 900),
    (184, 1, 8500), (185, 1, 8500), (191, 1, 50), (194, 1, 100), (195, 1, 100), (199, 1, 5090),
    (200, 1, 100), (202, 1, 6170), (203, 1, 100), (205, 1, 5200), (205, 1, 8600), (205, 1, 9600),
    (207, 1, 1200), (207, 1, 1500), (207, 1, 1750), (207, 1, 2200), (216, 1, 5000), (217, 1, 700),
    (217, 1, 1450), (222, 1, 5000), (223, 1, 700), (227, 1, 7500), (228, 1, 1450), (228, 1, 2200),
    (230, 1, 9500), (234, 1, 300), (239, 1, 8000), (247, 1, 300), (253, 1, 3000), (254, 1, 300),
    (263, 1, 700), (267, 1, 1500), (290, 1, 9600), (291, 1, 10000), (293, 1, 9480), (297, 1, 9500),
    (298, 1, 8600), (299, 1, 10000), (300, 1, 5000), (300, 1, 9480), (302, 1, 10000), (304, 1, 3500),
    (305, 1, 8600), (306, 1, 10000), (307, 1, 8600), (308, 1, 10000), (309, 1, 9450), (310, 1, 8600),
    (311, 1, 10000), (312, 1, 8600), (313, 1, 10000), (314, 1, 8600), (316, 1, 8600), (317, 1, 8600),
    (318, 1, 8600), (327, 1, 8600), (329, 1, 8600), (335, 1, 9600), (336, 1, 7000)]
def qparas_fr : List Nat := [2, 24, 46, 47, 51, 61, 62, 67, 72, 82, 91, 92, 101, 104, 105, 106, 108, 109, 116, 118,
    119, 122, 124, 126, 127, 130, 132, 136, 140, 141, 145, 156, 158, 160, 167, 173, 174, 184, 185, 191,
    194, 195, 199, 200, 202, 203, 205, 207, 216, 217, 222, 223, 227, 228, 230, 234, 239, 247, 253, 254,
    263, 267, 290, 291, 293, 297, 298, 299, 300, 302, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313,
    314, 316, 317, 318, 327, 329, 335, 336]
def nums_fr : List (Nat × Nat) := [(2, 50), (24, 100), (24, 5000), (46, 100), (46, 300), (46, 400), (46, 1000), (47, 100),
    (47, 300), (47, 5000), (51, 100), (51, 8000), (61, 100), (61, 450), (61, 650), (61, 700),
    (61, 750), (61, 5000), (61, 10000), (62, 100), (62, 800), (62, 4000), (67, 100), (67, 200),
    (67, 300), (67, 1200), (67, 2400), (67, 3600), (67, 10000), (72, 2000), (82, 100), (82, 400),
    (82, 600), (82, 1000), (91, 6000), (92, 100), (92, 3000), (101, 500), (101, 1300), (104, 100),
    (104, 500), (105, 2200), (106, 10), (108, 500), (108, 1300), (109, 2200), (116, 1500), (116, 5500),
    (116, 7000), (116, 8500), (116, 9500), (118, 1200), (119, 30), (122, 9500), (124, 2500), (124, 5500),
    (124, 7000), (124, 8500), (124, 9500), (126, 100), (127, 100), (127, 3500), (130, 9500), (132, 2500),
    (132, 4500), (136, 10), (136, 100), (140, 1000), (140, 1200), (141, 60), (141, 3600), (145, 50),
    (145, 100), (156, 1000), (156, 1150), (156, 1400), (158, 450), (158, 750), (160, 100), (160, 1000),
    (167, 100), (167, 850), (167, 900), (167, 1500), (173, 850), (174, 100), (174, 250), (174, 700),
    (174, 900), (174, 2000), (184, 100), (184, 8500), (185, 8500), (191, 50), (191, 100), (191, 130800),
    (191, 201300), (194, 100), (195, 100), (195, 300), (195, 500), (199, 2000), (199, 5090), (200, 100),
    (202, 2000), (202, 6170), (203, 100), (205, 100), (205, 5200), (205, 8600), (205, 9600), (207, 100),
    (207, 1200), (207, 1500), (207, 1750), (207, 2200), (216, 5000), (217, 700), (217, 1450), (222, 5000),
    (223, 700), (227, 7500), (228, 1450), (228, 2200), (230, 8700), (230, 8900), (230, 9500), (234, 300),
    (239, 100), (239, 8000), (247, 300), (253, 3000), (254, 300), (263, 100), (263, 700), (267, 100),
    (267, 1500), (290, 100), (290, 9600), (291, 100), (291, 10000), (291, 22500), (293, 100), (293, 9480),
    (297, 100), (297, 9500), (298, 100), (298, 8600), (299, 10000), (299, 12500), (300, 100), (300, 5000),
    (300, 9480), (302, 100), (302, 10000), (302, 12500), (304, 2500), (304, 3500), (304, 10000), (305, 8600),
    (306, 100), (306, 10000), (306, 14000), (307, 100), (307, 8600), (308, 10000), (308, 20000), (309, 100),
    (309, 9450), (310, 100), (310, 8600), (311, 10000), (311, 20000), (312, 100), (312, 8600), (313, 10000),
    (313, 20000), (314, 100), (314, 8600), (316, 8600), (317, 8600), (318, 8600), (327, 100), (327, 200),
    (327, 2000), (327, 8600), (327, 10000), (329, 100), (329, 200), (329, 8600), (329, 14000), (335, 9600),
    (336, 100), (336, 7000)]
def qty_it : List Qty := [(2, 1, 50), (24, 1, 15000), (46, 1, 1000), (47, 1, 5000), (51, 1, 8000), (61, 1, 100),
    (62, 1, 800), (62, 1, 4000), (67, 1, 1200), (67, 1, 2400), (67, 1, 3600), (72, 1, 2000),
    (82, 1, 400), (82, 1, 600), (82, 1, 1000), (91, 1, 6000), (92, 1, 3000), (101, 1, 500),
    (101, 1, 1300), (104, 1, 100), (104, 1, 500), (105, 1, 2200), (106, 1, 10), (108, 1, 500),
    (108, 1, 1300), (109, 1, 2200), (116, 1, 5500), (116, 1, 8500), (116, 1, 9500), (118, 1, 1200),
    (119, 1, 30), (122, 1, 9500), (124, 1, 5500), (124, 1, 8500), (124, 1, 9500), (126, 1, 100),
    (127, 1, 3500), (130, 1, 9500), (132, 1, 2500), (132, 1, 4500), (136, 1, 10), (140, 1, 1000),
    (140, 1, 1200), (141, 1, 60), (141, 1, 3600), (145, 1, 50), (156, 1, 1000), (156, 1, 1150),
    (156, 1, 1400), (158, 1, 450), (160, 1, 1000), (167, 1, 850), (167, 1, 1500), (173, 1, 850),
    (174, 1, 700), (174, 1, 900), (184, 1, 8500), (185, 1, 8500), (191, 1, 50), (194, 1, 100),
    (195, 1, 100), (199, 1, 5090), (200, 1, 100), (202, 1, 6170), (203, 1, 100), (205, 1, 5200),
    (205, 1, 8600), (205, 1, 9600), (207, 1, 1200), (207, 1, 1500), (207, 1, 1750), (207, 1, 2200),
    (216, 1, 5000), (217, 1, 1450), (222, 1, 5000), (223, 1, 700), (227, 1, 7500), (228, 1, 2200),
    (230, 1, 9500), (234, 1, 300), (239, 1, 8000), (247, 1, 300), (253, 1, 3000), (254, 1, 300),
    (263, 1, 700), (267, 1, 1500), (290, 1, 9600), (291, 1, 10000), (293, 1, 9480), (297, 1, 9500),
    (298, 1, 8600), (299, 1, 10000), (300, 1, 5000), (300, 1, 9480), (302, 1, 10000), (304, 1, 3500),
    (305, 1, 8600), (306, 1, 10000), (307, 1, 8600), (308, 1, 10000), (309, 1, 9450), (310, 1, 8600),
    (311, 1, 10000), (312, 1, 8600), (313, 1, 10000), (314, 1, 8600), (316, 1, 8600), (317, 1, 8600),
    (318, 1, 8600), (327, 1, 8600), (329, 1, 8600), (335, 1, 9600), (336, 1, 7000)]
def qparas_it : List Nat := [2, 24, 46, 47, 51, 61, 62, 67, 72, 82, 91, 92, 101, 104, 105, 106, 108, 109, 116, 118,
    119, 122, 124, 126, 127, 130, 132, 136, 140, 141, 145, 156, 158, 160, 167, 173, 174, 184, 185, 191,
    194, 195, 199, 200, 202, 203, 205, 207, 216, 217, 222, 223, 227, 228, 230, 234, 239, 247, 253, 254,
    263, 267, 290, 291, 293, 297, 298, 299, 300, 302, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313,
    314, 316, 317, 318, 327, 329, 335, 336]
def nums_it : List (Nat × Nat) := [(2, 50), (2, 900), (2, 10000), (24, 100), (24, 10000), (24, 15000), (46, 100), (46, 300),
    (46, 400), (46, 900), (46, 1000), (46, 10000), (47, 100), (47, 300), (47, 5000), (47, 10000),
    (51, 100), (51, 8000), (51, 10000), (61, 100), (61, 450), (61, 650), (61, 700), (61, 750),
    (61, 5000), (61, 10000), (62, 100), (62, 800), (62, 4000), (62, 10000), (67, 100), (67, 300),
    (67, 1200), (67, 2400), (67, 3600), (67, 10000), (72, 900), (72, 2000), (72, 10000), (82, 100),
    (82, 400), (82, 600), (82, 1000), (82, 10000), (91, 6000), (91, 10000), (92, 100), (92, 3000),
    (92, 10000), (101, 500), (101, 900), (101, 1300), (101, 10000), (104, 100), (104, 500), (104, 900),
    (104, 10000), (105, 2200), (105, 10000), (106, 10), (106, 100), (106, 10000), (108, 500), (108, 900),
    (108, 1300), (108, 10000), (109, 2200), (109, 10000), (116, 1500), (116, 5500), (116, 7000), (116, 8500),
    (116, 9500), (116, 10000), (118, 100), (118, 1200), (118, 10000), (119, 30), (119, 900), (119, 10000),
    (122, 9500), (122, 10000), (124, 2500), (124, 5500), (124, 7000), (124, 8500), (124, 9500), (124, 10000),
    (126, 100), (126, 900), (126, 10000), (127, 3500), (127, 10000), (130, 100), (130, 9500), (130, 10000),
    (132, 2500), (132, 4500), (132, 10000), (136, 10), (136, 100), (136, 900), (136, 10000), (140, 900),
    (140, 1000), (140, 1200), (140, 10000), (141, 60), (141, 3600), (141, 10000), (145, 50), (145, 100),
    (145, 10000), (156, 1000), (156, 1150), (156, 1400), (156, 10000), (158, 450), (158, 750), (158, 900),
    (158, 10000), (160, 100), (160, 900), (160, 1000), (160, 10000), (167, 100), (167, 850), (167, 900),
    (167, 1500), (167, 10000), (173, 850), (173, 900), (173, 10000), (174, 100), (174, 250), (174, 700),
    (174, 900), (174, 2000), (174, 10000), (184, 100), (184, 200), (184, 8500), (184, 10000), (185, 8500),
    (185, 10000), (191, 50), (191, 100), (191, 200), (191, 900), (191, 10000), (191, 130800), (191, 201300),
    (194, 100), (194, 10000), (195, 100), (195, 300), (195, 500), (195, 10000), (199, 900), (199, 2000),
    (199, 5090), (199, 10000), (200, 100), (200, 10000), (202, 900), (202, 2000), (202, 6170), (202, 10000),
    (203, 100), (203, 10000), (205, 100), (205, 900), (205, 5200), (205, 8600), (205, 9600), (205, 10000),
    (207, 100), (207, 900), (207, 1200), (207, 1500), (207, 1750), (207, 2200), (207, 10000), (216, 5000),
    (216, 10000), (217, 700), (217, 1450), (217, 10000), (222, 5000), (222, 10000), (223, 700), (223, 10000),
    (227, 900), (227, 7500), (227, 10000), (228, 1450), (228, 2200), (228, 10000), (230, 8700), (230, 8900),
    (230, 9500), (230, 10000), (234, 300), (234, 10000), (239, 100), (239, 8000), (239, 10000), (247, 300),
    (247, 10000), (253, 3000), (253, 10000), (254, 300), (254, 10000), (263, 700), (263, 10000), (267, 100),
    (267, 1500), (267, 10000), (290, 9600), (290, 10000), (291, 100), (291, 10000), (291, 22500), (293, 100),
    (293, 9480), (293, 10000), (297, 100), (297, 9500), (297, 10000), (298, 100), (298, 8600), (298, 10000),
    (299, 10000), (299, 12500), (300, 900), (300, 5000), (300, 9480), (300, 10000), (302, 100), (302, 10000),
    (302, 12500), (304, 900), (304, 2500), (304, 3500), (304, 10000), (305, 8600), (305, 10000), (306, 100),
    (306, 10000), (306, 14000), (307, 8600), (307, 10000), (308, 10000), (308, 20000), (309, 100), (309, 9450),
    (309, 10000), (310, 100), (310, 900), (310, 8600), (310, 10000), (311, 10000), (311, 20000), (312, 100),
    (312, 8600), (312, 10000), (313, 10000), (313, 20000), (314, 100), (314, 8600), (314, 10000), (316, 8600),
    (316, 10000), (317, 100), (317, 8600), (317, 10000), (318, 8600), (318, 10000), (327, 100), (327, 200),
    (327, 2000), (327, 8600), (327, 10000), (329, 100), (329, 200), (329, 900), (329, 8600), (329, 10000),
    (329, 14000), (335, 100), (335, 9600), (335, 10000), (336, 100), (336, 7000), (336, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(291, 1, 10000), (299, 1, 10000), (302, 1, 10000), (306, 1, 10000), (308, 1, 10000), (311, 1, 10000),
    (313, 1, 10000)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [(24, 1, 15000), (291, 1, 10000), (299, 1, 10000), (302, 1, 10000), (306, 1, 10000), (308, 1, 10000),
    (311, 1, 10000), (313, 1, 10000)] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(24, 1, 15000)] := by decide +kernel

end SR_817_022_12

-- SR 817.022.13: Verordnung des EDI vom 16. Dezember 2016 über die Höchstgehalte für Rückstände von pharmakologisch wirksamen Stoffen und von Futtermittelzusatzstoffen in Lebensmitteln tierischer Herkunft (VRLtH)
namespace SR_817_022_13
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280, 8000000]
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

end SR_817_022_13

-- SR 817.022.14: Verordnung des EDI vom 16. Dezember 2016 über Nahrungsergänzungsmittel (VNem)
namespace SR_817_022_14
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 7000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

def qty_de : List Qty := [(12, 1, 1500)]
def qparas_de : List Nat := [12]
def nums_de : List (Nat × Nat) := [(12, 100), (12, 1000), (12, 1500)]
def qty_fr : List Qty := [(12, 1, 1500)]
def qparas_fr : List Nat := [12]
def nums_fr : List (Nat × Nat) := [(12, 100), (12, 1000), (12, 1500)]
def qty_it : List Qty := [(12, 1, 1500)]
def qparas_it : List Nat := [12]
def nums_it : List (Nat × Nat) := [(12, 100), (12, 200), (12, 1000), (12, 1500), (12, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_14

-- SR 817.022.15: Verordnung des EDI vom 16. Dezember 2016 über die Höchstgehalte für Kontaminanten (Kontaminantenverordnung, VHK)
namespace SR_817_022_15
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000, 8000220,
    8000240, 8000260, 8000280, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_817_022_15

-- SR 817.022.16: Verordnung des EDI vom 16. Dezember 2016 betreffend die Information über Lebensmittel (LIV)
namespace SR_817_022_16
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 42000240, 43000000, 44000000, 45000000,
    45000220, 45000240, 45000260, 46000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(49, 13000000), (58, 3000000), (60, 15000000), (91, 4000000), (91, 23000000), (101, 27000000), (102, 23000000), (119, 31000000),
    (144, 3000000), (163, 29000000), (163, 35000000)]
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

def qty_de : List Qty := [(154, 1, 500)]
def qparas_de : List Nat := [3, 28, 60, 63, 71, 72, 88, 92, 108, 120, 154, 156]
def nums_de : List (Nat × Nat) := [(3, 100), (3, 120), (3, 200), (3, 600), (3, 700), (3, 800), (3, 900), (3, 1000),
    (3, 1100), (3, 1200), (3, 1300), (3, 1400), (3, 1500), (3, 1600), (3, 1700), (3, 1800),
    (3, 1900), (3, 2000), (3, 2100), (3, 2700), (3, 2800), (3, 3600), (3, 3800), (3, 202000),
    (28, 100), (28, 120), (60, 100), (60, 200), (60, 1500), (60, 5000), (63, 100), (63, 2000),
    (71, 100), (71, 120), (72, 50), (72, 80), (72, 100), (72, 120), (72, 150), (72, 300),
    (72, 550), (88, 100), (88, 120), (92, 100), (92, 120), (108, 100), (108, 120), (120, 100),
    (120, 120), (154, 100), (154, 500), (156, 100), (156, 120)]
def qty_fr : List Qty := [(3, 1, 120), (28, 1, 120), (60, 1, 5000), (63, 1, 2000), (71, 1, 120), (72, 1, 50),
    (72, 1, 80), (72, 1, 100), (72, 1, 120), (72, 1, 150), (72, 1, 550), (88, 1, 120),
    (92, 1, 120), (108, 1, 120), (120, 1, 120), (154, 1, 500), (156, 1, 120)]
def qparas_fr : List Nat := [3, 28, 60, 63, 71, 72, 88, 92, 108, 120, 154, 156]
def nums_fr : List (Nat × Nat) := [(3, 100), (3, 120), (3, 200), (3, 600), (3, 700), (3, 800), (3, 900), (3, 1000),
    (3, 1100), (3, 1200), (3, 1300), (3, 1400), (3, 1500), (3, 1600), (3, 1700), (3, 1800),
    (3, 1900), (3, 2000), (3, 2100), (3, 2700), (3, 2800), (3, 3600), (3, 3800), (3, 202000),
    (28, 100), (28, 120), (28, 200), (60, 100), (60, 200), (60, 1500), (60, 5000), (63, 100),
    (63, 2000), (71, 120), (72, 50), (72, 80), (72, 100), (72, 120), (72, 150), (72, 300),
    (72, 550), (88, 100), (88, 120), (92, 100), (92, 120), (108, 120), (120, 120), (154, 100),
    (154, 500), (156, 100), (156, 120)]
def qty_it : List Qty := [(3, 1, 120), (60, 1, 5000), (63, 1, 2000), (71, 1, 120), (72, 1, 50), (72, 1, 80),
    (72, 1, 100), (72, 1, 150), (72, 1, 550), (88, 1, 120), (92, 1, 120), (108, 1, 120),
    (120, 1, 120), (154, 1, 500), (156, 1, 120)]
def qparas_it : List Nat := [3, 28, 60, 63, 71, 72, 88, 92, 108, 120, 154, 156]
def nums_it : List (Nat × Nat) := [(3, 100), (3, 120), (3, 200), (3, 600), (3, 700), (3, 800), (3, 900), (3, 1000),
    (3, 1100), (3, 1200), (3, 1300), (3, 1400), (3, 1500), (3, 1600), (3, 1700), (3, 1800),
    (3, 1900), (3, 2000), (3, 2100), (3, 2700), (3, 2800), (3, 3600), (3, 3800), (3, 10000),
    (3, 202000), (28, 100), (28, 120), (28, 900), (28, 10000), (60, 100), (60, 200), (60, 1500),
    (60, 5000), (60, 10000), (63, 100), (63, 2000), (63, 10000), (71, 120), (71, 10000), (72, 50),
    (72, 80), (72, 100), (72, 120), (72, 150), (72, 300), (72, 550), (72, 800), (72, 10000),
    (88, 100), (88, 120), (88, 10000), (92, 100), (92, 120), (92, 10000), (108, 100), (108, 120),
    (108, 10000), (120, 100), (120, 120), (120, 10000), (154, 100), (154, 500), (154, 900), (154, 10000),
    (156, 100), (156, 120), (156, 900), (156, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_16

-- SR 817.022.17: Verordnung des EDI vom 16. Dezember 2016 über Lebensmittel pflanzlicher Herkunft, Pilze und Speisesalz (VLpH)
namespace SR_817_022_17
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000,
    109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000,
    121000000, 122000000, 123000000, 124000000, 124000220, 124000240, 125000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 1000000), (2, 1000000), (13, 6000000), (17, 6000000), (21, 9000000), (21, 10000000), (30, 11000000), (38, 14000000),
    (39, 14000000), (40, 14000000), (44, 14000000), (47, 20000000), (53, 17000000), (53, 19000000), (127, 39000000), (127, 41000000),
    (127, 43000000), (128, 39000000), (128, 41000000), (128, 43000000), (140, 51000000), (141, 51000000), (144, 51000000), (177, 67000000),
    (187, 71000000), (197, 67000000), (201, 67000000), (207, 87000000), (211, 85000000), (289, 120000000)]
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
    280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296]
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
    280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296]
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
    280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(9, 1, 2700), (11, 1, 1500), (27, 1, 10000), (30, 1, 5000), (34, 1, 300), (34, 1, 8000),
    (116, 1, 5000), (121, 1, 5000), (124, 1, 5000)]
def qparas_de : List Nat := [9, 11, 27, 30, 34, 37, 41, 44, 72, 89, 90, 95, 96, 103, 116, 121, 124, 132, 137, 138,
    144, 164, 170, 171, 172, 173, 174, 182, 196, 200, 206, 213, 229, 250, 255, 256, 257, 258, 262, 270,
    279, 281, 282, 283]
def nums_de : List (Nat × Nat) := [(9, 2700), (11, 1500), (27, 100), (27, 10000), (30, 200), (30, 1100), (30, 5000), (34, 100),
    (34, 300), (34, 1000), (34, 8000), (37, 50), (37, 100), (41, 100), (41, 200), (44, 50),
    (44, 100), (44, 1400), (72, 200), (89, 25), (89, 100), (89, 500), (89, 600), (90, 600),
    (90, 1200), (90, 1300), (95, 500), (96, 900), (96, 1300), (103, 300), (116, 5000), (121, 5000),
    (124, 5000), (132, 100), (132, 300), (132, 2000), (132, 3900), (132, 4100), (132, 4300), (132, 10000),
    (137, 300), (137, 500), (137, 600), (137, 700), (137, 900), (137, 1100), (137, 1200), (138, 600),
    (138, 900), (138, 1100), (138, 1200), (138, 4000), (144, 100), (144, 300), (144, 500), (144, 5100),
    (164, 100), (164, 5000), (164, 9800), (170, 1550), (171, 63), (171, 64), (171, 90), (171, 91),
    (171, 169), (171, 5000), (172, 100), (172, 500), (173, 7000), (174, 80), (182, 1300), (196, 100),
    (196, 200), (196, 500), (196, 2500), (196, 5000), (196, 7000), (200, 100), (200, 2000), (200, 2500),
    (200, 7000), (200, 8200), (200, 10000), (206, 500), (213, 6000), (229, 300), (250, 100), (250, 1000),
    (255, 10), (255, 50), (255, 100), (255, 4500), (256, 100), (256, 140), (256, 300), (256, 500),
    (256, 600), (256, 700), (256, 1400), (256, 1600), (256, 3000), (256, 4500), (256, 201600), (257, 100),
    (257, 200), (257, 300), (257, 500), (258, 100), (258, 150), (258, 600), (258, 3000), (258, 10000),
    (262, 100), (262, 1400), (270, 5000), (270, 7000), (279, 30), (279, 100), (279, 7500), (281, 9000),
    (281, 9300), (282, 8000), (283, 300), (283, 1500), (283, 2500)]
def qty_fr : List Qty := [(9, 1, 2700), (11, 1, 1500), (27, 1, 10000), (30, 1, 5000), (34, 1, 300), (34, 1, 8000),
    (37, 1, 50), (41, 1, 200), (44, 1, 50), (72, 1, 200), (89, 1, 600), (90, 1, 600),
    (90, 1, 1200), (90, 1, 1300), (95, 1, 500), (96, 1, 900), (96, 1, 1300), (103, 1, 300),
    (116, 1, 5000), (121, 1, 5000), (124, 1, 5000), (132, 1, 300), (137, 1, 500), (138, 1, 4000),
    (144, 1, 100), (144, 1, 500), (164, 1, 9800), (170, 1, 1550), (171, 1, 63), (171, 1, 90),
    (171, 1, 169), (172, 1, 500), (173, 1, 7000), (174, 1, 80), (182, 1, 1300), (196, 1, 2500),
    (196, 1, 5000), (200, 1, 2000), (200, 1, 7000), (206, 1, 500), (213, 1, 6000), (229, 1, 300),
    (250, 1, 1000), (255, 1, 10), (255, 1, 50), (255, 1, 100), (256, 1, 140), (256, 1, 600),
    (256, 1, 1400), (257, 1, 500), (258, 1, 150), (262, 1, 1400), (270, 1, 5000), (270, 1, 7000),
    (279, 1, 30), (279, 1, 100), (279, 1, 7500), (281, 1, 9000), (281, 1, 9300), (282, 1, 8000),
    (283, 1, 300), (283, 1, 1500), (283, 1, 2500)]
def qparas_fr : List Nat := [9, 11, 27, 30, 34, 37, 41, 44, 72, 89, 90, 95, 96, 103, 116, 121, 124, 132, 137, 138,
    144, 164, 170, 171, 172, 173, 174, 182, 196, 200, 206, 213, 229, 250, 255, 256, 257, 258, 262, 270,
    279, 281, 282, 283]
def nums_fr : List (Nat × Nat) := [(9, 2700), (11, 100), (11, 1500), (27, 100), (27, 10000), (30, 200), (30, 1100), (30, 5000),
    (34, 300), (34, 1000), (34, 8000), (37, 50), (37, 100), (41, 100), (41, 200), (44, 50),
    (44, 100), (44, 1400), (44, 10000), (72, 100), (72, 200), (89, 25), (89, 100), (89, 500),
    (89, 600), (90, 600), (90, 1200), (90, 1300), (95, 500), (96, 900), (96, 1300), (103, 300),
    (116, 100), (116, 5000), (121, 100), (121, 5000), (124, 100), (124, 5000), (132, 100), (132, 300),
    (132, 2000), (132, 3900), (132, 4100), (132, 4300), (132, 10000), (137, 300), (137, 500), (137, 600),
    (137, 700), (137, 900), (137, 1100), (137, 1200), (138, 600), (138, 900), (138, 1100), (138, 1200),
    (138, 4000), (144, 100), (144, 300), (144, 500), (144, 5100), (164, 100), (164, 9800), (164, 10000),
    (170, 1550), (171, 63), (171, 64), (171, 90), (171, 91), (171, 169), (172, 100), (172, 500),
    (173, 7000), (174, 80), (182, 1300), (196, 100), (196, 500), (196, 2500), (196, 5000), (196, 7000),
    (196, 100000), (200, 100), (200, 2000), (200, 2500), (200, 7000), (200, 8200), (200, 10000), (206, 100),
    (206, 500), (213, 6000), (229, 300), (250, 100), (250, 1000), (255, 10), (255, 50), (255, 100),
    (255, 4500), (256, 100), (256, 140), (256, 300), (256, 500), (256, 600), (256, 700), (256, 1400),
    (256, 1600), (256, 3000), (256, 4500), (256, 201600), (257, 100), (257, 200), (257, 500), (258, 100),
    (258, 150), (258, 600), (258, 3000), (258, 10000), (262, 100), (262, 1400), (270, 5000), (270, 7000),
    (279, 30), (279, 100), (279, 7500), (281, 9000), (281, 9300), (282, 8000), (283, 300), (283, 1500),
    (283, 2500)]
def qty_it : List Qty := [(9, 1, 2700), (11, 1, 1500), (27, 1, 10000), (30, 1, 5000), (34, 1, 300), (34, 1, 8000),
    (37, 1, 50), (41, 1, 200), (44, 1, 50), (72, 1, 200), (89, 1, 600), (90, 1, 600),
    (90, 1, 1200), (90, 1, 1300), (95, 1, 500), (96, 1, 900), (96, 1, 1300), (103, 1, 300),
    (116, 1, 5000), (121, 1, 5000), (124, 1, 5000), (132, 1, 300), (137, 1, 500), (138, 1, 4000),
    (144, 1, 100), (144, 1, 500), (164, 1, 9800), (170, 1, 1550), (171, 1, 63), (171, 1, 90),
    (171, 1, 169), (172, 1, 500), (173, 1, 7000), (174, 1, 80), (182, 1, 1300), (196, 1, 2500),
    (196, 1, 5000), (200, 1, 2000), (200, 1, 7000), (206, 1, 500), (213, 1, 6000), (229, 1, 300),
    (250, 1, 1000), (255, 1, 10), (255, 1, 50), (255, 1, 100), (256, 1, 140), (256, 1, 600),
    (256, 1, 1400), (257, 1, 500), (258, 1, 150), (262, 1, 1400), (270, 1, 5000), (270, 1, 7000),
    (279, 1, 30), (279, 1, 100), (279, 1, 7500), (281, 1, 9300), (282, 1, 8000), (283, 1, 300),
    (283, 1, 1500), (283, 1, 2500)]
def qparas_it : List Nat := [9, 11, 27, 30, 34, 37, 41, 44, 72, 89, 90, 95, 96, 103, 116, 121, 124, 132, 137, 138,
    144, 164, 170, 171, 172, 173, 174, 182, 196, 200, 206, 213, 229, 250, 255, 256, 257, 258, 262, 270,
    279, 281, 282, 283]
def nums_it : List (Nat × Nat) := [(9, 900), (9, 2700), (9, 10000), (11, 100), (11, 200), (11, 900), (11, 1500), (11, 10000),
    (27, 10000), (30, 100), (30, 200), (30, 1100), (30, 5000), (30, 10000), (34, 100), (34, 300),
    (34, 1000), (34, 8000), (34, 10000), (37, 50), (37, 100), (37, 200), (37, 900), (37, 10000),
    (41, 100), (41, 200), (41, 10000), (44, 50), (44, 100), (44, 1400), (44, 10000), (72, 200),
    (72, 900), (72, 10000), (89, 25), (89, 100), (89, 500), (89, 600), (89, 900), (89, 10000),
    (90, 600), (90, 900), (90, 1200), (90, 1300), (90, 10000), (95, 100), (95, 500), (95, 900),
    (95, 10000), (96, 900), (96, 1300), (96, 10000), (103, 300), (103, 10000), (116, 5000), (116, 10000),
    (121, 5000), (121, 10000), (124, 5000), (124, 10000), (132, 100), (132, 200), (132, 300), (132, 900),
    (132, 2000), (132, 3900), (132, 4100), (132, 4300), (132, 10000), (137, 300), (137, 500), (137, 600),
    (137, 700), (137, 900), (137, 1100), (137, 1200), (137, 10000), (138, 200), (138, 600), (138, 900),
    (138, 1100), (138, 1200), (138, 4000), (138, 10000), (144, 100), (144, 300), (144, 500), (144, 900),
    (144, 5100), (144, 10000), (164, 100), (164, 9800), (164, 10000), (170, 900), (170, 1550), (170, 10000),
    (171, 63), (171, 64), (171, 90), (171, 91), (171, 169), (171, 10000), (172, 100), (172, 500),
    (172, 10000), (173, 7000), (173, 10000), (174, 80), (174, 10000), (182, 900), (182, 1300), (182, 10000),
    (196, 100), (196, 200), (196, 300), (196, 500), (196, 2500), (196, 5000), (196, 7000), (196, 10000),
    (200, 100), (200, 900), (200, 2000), (200, 2500), (200, 7000), (200, 8200), (200, 10000), (206, 500),
    (206, 10000), (213, 6000), (213, 10000), (229, 300), (229, 10000), (250, 100), (250, 1000), (250, 10000),
    (255, 10), (255, 50), (255, 100), (255, 900), (255, 4500), (255, 10000), (256, 100), (256, 140),
    (256, 300), (256, 500), (256, 600), (256, 700), (256, 900), (256, 1400), (256, 1600), (256, 3000),
    (256, 4500), (256, 10000), (256, 201600), (257, 100), (257, 200), (257, 300), (257, 500), (257, 10000),
    (258, 100), (258, 150), (258, 600), (258, 900), (258, 3000), (258, 10000), (262, 100), (262, 1400),
    (262, 10000), (270, 5000), (270, 7000), (270, 10000), (279, 30), (279, 100), (279, 900), (279, 7500),
    (279, 10000), (281, 9000), (281, 9300), (281, 10000), (282, 900), (282, 8000), (282, 10000), (283, 300),
    (283, 900), (283, 1500), (283, 2500), (283, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_17

-- SR 817.022.31: Verordnung des EDI vom 25. November 2013 über die zulässigen Zusatzstoffe in Lebensmitteln (Zusatzstoffverordnung, ZuV)
namespace SR_817_022_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 9000220, 9000240, 10000000,
    11000000, 12000000, 13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(0, 1, 3000)]
def qparas_de : List Nat := [0]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 200), (0, 300), (0, 1140), (0, 1600), (0, 3000), (0, 8000), (0, 201600)]
def qty_fr : List Qty := [(0, 1, 3000)]
def qparas_fr : List Nat := [0]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 200), (0, 300), (0, 1140), (0, 1600), (0, 3000), (0, 8000), (0, 201600)]
def qty_it : List Qty := [(0, 1, 3000)]
def qparas_it : List Nat := [0]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 200), (0, 300), (0, 1140), (0, 1600), (0, 3000), (0, 8000), (0, 10000),
    (0, 201600)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_31

-- SR 817.022.32: Verordnung des EDI vom 16. Dezember 2016 über den Zusatz von Vitaminen, Mineralstoffen und sonstigen Stoffen in Lebensmitteln (VZVM)
namespace SR_817_022_32
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [16] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_817_022_32

-- SR 817.022.41: Verordnung des EDI vom 16. Dezember 2016 über Aromen und Lebensmittelzutaten mit Aromaeigenschaften in und auf Lebensmitteln (Aromenverordnung)
namespace SR_817_022_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 11000260, 11000280, 11000300, 12000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 2000000), (5, 3000000), (6, 2000000)]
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

def qty_de : List Qty := []
def qparas_de : List Nat := [26]
def nums_de : List (Nat × Nat) := [(26, 100), (26, 9500)]
def qty_fr : List Qty := [(26, 1, 9500)]
def qparas_fr : List Nat := [26]
def nums_fr : List (Nat × Nat) := [(26, 100), (26, 9500)]
def qty_it : List Qty := [(26, 1, 9500)]
def qparas_it : List Nat := [26]
def nums_it : List (Nat × Nat) := [(26, 100), (26, 900), (26, 9500), (26, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_41

-- SR 817.022.42: Verordnung des EDI vom 16. Dezember 2016 über technologische Verfahren sowie technische Hilfsstoffe zur Behandlung von Lebensmitteln (VtVtH)
namespace SR_817_022_42
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]
def paras_fr : List Nat := [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20,
    21]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [0] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [21] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_817_022_42

-- SR 817.022.51: Verordnung des EDI vom 27. Mai 2020 über gentechnisch veränderte Lebensmittel (VGVL)
namespace SR_817_022_51
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 14000260, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(30, 6000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(12, 2, 3000)]
def qparas_de : List Nat := [11, 12, 22]
def nums_de : List (Nat × Nat) := [(11, 50), (11, 100), (12, 100), (12, 3000), (12, 5000), (22, 90), (22, 300)]
def qty_fr : List Qty := [(11, 1, 50), (12, 2, 3000), (22, 1, 90)]
def qparas_fr : List Nat := [11, 12, 22]
def nums_fr : List (Nat × Nat) := [(11, 50), (11, 100), (12, 100), (12, 3000), (22, 90), (22, 100), (22, 300)]
def qty_it : List Qty := [(11, 1, 50), (12, 2, 3000), (22, 1, 90)]
def qparas_it : List Nat := [11, 12, 22]
def nums_it : List (Nat × Nat) := [(11, 50), (11, 100), (11, 900), (11, 10000), (12, 100), (12, 3000), (22, 90), (22, 300),
    (22, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_51

-- SR 817.022.104: Verordnung des EDI vom 16. Dezember 2016 über Lebensmittel für Personen mit besonderem Ernährungsbedarf (VLBE)
namespace SR_817_022_104
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    35000220, 35000240, 35000260, 35000280, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    43000220, 43000240, 43000260, 44000000]
def repealed : List Nat := [33000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 4000000), (25, 7000000), (25, 8000000), (33, 4000000), (41, 14000000), (41, 15000000), (48, 18000000), (51, 4000000),
    (52, 20000000), (69, 22000000), (72, 4000000), (80, 28000000), (80, 29000000), (116, 37000000), (128, 11000000), (128, 17000000),
    (129, 8000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(53, 1, 1500), (124, 1, 1500)]
def qparas_de : List Nat := [12, 29, 30, 33, 44, 53, 124]
def nums_de : List (Nat × Nat) := [(12, 100), (12, 1200), (29, 100), (29, 300), (29, 600), (30, 100), (30, 200), (30, 300),
    (30, 400), (30, 600), (33, 100), (33, 200), (33, 300), (33, 400), (33, 600), (44, 300),
    (44, 400), (53, 100), (53, 400), (53, 1500), (53, 10000), (124, 100), (124, 1000), (124, 1100),
    (124, 1500), (124, 3700)]
def qty_fr : List Qty := [(12, 4, 1200), (29, 4, 600), (29, 5, 300), (30, 4, 600), (33, 4, 600), (44, 4, 400),
    (44, 5, 300), (53, 1, 1500), (124, 1, 1500)]
def qparas_fr : List Nat := [12, 29, 30, 33, 44, 53, 124]
def nums_fr : List (Nat × Nat) := [(12, 100), (12, 1200), (29, 100), (29, 300), (29, 600), (30, 100), (30, 200), (30, 300),
    (30, 400), (30, 600), (33, 100), (33, 200), (33, 300), (33, 400), (33, 600), (44, 300),
    (44, 400), (53, 100), (53, 400), (53, 1500), (53, 10000), (124, 100), (124, 1000), (124, 1100),
    (124, 1500), (124, 3700)]
def qty_it : List Qty := [(12, 4, 1200), (53, 1, 1500), (124, 1, 1500)]
def qparas_it : List Nat := [12, 29, 30, 33, 44, 53, 124]
def nums_it : List (Nat × Nat) := [(12, 100), (12, 1200), (29, 100), (29, 300), (29, 600), (30, 100), (30, 200), (30, 300),
    (30, 400), (30, 600), (30, 900), (33, 100), (33, 200), (33, 300), (33, 400), (33, 600),
    (33, 900), (44, 100), (44, 300), (44, 400), (53, 100), (53, 400), (53, 1500), (53, 10000),
    (124, 100), (124, 200), (124, 1000), (124, 1100), (124, 1500), (124, 3700), (124, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_104

-- SR 817.022.108: Verordnung des EDI vom 16. Dezember 2016 über Lebensmittel tierischer Herkunft (VLtH)
namespace SR_817_022_108
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 105000220, 105000240,
    106000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 2000000), (15, 2000000), (31, 4000000), (82, 21000220), (123, 33000000), (125, 33000000), (137, 32000000), (145, 45000000),
    (148, 45000000), (149, 45000000), (158, 50000000), (168, 32000000), (169, 41000000), (169, 52000000), (191, 41000000), (192, 41000000),
    (192, 52000000), (193, 41000000), (193, 62000000), (208, 70000000), (211, 74000000), (221, 73000000), (222, 72000000), (222, 73000000),
    (225, 73000000), (240, 79000000), (250, 82000000), (252, 41000000), (257, 2000000), (269, 90000000), (285, 92000000)]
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
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316]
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
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316]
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
    300, 301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(9, 1, 100), (11, 1, 100), (25, 1, 10), (48, 2, 4200), (64, 2, 6000), (89, 1, 2700),
    (104, 1, 2700), (247, 1, 3400), (271, 1, 100), (271, 1, 400), (271, 1, 700), (283, 2, 2800)]
def qparas_de : List Nat := [9, 11, 25, 30, 48, 52, 64, 89, 104, 247, 271, 283, 304, 305, 310]
def nums_de : List (Nat × Nat) := [(9, 100), (11, 100), (25, 10), (25, 100), (25, 10000), (25, 100000), (30, 100), (30, 400),
    (30, 5000), (48, 100), (48, 500), (48, 600), (48, 700), (48, 800), (48, 1000), (48, 1200),
    (48, 1500), (48, 2000), (48, 2100), (48, 3000), (48, 4200), (48, 7000), (48, 8000), (48, 9000),
    (48, 17900), (48, 35000), (48, 70000), (52, 100), (52, 8400), (64, 100), (64, 6000), (89, 2700),
    (104, 2700), (247, 100), (247, 3400), (271, 100), (271, 400), (271, 700), (283, 100), (283, 1300),
    (283, 2800), (304, 7000), (305, 140), (305, 1000), (310, 800)]
def qty_fr : List Qty := [(9, 1, 100), (11, 1, 100), (25, 1, 10), (30, 1, 5000), (48, 2, 700), (48, 2, 4200),
    (52, 1, 8400), (64, 2, 6000), (89, 1, 2700), (104, 1, 2700), (247, 1, 3400), (271, 1, 100),
    (271, 1, 400), (271, 1, 700), (283, 2, 2800), (304, 1, 7000), (305, 1, 140), (310, 1, 800)]
def qparas_fr : List Nat := [9, 11, 25, 30, 48, 52, 64, 89, 104, 247, 271, 283, 304, 305, 310]
def nums_fr : List (Nat × Nat) := [(9, 100), (11, 100), (25, 10), (25, 100), (25, 10000), (25, 100000), (30, 100), (30, 200),
    (30, 400), (30, 5000), (48, 100), (48, 200), (48, 300), (48, 400), (48, 500), (48, 600),
    (48, 700), (48, 800), (48, 1000), (48, 1200), (48, 1500), (48, 2000), (48, 2100), (48, 3000),
    (48, 4200), (48, 7000), (48, 8000), (48, 9000), (48, 17900), (48, 35000), (48, 70000), (52, 100),
    (52, 8400), (64, 100), (64, 6000), (89, 2700), (104, 2700), (247, 100), (247, 3400), (271, 100),
    (271, 400), (271, 700), (283, 100), (283, 1300), (283, 2800), (304, 7000), (305, 140), (305, 200),
    (305, 1000), (310, 800)]
def qty_it : List Qty := [(9, 1, 100), (11, 1, 100), (25, 1, 10), (30, 1, 5000), (48, 2, 4200), (52, 1, 8400),
    (64, 2, 6000), (89, 1, 2700), (104, 1, 2700), (247, 1, 3400), (271, 1, 100), (271, 1, 400),
    (271, 1, 700), (283, 2, 2800), (304, 1, 7000), (305, 1, 140), (310, 1, 800)]
def qparas_it : List Nat := [9, 11, 25, 30, 48, 52, 64, 89, 104, 247, 271, 283, 304, 305, 310]
def nums_it : List (Nat × Nat) := [(9, 100), (9, 10000), (11, 100), (11, 900), (11, 10000), (25, 10), (25, 100), (25, 200),
    (25, 900), (25, 10000), (25, 100000), (30, 100), (30, 200), (30, 400), (30, 900), (30, 5000),
    (30, 10000), (48, 100), (48, 200), (48, 300), (48, 400), (48, 500), (48, 600), (48, 700),
    (48, 800), (48, 900), (48, 1000), (48, 1200), (48, 1500), (48, 2000), (48, 2100), (48, 3000),
    (48, 4200), (48, 7000), (48, 8000), (48, 9000), (48, 10000), (48, 17900), (48, 35000), (48, 70000),
    (52, 100), (52, 8400), (52, 10000), (64, 900), (64, 6000), (89, 900), (89, 2700), (89, 10000),
    (104, 900), (104, 2700), (104, 10000), (247, 100), (247, 900), (247, 3400), (247, 10000), (271, 100),
    (271, 400), (271, 700), (271, 10000), (283, 100), (283, 900), (283, 1300), (283, 2800), (304, 7000),
    (304, 10000), (305, 140), (305, 1000), (305, 10000), (310, 800), (310, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_022_108

-- SR 817.023.11: Verordnung des EDI vom 15. August 2012 über die Sicherheit von Spielzeug (Spielzeugverordnung, VSS)
namespace SR_817_023_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000101, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 25000240, 25000260, 25000280, 25000300, 25000320, 25000340, 26000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(42, 9000000), (62, 10000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(33, 2, 3000)]
def qparas_de : List Nat := [33]
def nums_de : List (Nat × Nat) := [(33, 100), (33, 3000)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [33]
def nums_fr : List (Nat × Nat) := [(33, 100), (33, 3000)]
def qty_it : List Qty := [(33, 2, 3000)]
def qparas_it : List Nat := [33]
def nums_it : List (Nat × Nat) := [(33, 100), (33, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_023_11

-- SR 817.023.21: Verordnung des EDI vom 16. Dezember 2016 über Materialien und Gegenstände, die dazu bestimmt sind, mit Lebensmitteln in Berührung zu kommen (Bedarfsgegenständeverordnung) 
namespace SR_817_023_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220,
    35000240, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 41000000, 42000000, 43000000, 43000220,
    43000240, 43000260, 43000280, 43000300, 44000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(27, 10000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(19, 1, 9985)]
def qparas_de : List Nat := [14, 19]
def nums_de : List (Nat × Nat) := [(14, 1), (14, 3), (14, 5), (14, 100), (19, 1), (19, 5), (19, 9700), (19, 9985)]
def qty_fr : List Qty := [(14, 1, 1), (14, 1, 3), (14, 1, 5), (19, 1, 1), (19, 1, 5), (19, 1, 9700),
    (19, 1, 9985)]
def qparas_fr : List Nat := [14, 19]
def nums_fr : List (Nat × Nat) := [(14, 1), (14, 3), (14, 5), (14, 100), (19, 1), (19, 5), (19, 9700), (19, 9985)]
def qty_it : List Qty := [(14, 1, 1), (14, 1, 3), (14, 1, 5), (19, 1, 1), (19, 1, 5), (19, 1, 9700)]
def qparas_it : List Nat := [14, 19]
def nums_it : List (Nat × Nat) := [(14, 1), (14, 3), (14, 5), (14, 100), (14, 900), (14, 10000), (19, 1), (19, 5),
    (19, 9700), (19, 9985), (19, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_023_21

-- SR 817.023.31: Verordnung des EDI vom 16. Dezember 2016 über kosmetische Mittel (VKos)
namespace SR_817_023_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(2, 5, 300), (22, 5, 1800), (23, 1, 100), (26, 4, 3000)]
def qparas_de : List Nat := [2, 22, 23, 26]
def nums_de : List (Nat × Nat) := [(2, 300), (22, 100), (22, 1100), (22, 1200), (22, 1800), (22, 2300), (22, 122300), (22, 200600),
    (22, 200900), (22, 201700), (23, 100), (23, 200), (23, 300), (23, 5400), (23, 67700), (23, 202200),
    (26, 100), (26, 200), (26, 300), (26, 400), (26, 500), (26, 3000), (26, 5400), (26, 122300),
    (26, 200900)]
def qty_fr : List Qty := [(22, 5, 1800), (23, 1, 100), (26, 4, 3000)]
def qparas_fr : List Nat := [2, 22, 23, 26]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 300), (22, 100), (22, 700), (22, 1100), (22, 1200), (22, 1800), (22, 2300),
    (22, 122300), (22, 200600), (22, 200900), (22, 201700), (23, 100), (23, 200), (23, 300), (23, 5400),
    (23, 67700), (23, 202200), (26, 100), (26, 200), (26, 300), (26, 400), (26, 500), (26, 3000),
    (26, 5400), (26, 122300), (26, 200900)]
def qty_it : List Qty := [(2, 5, 300), (22, 5, 1800), (23, 1, 100), (26, 4, 3000)]
def qparas_it : List Nat := [2, 22, 23, 26]
def nums_it : List (Nat × Nat) := [(2, 100), (2, 300), (2, 900), (22, 100), (22, 700), (22, 900), (22, 1100), (22, 1200),
    (22, 1800), (22, 2300), (22, 122300), (22, 200600), (22, 200900), (22, 201700), (23, 100), (23, 200),
    (23, 300), (23, 5400), (23, 10000), (23, 67700), (23, 202200), (26, 200), (26, 300), (26, 400),
    (26, 500), (26, 900), (26, 3000), (26, 5400), (26, 122300), (26, 200900)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_023_31

-- SR 817.023.41: Verordnung des EDI vom 23. November 2005 über Gegenstände für den Schleimhaut-, Haut- und Haarkontakt sowie über Kerzen, Streichhölzer, Feuerzeuge und Scherzartikel (Verordnung über Gegenstände für den Humankontakt, HKV)
namespace SR_817_023_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220,
    28000240, 29000000, 30000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(28, 4, 3600), (51, 5, 1400), (61, 4, 5100)]
def qparas_de : List Nat := [5, 7, 28, 30, 31, 48, 51, 61]
def nums_de : List (Nat × Nat) := [(5, 1), (5, 100), (7, 5), (7, 100), (28, 3600), (30, 10), (30, 200), (31, 10),
    (48, 10), (48, 100), (51, 1400), (61, 100), (61, 5100)]
def qty_fr : List Qty := [(5, 1, 1), (7, 1, 5), (28, 4, 3600), (30, 1, 10), (31, 1, 10), (48, 1, 10),
    (51, 5, 1400), (61, 4, 5100)]
def qparas_fr : List Nat := [5, 7, 28, 30, 31, 48, 51, 61]
def nums_fr : List (Nat × Nat) := [(5, 1), (7, 5), (28, 3600), (30, 10), (30, 200), (31, 10), (48, 10), (51, 1400),
    (61, 100), (61, 5100)]
def qty_it : List Qty := [(5, 1, 1), (7, 1, 5), (28, 4, 3600), (30, 1, 10), (31, 1, 10), (48, 1, 10),
    (51, 5, 1400), (61, 4, 5100)]
def qparas_it : List Nat := [5, 7, 28, 30, 31, 48, 51, 61]
def nums_it : List (Nat × Nat) := [(5, 1), (5, 100), (5, 900), (5, 10000), (7, 5), (7, 100), (7, 900), (7, 10000),
    (28, 3600), (30, 10), (30, 200), (30, 900), (30, 10000), (31, 10), (31, 900), (31, 10000),
    (48, 10), (48, 900), (48, 10000), (51, 1400), (61, 100), (61, 900), (61, 5100)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_023_41

-- SR 817.023.61: Verordnung des EDI vom 23. November 2005 über Aerosolpackungen
namespace SR_817_023_61
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 5000000), (1, 6000000), (1, 11000000), (29, 5000000), (30, 6000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 1, 9000), (27, 1, 5000)]
def qparas_de : List Nat := [10, 27]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 5000), (10, 9000), (27, 100), (27, 670), (27, 5000)]
def qty_fr : List Qty := [(10, 1, 9000), (27, 1, 5000)]
def qparas_fr : List Nat := [10, 27]
def nums_fr : List (Nat × Nat) := [(10, 5000), (10, 9000), (27, 100), (27, 670), (27, 5000)]
def qty_it : List Qty := [(10, 1, 9000), (27, 1, 5000)]
def qparas_it : List Nat := [10, 27]
def nums_it : List (Nat × Nat) := [(10, 900), (10, 5000), (10, 9000), (10, 10000), (27, 100), (27, 670), (27, 5000), (27, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_023_61

-- SR 817.024.1: Verordnung des EDI vom 16. Dezember 2016 über die Hygiene beim Umgang mit Lebensmitteln (Hygieneverordnung EDI, HyV)
namespace SR_817_024_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 74000220, 74000240, 74000260, 75000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 6000000), (2, 19000000), (100, 29000000), (109, 29000000), (110, 29000000), (114, 29000000), (170, 26000000), (172, 26000000),
    (174, 26000000), (180, 46000000), (180, 48000000), (182, 46000000), (182, 48000000), (182, 52000000)]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(113, 2, 300), (113, 2, 600), (113, 2, 1500), (117, 2, 300), (117, 2, 500), (117, 2, 700),
    (121, 4, 300), (128, 1, 400), (128, 2, 200), (128, 2, 2000), (132, 1, 400), (132, 2, 200)]
def qparas_de : List Nat := [113, 117, 121, 128, 132, 170, 235]
def nums_de : List (Nat × Nat) := [(113, 300), (113, 600), (113, 1500), (113, 5000), (117, 100), (117, 300), (117, 500), (117, 700),
    (117, 5000), (121, 100), (121, 300), (128, 100), (128, 150), (128, 200), (128, 300), (128, 350),
    (128, 400), (128, 1000), (128, 1250), (128, 2000), (128, 13300), (128, 13800), (132, 100), (132, 150),
    (132, 200), (132, 400), (170, 100), (170, 200), (170, 300), (170, 700), (170, 1500), (170, 2600),
    (170, 3000), (170, 5500), (170, 7200), (170, 8500), (170, 13500), (170, 201300), (170, 1181600), (235, 100),
    (235, 600), (235, 1400), (235, 3000), (235, 5000)]
def qty_fr : List Qty := [(113, 2, 300), (113, 2, 600), (113, 2, 1500), (117, 2, 300), (117, 2, 500), (117, 2, 700),
    (121, 4, 300), (128, 1, 400), (128, 2, 200), (128, 2, 2000), (132, 1, 400), (170, 2, 700),
    (170, 2, 1500), (235, 3, 3000)]
def qparas_fr : List Nat := [113, 117, 121, 128, 132, 170, 235]
def nums_fr : List (Nat × Nat) := [(113, 300), (113, 600), (113, 1500), (117, 100), (117, 300), (117, 500), (117, 700), (121, 100),
    (121, 300), (128, 100), (128, 150), (128, 200), (128, 300), (128, 350), (128, 400), (128, 1000),
    (128, 1250), (128, 2000), (128, 13300), (128, 13800), (132, 100), (132, 150), (132, 200), (132, 400),
    (170, 100), (170, 200), (170, 300), (170, 700), (170, 1500), (170, 2600), (170, 3000), (170, 5500),
    (170, 7200), (170, 8500), (170, 13500), (170, 201300), (170, 1181600), (235, 100), (235, 200), (235, 600),
    (235, 1400), (235, 3000)]
def qty_it : List Qty := [(113, 2, 1500), (128, 1, 400), (128, 2, 2000), (132, 1, 400), (170, 2, 700), (170, 2, 1500),
    (235, 2, 1400), (235, 3, 3000)]
def qparas_it : List Nat := [113, 117, 121, 128, 132, 170, 235]
def nums_it : List (Nat × Nat) := [(113, 300), (113, 600), (113, 1500), (117, 100), (117, 300), (117, 500), (117, 700), (117, 900),
    (121, 300), (121, 900), (128, 100), (128, 150), (128, 200), (128, 300), (128, 350), (128, 400),
    (128, 900), (128, 1000), (128, 1250), (128, 2000), (128, 10000), (128, 13300), (128, 13800), (132, 100),
    (132, 150), (132, 200), (132, 400), (132, 900), (170, 100), (170, 200), (170, 300), (170, 700),
    (170, 1500), (170, 2600), (170, 3000), (170, 5500), (170, 7200), (170, 8500), (170, 13500), (170, 201300),
    (170, 1181600), (235, 100), (235, 600), (235, 700), (235, 1400), (235, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_024_1

-- SR 817.032: Verordnung vom 27. Mai 2020 über den mehrjährigen nationalen Kontrollplan für die Lebensmittelkette und die Gebrauchsgegenstände (MNKPV)
namespace SR_817_032
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 17000000), (9, 19000000), (9, 20000000), (12, 2000000), (20, 3000000), (28, 10000000), (29, 3000000), (31, 7000000),
    (31, 8000000), (34, 10000000), (45, 2000000), (45, 6000000), (46, 17000000), (52, 13000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 5, 400), (31, 1, 2000), (31, 1, 4000)]
def qparas_de : List Nat := [10, 30, 31]
def nums_de : List (Nat × Nat) := [(10, 400), (30, 800), (31, 700), (31, 800), (31, 2000), (31, 4000)]
def qty_fr : List Qty := [(10, 5, 400), (30, 5, 800), (31, 1, 2000), (31, 1, 4000)]
def qparas_fr : List Nat := [10, 30, 31]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 400), (30, 800), (31, 700), (31, 800), (31, 2000), (31, 4000)]
def qty_it : List Qty := [(31, 1, 2000), (31, 1, 4000)]
def qparas_it : List Nat := [10, 30, 31]
def nums_it : List (Nat × Nat) := [(10, 100), (30, 100), (30, 800), (31, 700), (31, 800), (31, 2000), (31, 4000), (31, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(10, 5, 400)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(10, 5, 400)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_032

-- SR 817.041: Verordnung des BLV vom 25. August 2020 über Einfuhrbeschränkungen für bestimmte, nicht sichere Lebensmittel
namespace SR_817_041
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

end SR_817_041

-- SR 817.042: Verordnung vom 27. Mai 2020 über den Vollzug der Lebensmittelgesetzgebung (LMVV)
namespace SR_817_042
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 61000220, 61000240, 61000260, 61000280, 61000300, 61000320, 61000340, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000,
    77000220, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 95000220, 95000240, 95000260, 95000280, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000,
    109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 118000220, 118000240,
    118000260, 118000280, 118000300, 118000320, 118000340, 118000360, 118000380, 119000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(68, 23000000), (69, 47000000), (69, 58000000), (79, 27000000), (79, 28000000), (79, 30000000), (85, 27000000), (85, 28000000),
    (85, 30000000), (89, 58000000), (99, 37000000), (99, 38000000), (104, 42000000), (147, 44000000), (173, 77000220), (180, 77000220),
    (192, 79000000), (211, 88000000), (219, 79000000), (220, 79000000), (228, 80000000), (228, 81000000), (241, 88000000), (259, 90000000),
    (261, 90000000), (263, 84000000), (263, 85000000), (266, 70000000), (266, 77000000), (271, 62000000), (284, 99000000), (284, 103000000),
    (284, 106000000), (289, 37000000), (289, 43000000), (292, 37000000), (292, 43000000), (313, 113000000)]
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
    320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339]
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
    320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339]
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
    320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(143, 0, 1000), (168, 2, 3000), (256, 5, 1000), (312, 0, 20000), (314, 0, 20000), (314, 0, 400000),
    (314, 0, 600000)]
def qparas_de : List Nat := [143, 168, 256, 297, 298, 312, 314]
def nums_de : List (Nat × Nat) := [(143, 100), (143, 1000), (168, 100), (168, 1400), (168, 2100), (168, 3000), (168, 4100), (168, 5000),
    (168, 193200), (256, 100), (256, 1000), (256, 8900), (297, 300), (297, 500), (298, 1000), (298, 3000),
    (312, 20000), (314, 20000), (314, 400000), (314, 600000)]
def qty_fr : List Qty := [(168, 2, 3000), (256, 5, 1000), (297, 5, 500), (298, 5, 1000), (298, 5, 3000), (312, 0, 20000),
    (314, 0, 20000), (314, 0, 400000), (314, 0, 600000)]
def qparas_fr : List Nat := [143, 168, 256, 297, 298, 312, 314]
def nums_fr : List (Nat × Nat) := [(143, 1000), (168, 100), (168, 1400), (168, 2100), (168, 3000), (168, 4100), (168, 193200), (256, 100),
    (256, 1000), (256, 8900), (297, 500), (298, 1000), (298, 3000), (312, 20000), (314, 20000), (314, 400000),
    (314, 600000)]
def qty_it : List Qty := [(143, 0, 1000), (168, 2, 3000), (256, 5, 1000), (312, 0, 20000), (314, 0, 20000), (314, 0, 400000),
    (314, 0, 600000)]
def qparas_it : List Nat := [143, 168, 256, 297, 298, 312, 314]
def nums_it : List (Nat × Nat) := [(143, 100), (143, 900), (143, 1000), (168, 100), (168, 900), (168, 1400), (168, 2100), (168, 3000),
    (168, 4100), (168, 193200), (256, 100), (256, 900), (256, 1000), (256, 8900), (297, 300), (297, 500),
    (298, 900), (298, 1000), (298, 3000), (312, 20000), (314, 20000), (314, 400000), (314, 600000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_042

-- SR 817.45: Verordnung vom 8. Dezember 1997 über die Lebensmittelkontrolle in der Armee (VLKA)
namespace SR_817_45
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

end SR_817_45

-- SR 817.190: Verordnung vom 16. Dezember 2016 über das Schlachten und die Fleischkontrolle (VSFK)
namespace SR_817_190
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 9000000, 9000220,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 40000260,
    40000280, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    63000220, 64000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 9000220), (20, 24000000), (22, 24000000), (26, 10000000), (47, 21000000), (71, 19000000), (74, 40000000), (77, 40000000),
    (112, 21000000), (112, 40000000), (116, 12000000), (116, 20000000), (117, 38000000), (117, 40000000), (124, 20000000), (155, 31000000),
    (156, 40000240), (157, 40000220), (158, 40000240), (160, 40000220), (160, 40000240), (163, 40000240), (168, 54000000), (186, 47000000),
    (207, 6000000), (216, 60000000), (222, 21000000), (223, 6000220), (223, 19000000), (223, 30000220)]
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
    220, 221, 222, 223, 224]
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
    220, 221, 222, 223, 224]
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
    220, 221, 222, 223, 224]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 4, 1200), (112, 2, 6000), (163, 5, 3000), (210, 0, 2000), (210, 0, 3000), (212, 4, 800),
    (214, 0, 10000), (214, 0, 16000), (215, 0, 16000)]
def qparas_de : List Nat := [4, 22, 112, 150, 163, 168, 210, 212, 214, 215]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 200), (4, 300), (4, 600), (4, 900), (4, 1000), (4, 1200), (4, 2500),
    (4, 2600), (4, 2700), (4, 17900), (4, 18000), (4, 100000), (4, 150000), (4, 199500), (4, 200300),
    (4, 201100), (4, 15000000), (4, 20000000), (22, 100), (22, 700), (22, 2400), (112, 100), (112, 300),
    (112, 2100), (112, 4000), (112, 5000), (112, 6000), (150, 100), (150, 200), (150, 500), (163, 100),
    (163, 1000), (163, 3000), (163, 4000), (168, 100), (168, 1200), (168, 5400), (210, 100), (210, 2000),
    (210, 3000), (212, 1), (212, 30), (212, 50), (212, 75), (212, 150), (212, 450), (212, 500),
    (212, 750), (212, 800), (212, 1000), (214, 6000), (214, 10000), (214, 16000), (215, 100), (215, 10000),
    (215, 16000)]
def qty_fr : List Qty := [(4, 4, 1200), (22, 2, 700), (112, 2, 300), (112, 2, 6000), (150, 2, 500), (163, 5, 1000),
    (163, 5, 3000), (210, 0, 2000), (210, 0, 3000), (212, 4, 800), (214, 0, 10000), (214, 0, 16000),
    (215, 0, 16000)]
def qparas_fr : List Nat := [4, 22, 112, 150, 163, 168, 210, 212, 214, 215]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 200), (4, 300), (4, 600), (4, 900), (4, 1000), (4, 1200), (4, 2500),
    (4, 2600), (4, 2700), (4, 17900), (4, 18000), (4, 100000), (4, 150000), (4, 199500), (4, 200300),
    (4, 201100), (4, 15000000), (4, 20000000), (22, 100), (22, 700), (22, 2400), (112, 100), (112, 300),
    (112, 2100), (112, 4000), (112, 6000), (150, 100), (150, 500), (163, 100), (163, 1000), (163, 3000),
    (163, 4000), (168, 100), (168, 1200), (168, 5400), (210, 2000), (210, 3000), (212, 1), (212, 30),
    (212, 50), (212, 75), (212, 150), (212, 450), (212, 500), (212, 750), (212, 800), (212, 1000),
    (214, 6000), (214, 10000), (214, 16000), (215, 100), (215, 10000), (215, 16000)]
def qty_it : List Qty := [(4, 4, 1200), (112, 2, 6000), (163, 5, 3000), (168, 4, 1200), (210, 0, 2000), (210, 0, 3000),
    (212, 4, 800), (214, 0, 10000), (214, 0, 16000), (215, 0, 16000)]
def qparas_it : List Nat := [4, 22, 112, 150, 163, 168, 210, 212, 214, 215]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 200), (4, 300), (4, 600), (4, 700), (4, 900), (4, 1000), (4, 1200),
    (4, 2500), (4, 2600), (4, 2700), (4, 17900), (4, 18000), (4, 100000), (4, 150000), (4, 199500),
    (4, 200300), (4, 201100), (4, 15000000), (4, 20000000), (22, 100), (22, 700), (22, 900), (22, 2400),
    (112, 100), (112, 200), (112, 300), (112, 2100), (112, 4000), (112, 6000), (150, 100), (150, 500),
    (150, 900), (163, 100), (163, 1000), (163, 3000), (163, 4000), (168, 100), (168, 1200), (168, 5400),
    (210, 100), (210, 2000), (210, 3000), (212, 1), (212, 30), (212, 50), (212, 75), (212, 150),
    (212, 450), (212, 500), (212, 750), (212, 800), (212, 1000), (214, 6000), (214, 10000), (214, 16000),
    (215, 100), (215, 10000), (215, 16000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_190

-- SR 817.190.1: Verordnung des EDI vom 23. November 2005 über die Hygiene beim Schlachten (VHyS)
namespace SR_817_190_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(30, 9000000), (32, 1000000), (32, 3000000), (32, 6000000)]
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

def qty_de : List Qty := [(30, 4, 600), (32, 5, 100), (32, 5, 500)]
def qparas_de : List Nat := [30, 32]
def nums_de : List (Nat × Nat) := [(30, 100), (30, 200), (30, 500), (30, 600), (30, 900), (30, 3100), (30, 200600), (32, 100),
    (32, 200), (32, 300), (32, 500), (32, 600)]
def qty_fr : List Qty := [(30, 4, 600), (32, 5, 100), (32, 5, 500)]
def qparas_fr : List Nat := [30, 32]
def nums_fr : List (Nat × Nat) := [(30, 100), (30, 200), (30, 500), (30, 600), (30, 900), (30, 3100), (30, 200600), (32, 100),
    (32, 200), (32, 300), (32, 500), (32, 600)]
def qty_it : List Qty := [(30, 4, 600), (32, 5, 100), (32, 5, 500)]
def qparas_it : List Nat := [30, 32]
def nums_it : List (Nat × Nat) := [(30, 100), (30, 200), (30, 500), (30, 600), (30, 900), (30, 3100), (30, 200600), (32, 100),
    (32, 200), (32, 300), (32, 500), (32, 600)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_817_190_1

-- SR 817.451: Verordnung vom 22. Januar 1998 über die Lebensmittel-Selbstkontrolle in der Armee und ihre Überprüfung
namespace SR_817_451
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_817_451

-- SR 818.21: Bundesgesetz vom 22. Juni 1962 über Bundesbeiträge an die Bekämpfung der rheumatischen Krankheiten
namespace SR_818_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(6, 1, 2500), (6, 1, 5000), (9, 5, 2000)]
def qparas_de : List Nat := [6, 9]
def nums_de : List (Nat × Nat) := [(6, 2500), (6, 5000), (9, 100), (9, 2000)]
def qty_fr : List Qty := [(6, 1, 2500), (6, 1, 5000)]
def qparas_fr : List Nat := [6, 9]
def nums_fr : List (Nat × Nat) := [(6, 2500), (6, 5000), (9, 100), (9, 2000)]
def qty_it : List Qty := [(6, 1, 2500), (6, 1, 5000)]
def qparas_it : List Nat := [6, 9]
def nums_it : List (Nat × Nat) := [(6, 2500), (6, 5000), (6, 10000), (9, 100), (9, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_21

-- SR 818.31: Bundesgesetz vom 3. Oktober 2008 zum Schutz vor Passivrauchen
namespace SR_818_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 2000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 0, 100000)]
def qparas_de : List Nat := [10]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 200), (10, 100000)]
def qty_fr : List Qty := [(10, 0, 100000)]
def qparas_fr : List Nat := [10]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 200), (10, 100000)]
def qty_it : List Qty := [(10, 0, 100000)]
def qparas_it : List Nat := [10]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 200), (10, 900), (10, 100000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_31

-- SR 818.33: Bundesgesetz vom 18. März 2016 über die Registrierung von Krebserkrankungen (Krebsregistrierungsgesetz, KRG)
namespace SR_818_33
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 1000000), (12, 5000000), (13, 25000000), (21, 3000000), (32, 31000000), (42, 5000000), (42, 6000000), (46, 32000000),
    (52, 8000000), (52, 9000000), (52, 10000000), (52, 11000000), (52, 14000000), (52, 16000000), (52, 17000000), (52, 20000000),
    (55, 11000000), (57, 9000000), (58, 11000000), (65, 2000000), (71, 6000000), (81, 9000000), (84, 4000000), (87, 12000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(69, 5, 3000), (69, 5, 8000), (70, 5, 8000)]
def qparas_de : List Nat := [69, 70]
def nums_de : List (Nat × Nat) := [(69, 3000), (69, 8000), (70, 8000)]
def qty_fr : List Qty := [(69, 5, 3000), (69, 5, 8000), (70, 5, 8000)]
def qparas_fr : List Nat := [69, 70]
def nums_fr : List (Nat × Nat) := [(69, 3000), (69, 8000), (70, 8000)]
def qty_it : List Qty := [(69, 5, 3000), (69, 5, 8000), (70, 5, 8000)]
def qparas_it : List Nat := [69, 70]
def nums_it : List (Nat × Nat) := [(69, 3000), (69, 8000), (70, 900), (70, 8000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_33

-- SR 818.101: Bundesgesetz vom 28. September 2012 über die Bekämpfung übertragbarer Krankheiten des Menschen (Epidemiengesetz, EpG)
namespace SR_818_101
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    60000220, 61000000, 62000000, 62000220, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 76000000), (62, 33000000), (62, 38000000), (64, 33000000), (64, 38000000), (85, 30000000), (85, 32000000), (85, 34000000),
    (85, 35000000), (85, 37000000), (85, 38000000), (87, 41000000), (89, 41000000), (104, 44000000), (118, 64000000), (118, 65000000),
    (130, 33000000), (130, 38000000), (143, 33000000), (143, 38000000), (159, 44000000), (161, 15000000), (163, 44000000), (166, 43000000),
    (167, 42000000), (167, 43000000), (185, 12000000), (185, 16000000), (185, 19000000), (185, 23000000), (185, 25000000), (185, 29000000),
    (185, 34000000), (185, 35000000), (185, 36000000), (185, 40000000), (185, 41000000), (185, 43000000), (185, 45000000), (185, 47000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(148, 0, 7000000), (186, 0, 500000)]
def qparas_de : List Nat := [148, 151, 186]
def nums_de : List (Nat × Nat) := [(148, 7000000), (151, 100), (151, 500), (151, 2100), (186, 100), (186, 500000)]
def qty_fr : List Qty := [(148, 0, 7000000), (151, 5, 2100), (186, 0, 500000)]
def qparas_fr : List Nat := [148, 151, 186]
def nums_fr : List (Nat × Nat) := [(148, 7000000), (151, 100), (151, 500), (151, 2100), (186, 100), (186, 500000)]
def qty_it : List Qty := [(148, 0, 7000000), (151, 5, 2100), (186, 0, 500000)]
def qparas_it : List Nat := [148, 151, 186]
def nums_it : List (Nat × Nat) := [(148, 7000000), (151, 100), (151, 500), (151, 2100), (186, 100), (186, 500000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_101

-- SR 818.101.1: Verordnung vom 29. April 2015 über die Bekämpfung übertragbarer Krankheiten des Menschen (Epidemienverordnung, EpV)
namespace SR_818_101_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 64000220, 64000260, 64000280, 64000281, 64000300, 64000340, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000,
    79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000,
    91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000,
    103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 108000220, 108000240, 109000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 12000000), (15, 6000000), (15, 9000000), (16, 6000000), (16, 7000000), (16, 8000000), (17, 6000000), (17, 8000000),
    (28, 6000000), (28, 9000000), (46, 23000000), (84, 42000000), (84, 43000000), (88, 42000000), (88, 43000000), (115, 60000000),
    (118, 60000000), (120, 60000000), (123, 60000000), (174, 6000000), (174, 9000000), (175, 15000000), (175, 17000000), (175, 49000000),
    (175, 51000000), (175, 59000000), (183, 6000000), (183, 9000000), (184, 17000000), (184, 23000000), (184, 24000000), (185, 12000000),
    (185, 13000000), (185, 15000000), (214, 26000000), (214, 41000000), (214, 55000000), (214, 56000000)]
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
    220, 221, 222, 223]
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
    220, 221, 222, 223]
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
    220, 221, 222, 223]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(201, 5, 3000), (202, 5, 200)]
def qparas_de : List Nat := [201, 202]
def nums_de : List (Nat × Nat) := [(201, 100), (201, 3000), (202, 200)]
def qty_fr : List Qty := [(201, 5, 3000)]
def qparas_fr : List Nat := [201, 202]
def nums_fr : List (Nat × Nat) := [(201, 100), (201, 3000), (202, 200)]
def qty_it : List Qty := [(201, 5, 3000)]
def qparas_it : List Nat := [201, 202]
def nums_it : List (Nat × Nat) := [(201, 100), (201, 3000), (202, 200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_101_1

-- SR 818.101.32: Verordnung vom 29. April 2015 über mikrobiologische Laboratorien
namespace SR_818_101_32
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 5000000), (17, 8000000), (20, 4000000), (20, 10000000), (21, 5000000), (21, 7000000), (23, 11000000), (34, 10000000),
    (35, 10000000), (44, 11000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(45, 2, 3000)]
def qparas_de : List Nat := [42, 45]
def nums_de : List (Nat × Nat) := [(42, 100), (42, 2000), (45, 100), (45, 3000), (45, 5000)]
def qty_fr : List Qty := [(42, 5, 2000), (45, 2, 3000)]
def qparas_fr : List Nat := [42, 45]
def nums_fr : List (Nat × Nat) := [(42, 100), (42, 2000), (45, 100), (45, 3000)]
def qty_it : List Qty := [(42, 5, 2000), (45, 2, 3000)]
def qparas_it : List Nat := [42, 45]
def nums_it : List (Nat × Nat) := [(42, 100), (42, 2000), (45, 100), (45, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_101_32

-- SR 818.101.126: Verordnung des EDI vom 1. Dezember 2015 über die Meldung von Beobachtungen übertragbarer Krankheiten des Menschen (VMüK)
namespace SR_818_101_126
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 2000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_818_101_126

-- SR 818.102: Bundesgesetz vom 25. September 2020 über die gesetzlichen Grundlagen für Verordnungen des Bundesrates zur Bewältigung der Covid-19-Epidemie (Covid-19-Gesetz)
namespace SR_818_102
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 3000240, 4000000, 4000220, 5000000, 6000220, 7000000, 8000000,
    8000220, 9000000, 10000000, 11000000, 11000220, 11000240, 12000000, 12000220, 12000240, 13000000, 14000000, 15000000,
    16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 18000000, 19000000, 19000220, 20000000, 21000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(34, 12000000), (54, 12000000), (59, 15000000), (60, 1000000), (60, 17000000), (61, 15000000), (64, 9000000), (65, 17000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(40, 1, 5000)]
def qparas_de : List Nat := [40]
def nums_de : List (Nat × Nat) := [(40, 100), (40, 400), (40, 500), (40, 600), (40, 700), (40, 5000), (40, 199000)]
def qty_fr : List Qty := [(40, 1, 5000)]
def qparas_fr : List Nat := [40]
def nums_fr : List (Nat × Nat) := [(40, 100), (40, 400), (40, 500), (40, 600), (40, 700), (40, 5000), (40, 199000)]
def qty_it : List Qty := [(40, 1, 5000)]
def qparas_it : List Nat := [40]
def nums_it : List (Nat × Nat) := [(40, 100), (40, 200), (40, 400), (40, 500), (40, 600), (40, 700), (40, 800), (40, 900),
    (40, 5000), (40, 10000), (40, 199000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_102

-- SR 818.311: Verordnung vom 28. Oktober 2009 zum Schutz vor Passivrauchen (Passivrauchschutzverordnung, PaRV)
namespace SR_818_311
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 7000000, 8000000, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 1000000), (1, 4000000), (1, 7000000), (14, 1000000), (17, 6000000), (18, 1000000)]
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

def qty_de : List Qty := [(13, 5, 1800)]
def qparas_de : List Nat := [13]
def nums_de : List (Nat × Nat) := [(13, 1300), (13, 1800), (13, 196400)]
def qty_fr : List Qty := [(13, 5, 1800)]
def qparas_fr : List Nat := [13]
def nums_fr : List (Nat × Nat) := [(13, 1300), (13, 1800), (13, 196400)]
def qty_it : List Qty := [(13, 5, 1800)]
def qparas_it : List Nat := [13]
def nums_it : List (Nat × Nat) := [(13, 1300), (13, 1800), (13, 196400)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_311

-- SR 818.331: Verordnung vom 11. April 2018 über die Registrierung von Krebserkrankungen (Krebsregistrierungsverordnung, KRV)
namespace SR_818_331
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(0, 13000000), (2, 13000000), (10, 15000000), (33, 17000000), (33, 26000000), (34, 14000000), (38, 14000000), (38, 15000000),
    (66, 15000000), (95, 10000000), (95, 12000000), (95, 19000000), (95, 22000000), (102, 15000000), (102, 26000000), (103, 10000000),
    (103, 20000000), (103, 21000000), (105, 36000000), (105, 38000000), (105, 40000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(77, 0, 25000000), (78, 0, 10000000), (83, 1, 5000)]
def qparas_de : List Nat := [16, 18, 21, 45, 77, 78, 83]
def nums_de : List (Nat × Nat) := [(16, 2000), (18, 100), (18, 2000), (21, 100), (21, 2000), (45, 100), (45, 200), (45, 900),
    (45, 2000), (77, 100), (77, 25000000), (78, 100), (78, 10000000), (83, 5000)]
def qty_fr : List Qty := [(16, 5, 2000), (18, 5, 2000), (21, 5, 2000), (45, 5, 2000), (77, 0, 25000000), (78, 0, 10000000),
    (83, 1, 5000)]
def qparas_fr : List Nat := [16, 18, 21, 45, 77, 78, 83]
def nums_fr : List (Nat × Nat) := [(16, 2000), (18, 2000), (21, 2000), (45, 100), (45, 200), (45, 900), (45, 2000), (77, 100),
    (77, 25000000), (78, 100), (78, 10000000), (83, 5000)]
def qty_it : List Qty := [(16, 5, 2000), (18, 5, 2000), (21, 5, 2000), (45, 5, 2000), (77, 0, 25000000), (78, 0, 10000000),
    (83, 1, 5000)]
def qparas_it : List Nat := [16, 18, 21, 45, 77, 78, 83]
def nums_it : List (Nat × Nat) := [(16, 900), (16, 2000), (18, 900), (18, 2000), (21, 900), (21, 2000), (45, 100), (45, 200),
    (45, 900), (45, 2000), (77, 100), (77, 900), (77, 25000000), (78, 100), (78, 10000000), (83, 5000),
    (83, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_818_331

-- SR 819.14: Verordnung vom 2. April 2008 über die Sicherheit von Maschinen (Maschinenverordnung, MaschV)
namespace SR_819_14
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_819_14
