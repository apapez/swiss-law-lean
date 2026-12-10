import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 420.1: Bundesgesetz vom 14. Dezember 2012 über die Förderung der Forschung und der Innovation (FIFG)
namespace SR_420_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 22000220,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220,
    58000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 4000000), (29, 4000000), (56, 6000000), (80, 12000000), (87, 19000000), (87, 20000000), (88, 19000000), (92, 19000000),
    (92, 21000000), (93, 28000000), (94, 19000000), (94, 21000000), (97, 15000000), (114, 7000000), (116, 7000000), (117, 32000000),
    (119, 32000000), (119, 33000000), (123, 33000000), (124, 48000000), (125, 15000000), (145, 45000000), (178, 50000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(25, 1, 1500), (33, 1, 1000), (50, 1, 5000), (72, 1, 6000), (73, 1, 4000), (74, 1, 6000)]
def qparas_de : List Nat := [25, 33, 50, 72, 73, 74]
def nums_de : List (Nat × Nat) := [(25, 100), (25, 1500), (33, 100), (33, 1000), (50, 5000), (72, 100), (72, 4000), (72, 6000),
    (73, 100), (73, 300), (73, 700), (73, 4000), (74, 100), (74, 6000)]
def qty_fr : List Qty := [(25, 1, 1500), (33, 1, 1000), (50, 1, 5000), (72, 1, 4000), (72, 1, 6000), (73, 1, 4000),
    (74, 1, 6000)]
def qparas_fr : List Nat := [25, 33, 50, 72, 73, 74]
def nums_fr : List (Nat × Nat) := [(25, 100), (25, 1500), (33, 100), (33, 1000), (50, 100), (50, 5000), (50, 10000), (72, 100),
    (72, 4000), (72, 6000), (73, 100), (73, 300), (73, 700), (73, 4000), (74, 100), (74, 6000)]
def qty_it : List Qty := [(25, 1, 1500), (33, 1, 1000), (50, 1, 5000), (72, 1, 6000), (73, 1, 4000), (74, 1, 6000)]
def qparas_it : List Nat := [25, 33, 50, 72, 73, 74]
def nums_it : List (Nat × Nat) := [(25, 100), (25, 900), (25, 1500), (25, 10000), (33, 100), (33, 900), (33, 1000), (33, 10000),
    (50, 100), (50, 900), (50, 5000), (50, 10000), (72, 900), (72, 4000), (72, 6000), (72, 10000),
    (73, 100), (73, 300), (73, 700), (73, 900), (73, 4000), (73, 10000), (74, 100), (74, 900),
    (74, 6000), (74, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_420_1

-- SR 420.2: Bundesgesetz vom 17. Juni 2016 über die Schweizerische Agentur für Innovationsförderung (Innosuisse-Gesetz, SAFIG)
namespace SR_420_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(29, 10000000), (38, 9000000), (51, 3000000), (56, 10000000), (63, 16000000), (67, 3000000), (77, 2000000), (77, 3000000),
    (95, 27000000)]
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

def qty_de : List Qty := [(18, 5, 400), (18, 5, 800), (18, 5, 1200), (32, 5, 400), (32, 5, 800), (64, 1, 1500)]
def qparas_de : List Nat := [18, 32, 64]
def nums_de : List (Nat × Nat) := [(18, 100), (18, 400), (18, 800), (18, 1200), (32, 100), (32, 400), (32, 800), (64, 100),
    (64, 300), (64, 1500)]
def qty_fr : List Qty := [(18, 5, 400), (18, 5, 800), (18, 5, 1200), (32, 5, 400), (32, 5, 800), (64, 1, 1500)]
def qparas_fr : List Nat := [18, 32, 64]
def nums_fr : List (Nat × Nat) := [(18, 100), (18, 400), (18, 800), (18, 1200), (32, 100), (32, 400), (32, 800), (64, 1500)]
def qty_it : List Qty := [(18, 5, 1200), (64, 1, 1500)]
def qparas_it : List Nat := [18, 32, 64]
def nums_it : List (Nat × Nat) := [(18, 100), (18, 400), (18, 800), (18, 1200), (32, 100), (32, 400), (32, 800), (64, 300),
    (64, 900), (64, 1500), (64, 5000), (64, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_420_2

-- SR 420.11: Verordnung vom 29. November 2013 zum Bundesgesetz über die Förderung der Forschung und der Innovation (Forschungs- und Innovationsförderungsverordnung, V-FIFG)
namespace SR_420_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 41000260, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 57000220, 57000240, 57000260, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(15, 4000000), (41, 10000000), (52, 15000000), (57, 13000000), (80, 39000000), (98, 31000000), (171, 58000000), (171, 59000000)]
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

def qty_de : List Qty := [(61, 1, 1500), (61, 1, 2000), (64, 1, 1000), (143, 0, 300), (181, 0, 250), (181, 0, 1000)]
def qparas_de : List Nat := [61, 64, 143, 181]
def nums_de : List (Nat × Nat) := [(61, 100), (61, 200), (61, 300), (61, 1500), (61, 2000), (64, 100), (64, 200), (64, 400),
    (64, 1000), (143, 300), (181, 100), (181, 250), (181, 400), (181, 1000)]
def qty_fr : List Qty := [(61, 1, 1500), (61, 1, 2000), (64, 1, 1000)]
def qparas_fr : List Nat := [61, 64, 143, 181]
def nums_fr : List (Nat × Nat) := [(61, 100), (61, 200), (61, 300), (61, 1500), (61, 2000), (64, 200), (64, 400), (64, 1000),
    (143, 100), (143, 300), (181, 100), (181, 250), (181, 400), (181, 1000)]
def qty_it : List Qty := [(61, 1, 1500), (61, 1, 2000), (64, 1, 1000)]
def qparas_it : List Nat := [61, 64, 143, 181]
def nums_it : List (Nat × Nat) := [(61, 100), (61, 200), (61, 300), (61, 900), (61, 1500), (61, 2000), (61, 10000), (64, 200),
    (64, 400), (64, 900), (64, 1000), (64, 10000), (143, 300), (181, 100), (181, 250), (181, 400),
    (181, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_420_11

-- SR 420.111: Verordnung des WBF vom 9. Dezember 2013 zur Forschungs- und Innovationsförderungsverordnung (V-FIFG-WBF)
namespace SR_420_111
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(27, 8000000), (32, 8000000), (43, 12000000), (44, 14000000)]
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

def qty_de : List Qty := [(45, 1, 5000)]
def qparas_de : List Nat := [45]
def nums_de : List (Nat × Nat) := [(45, 5000)]
def qty_fr : List Qty := [(45, 1, 5000)]
def qparas_fr : List Nat := [45]
def nums_fr : List (Nat × Nat) := [(45, 5000)]
def qty_it : List Qty := [(45, 1, 5000)]
def qparas_it : List Nat := [45]
def nums_it : List (Nat × Nat) := [(45, 5000), (45, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_420_111

-- SR 420.171: Verordnung vom 29. November 2013 über das Informationssystem ARAMIS über Forschungs- und Innovationsprojekte des Bundes (ARAMIS-Verordnung)
namespace SR_420_171
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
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

end SR_420_171

-- SR 420.232: Verordnung vom 20. September 2017 der Schweizerischen Agentur für Innovationsförderung über ihr Personal (Personalverordnung Innosuisse)
namespace SR_420_232
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 7000000)]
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

def qty_de : List Qty := []
def qparas_de : List Nat := [24]
def nums_de : List (Nat × Nat) := [(24, 200), (24, 500), (24, 900), (24, 1000), (24, 1900), (24, 200300)]
def qty_fr : List Qty := [(24, 1, 1000)]
def qparas_fr : List Nat := [24]
def nums_fr : List (Nat × Nat) := [(24, 200), (24, 500), (24, 900), (24, 1000), (24, 1900), (24, 200300)]
def qty_it : List Qty := [(24, 1, 1000)]
def qparas_it : List Nat := [24]
def nums_it : List (Nat × Nat) := [(24, 200), (24, 500), (24, 900), (24, 1000), (24, 1900), (24, 10000), (24, 200300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_420_232

-- SR 420.233: Verordnung vom 20. September 2017 der Schweizerischen Agentur für Innovationsförderung über die Honorare und die weiteren Vertragsbedingungen der Mitglieder des Innovationsrats und über die Entschädigung der Expertinnen und Experten (Entschädigungsverordnung Innosuisse)
namespace SR_420_233
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 4000000), (13, 2000000)]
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

def qty_de : List Qty := [(0, 0, 2000000), (0, 0, 20000000), (0, 1, 1000), (2, 0, 500000), (5, 0, 10000), (5, 0, 50000),
    (5, 0, 100000), (5, 0, 200000), (5, 5, 100), (8, 0, 4000000), (10, 0, 5000), (10, 0, 10000),
    (10, 0, 25000), (10, 0, 50000), (10, 0, 100000), (14, 0, 3000000), (14, 0, 4500000), (15, 0, 4500000),
    (24, 0, 20000)]
def qparas_de : List Nat := [0, 2, 5, 8, 10, 14, 15, 24]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 1000), (0, 2000000), (0, 20000000), (2, 100), (2, 500000), (5, 100), (5, 400),
    (5, 500), (5, 3100), (5, 10000), (5, 50000), (5, 100000), (5, 200000), (8, 100), (8, 4000000),
    (10, 100), (10, 200), (10, 500), (10, 1000), (10, 5000), (10, 10000), (10, 25000), (10, 50000),
    (10, 100000), (14, 100), (14, 3000000), (14, 4500000), (15, 100), (15, 4500000), (24, 100), (24, 300),
    (24, 20000)]
def qty_fr : List Qty := [(0, 0, 2000000), (0, 0, 20000000), (0, 1, 1000), (2, 0, 500000), (5, 0, 10000), (5, 0, 50000),
    (5, 0, 100000), (5, 0, 200000), (8, 0, 4000000), (10, 0, 5000), (10, 0, 10000), (10, 0, 25000),
    (10, 0, 50000), (10, 0, 100000), (14, 0, 3000000), (14, 0, 4500000), (15, 0, 4500000), (24, 0, 20000)]
def qparas_fr : List Nat := [0, 2, 5, 8, 10, 14, 15, 24]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 1000), (0, 2000000), (0, 20000000), (2, 100), (2, 500000), (5, 100), (5, 400),
    (5, 500), (5, 3100), (5, 10000), (5, 50000), (5, 100000), (5, 200000), (8, 100), (8, 4000000),
    (10, 100), (10, 200), (10, 500), (10, 1000), (10, 5000), (10, 10000), (10, 25000), (10, 50000),
    (10, 100000), (14, 100), (14, 3000000), (14, 4500000), (15, 100), (15, 4500000), (24, 100), (24, 20000)]
def qty_it : List Qty := [(0, 0, 2000000), (0, 0, 20000000), (0, 1, 1000), (2, 0, 500000), (5, 0, 10000), (5, 0, 50000),
    (5, 0, 100000), (5, 0, 200000), (8, 0, 4000000), (10, 0, 5000), (10, 0, 10000), (10, 0, 25000),
    (10, 0, 50000), (10, 0, 100000), (14, 0, 3000000), (14, 0, 4500000), (15, 0, 4500000), (24, 0, 20000)]
def qparas_it : List Nat := [0, 2, 5, 8, 10, 14, 15, 24]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 1000), (0, 10000), (0, 2000000), (0, 20000000), (2, 100), (2, 500000), (5, 100),
    (5, 200), (5, 400), (5, 500), (5, 900), (5, 3100), (5, 10000), (5, 50000), (5, 100000),
    (5, 200000), (8, 100), (8, 4000000), (10, 100), (10, 200), (10, 500), (10, 900), (10, 1000),
    (10, 5000), (10, 10000), (10, 25000), (10, 50000), (10, 100000), (14, 100), (14, 900), (14, 3000000),
    (14, 4500000), (15, 100), (15, 900), (15, 4500000), (24, 100), (24, 300), (24, 900), (24, 20000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_420_233

-- SR 425.1: Bundesgesetz vom 28. September 2018 über das Schweizerische Institut für Rechtsvergleichung (SIRG)
namespace SR_425_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(28, 9000000), (45, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(44, 1, 5000)]
def qparas_de : List Nat := [44]
def nums_de : List (Nat × Nat) := [(44, 100), (44, 5000)]
def qty_fr : List Qty := [(44, 1, 5000)]
def qparas_fr : List Nat := [44]
def nums_fr : List (Nat × Nat) := [(44, 100), (44, 5000)]
def qty_it : List Qty := [(44, 1, 5000)]
def qparas_it : List Nat := [44]
def nums_it : List (Nat × Nat) := [(44, 100), (44, 900), (44, 5000), (44, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_425_1

-- SR 425.15: Verordnung vom 9. Oktober 2019 über Gebühren und Entschädigungen des Schweizerischen Instituts für Rechtsvergleichung
namespace SR_425_15
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 3000000)]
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

def qty_de : List Qty := [(7, 0, 20000), (7, 0, 40000), (8, 0, 50000000), (8, 1, 4000), (8, 1, 7000), (8, 1, 10000),
    (10, 0, 40000), (11, 1, 5000), (12, 1, 5000), (15, 1, 500), (19, 0, 200000), (19, 0, 250000),
    (22, 0, 12000)]
def qparas_de : List Nat := [7, 8, 10, 11, 12, 15, 19, 22]
def nums_de : List (Nat × Nat) := [(7, 300), (7, 10000), (7, 15000), (7, 20000), (7, 40000), (8, 100), (8, 2200), (8, 4000),
    (8, 7000), (8, 10000), (8, 50000000), (10, 100), (10, 40000), (11, 100), (11, 5000), (12, 5000),
    (15, 100), (15, 500), (19, 200000), (19, 250000), (22, 100), (22, 12000)]
def qty_fr : List Qty := [(7, 0, 20000), (7, 0, 40000), (8, 0, 50000000), (8, 1, 4000), (8, 1, 7000), (8, 1, 10000),
    (10, 0, 40000), (11, 1, 5000), (12, 1, 5000), (15, 1, 500), (19, 0, 200000), (19, 0, 250000),
    (22, 0, 12000)]
def qparas_fr : List Nat := [7, 8, 10, 11, 12, 15, 19, 22]
def nums_fr : List (Nat × Nat) := [(7, 300), (7, 10000), (7, 15000), (7, 20000), (7, 40000), (8, 100), (8, 2200), (8, 4000),
    (8, 7000), (8, 10000), (8, 50000000), (10, 40000), (11, 100), (11, 5000), (12, 5000), (15, 100),
    (15, 500), (19, 200000), (19, 250000), (22, 100), (22, 12000)]
def qty_it : List Qty := [(7, 0, 20000), (7, 0, 40000), (8, 0, 50000000), (8, 1, 4000), (8, 1, 7000), (8, 1, 10000),
    (10, 0, 40000), (11, 1, 5000), (12, 1, 5000), (15, 1, 500), (19, 0, 200000), (19, 0, 250000),
    (22, 0, 12000)]
def qparas_it : List Nat := [7, 8, 10, 11, 12, 15, 19, 22]
def nums_it : List (Nat × Nat) := [(7, 300), (7, 10000), (7, 15000), (7, 20000), (7, 40000), (8, 100), (8, 900), (8, 2200),
    (8, 4000), (8, 7000), (8, 10000), (8, 50000000), (10, 40000), (11, 100), (11, 200), (11, 5000),
    (11, 10000), (12, 5000), (12, 10000), (15, 500), (15, 10000), (19, 200000), (19, 250000), (22, 100),
    (22, 12000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_425_15

-- SR 427.72: Verordnung des UVEK vom 23. Februar 2012 über die Förderung der Forschung im Strassenwesen
namespace SR_427_72
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 5000000), (23, 9000000), (25, 8000000), (32, 12000000)]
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

def qty_de : List Qty := [(22, 0, 100000)]
def qparas_de : List Nat := [22]
def nums_de : List (Nat × Nat) := [(22, 100), (22, 100000)]
def qty_fr : List Qty := [(22, 0, 100000)]
def qparas_fr : List Nat := [22]
def nums_fr : List (Nat × Nat) := [(22, 10000), (22, 100000)]
def qty_it : List Qty := [(22, 0, 100000)]
def qparas_it : List Nat := [22]
def nums_it : List (Nat × Nat) := [(22, 100), (22, 200), (22, 900), (22, 10000), (22, 100000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_427_72

-- SR 429.1: Bundesgesetz vom 18. Juni 1999 über die Meteorologie und Klimatologie (MetG)
namespace SR_429_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 1000000), (3, 1000000), (8, 1000000)]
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

end SR_429_1
