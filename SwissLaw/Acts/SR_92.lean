import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 921.0: Bundesgesetz vom 4. Oktober 1991 über den Wald (Waldgesetz, WaG)
namespace SR_921_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 34000220, 34000240, 35000000, 36000000, 37000000, 37000220, 37000240, 38000000, 38000220, 39000000,
    40000000, 41000000, 41000220, 41000240, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 48000220,
    49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(26, 6000000), (28, 6000000), (30, 10000000), (32, 10000000), (38, 4000000), (64, 26000000), (98, 27000220), (98, 48000220),
    (109, 36000000), (109, 37000000), (109, 38000220), (143, 49000000), (148, 16000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(20, 5, 3000), (21, 5, 3000), (107, 1, 5000), (123, 0, 4000000), (124, 0, 2000000), (155, 5, 500)]
def qparas_de : List Nat := [20, 21, 107, 123, 124, 155]
def nums_de : List (Nat × Nat) := [(20, 100), (20, 1800), (20, 3000), (20, 196600), (21, 100), (21, 300), (21, 3000), (21, 5000),
    (107, 100), (107, 5000), (123, 4000000), (124, 100), (124, 1400), (124, 5000), (124, 23300), (124, 192500),
    (124, 2000000), (155, 100), (155, 500), (155, 2100)]
def qty_fr : List Qty := [(21, 5, 3000), (107, 1, 5000), (123, 0, 4000000), (124, 0, 2000000), (155, 5, 500)]
def qparas_fr : List Nat := [20, 21, 107, 123, 124, 155]
def nums_fr : List (Nat × Nat) := [(20, 100), (20, 1800), (20, 3000), (20, 196600), (21, 100), (21, 300), (21, 3000), (107, 100),
    (107, 5000), (123, 100), (123, 4000000), (124, 100), (124, 1400), (124, 23300), (124, 192500), (124, 2000000),
    (155, 100), (155, 500), (155, 2100)]
def qty_it : List Qty := [(20, 5, 3000), (21, 5, 3000), (107, 1, 5000), (123, 0, 4000000), (124, 0, 2000000)]
def qparas_it : List Nat := [20, 21, 107, 123, 124, 155]
def nums_it : List (Nat × Nat) := [(20, 100), (20, 200), (20, 1800), (20, 3000), (20, 196600), (21, 100), (21, 200), (21, 300),
    (21, 3000), (107, 100), (107, 5000), (107, 10000), (123, 4000000), (124, 100), (124, 800), (124, 900),
    (124, 1400), (124, 23300), (124, 192500), (124, 2000000), (155, 100), (155, 500), (155, 2100)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_921_0

-- SR 921.01: Verordnung vom 30. November 1992 über den Wald (Waldverordnung, WaV)
namespace SR_921_01
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 9000220, 10000000,
    11000000, 12000000, 12000220, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000220, 37000240, 37000260, 38000000, 38000220, 39000000, 40000000,
    40000220, 40000240, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 66000220, 67000000, 68000000, 69000000, 70000000]
def repealed : List Nat := [55000000, 56000000, 57000000, 58000000, 59000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(104, 39000000), (105, 39000000), (106, 40000000), (122, 40000220), (149, 49000000), (162, 49000000), (176, 39000000), (176, 40000000),
    (176, 43000000), (181, 63000000), (192, 60000000), (192, 64000000), (192, 67000000), (193, 60000000), (193, 64000000), (193, 67000000),
    (194, 16000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 43, 44, 45, 46, 47, 48, 49, 50, 51, 53, 54, 55, 56, 57, 58, 59, 60, 61,
    62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81,
    82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101,
    102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121,
    122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141,
    142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161,
    162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181,
    182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [42, 52] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(0, 5, 2000), (10, 5, 1500), (89, 2, 1000), (109, 1, 5000), (110, 1, 4500), (111, 1, 2000),
    (115, 1, 4000), (118, 1, 4000), (122, 1, 5000), (134, 1, 1000), (135, 1, 5000), (137, 1, 5000),
    (170, 5, 2000), (176, 1, 8000), (178, 0, 1000000), (179, 5, 2000), (184, 1, 500)]
def qparas_de : List Nat := [0, 10, 89, 109, 110, 111, 115, 118, 122, 134, 135, 137, 170, 176, 178, 179, 184]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 200), (0, 1000), (0, 1200), (0, 2000), (0, 5000), (0, 20000), (0, 80000),
    (10, 100), (10, 200), (10, 600), (10, 1500), (89, 100), (89, 1000), (109, 5000), (110, 3500),
    (110, 4500), (111, 100), (111, 400), (111, 2000), (115, 100), (115, 4000), (118, 100), (118, 4000),
    (122, 3500), (122, 4000), (122, 5000), (134, 100), (134, 1000), (135, 100), (135, 5000), (137, 100),
    (137, 5000), (170, 2000), (176, 100), (176, 3900), (176, 4000), (176, 4300), (176, 8000), (178, 1000000),
    (179, 100), (179, 2000), (184, 500)]
def qty_fr : List Qty := [(0, 5, 2000), (109, 1, 5000), (110, 1, 4500), (115, 1, 4000), (118, 1, 4000), (122, 1, 5000),
    (134, 1, 1000), (135, 1, 5000), (137, 1, 5000), (170, 5, 2000), (176, 1, 8000), (178, 0, 100000),
    (179, 5, 2000), (184, 1, 500)]
def qparas_fr : List Nat := [0, 10, 89, 109, 110, 111, 115, 118, 122, 134, 135, 137, 170, 176, 178, 179, 184]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 200), (0, 1000), (0, 1200), (0, 2000), (0, 20000), (0, 80000), (10, 100),
    (10, 200), (10, 600), (10, 1500), (89, 1000), (109, 5000), (110, 3500), (110, 4500), (111, 100),
    (111, 400), (111, 2000), (115, 100), (115, 4000), (118, 100), (118, 4000), (122, 3500), (122, 4000),
    (122, 5000), (134, 100), (134, 1000), (135, 5000), (137, 5000), (170, 2000), (176, 3900), (176, 4000),
    (176, 4300), (176, 8000), (178, 100000), (179, 100), (179, 2000), (184, 100), (184, 500)]
def qty_it : List Qty := [(0, 5, 2000), (10, 5, 1500), (109, 1, 5000), (110, 1, 4500), (111, 1, 2000), (115, 1, 4000),
    (118, 1, 4000), (122, 1, 5000), (134, 1, 1000), (135, 1, 5000), (137, 1, 5000), (170, 5, 2000),
    (176, 1, 8000), (179, 5, 2000), (184, 1, 500)]
def qparas_it : List Nat := [0, 10, 89, 109, 110, 111, 115, 118, 122, 134, 135, 137, 170, 176, 178, 179, 184]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 200), (0, 1000), (0, 1200), (0, 2000), (0, 20000), (0, 80000), (10, 200),
    (10, 600), (10, 1500), (89, 100), (89, 1000), (109, 5000), (109, 10000), (110, 3500), (110, 4500),
    (110, 10000), (111, 100), (111, 400), (111, 2000), (111, 10000), (115, 100), (115, 4000), (115, 10000),
    (118, 100), (118, 900), (118, 4000), (118, 10000), (122, 3500), (122, 4000), (122, 5000), (122, 10000),
    (134, 1000), (134, 10000), (135, 100), (135, 5000), (135, 10000), (137, 100), (137, 900), (137, 5000),
    (137, 10000), (170, 2000), (176, 200), (176, 3900), (176, 4000), (176, 4300), (176, 8000), (176, 10000),
    (178, 900), (178, 1000), (179, 100), (179, 2000), (184, 100), (184, 500), (184, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(178, 0, 1000000)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(178, 0, 1000000)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(178, 0, 100000)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(178, 0, 100000)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_921_01

-- SR 921.552.1: Verordnung vom 29. November 1994 über forstliches Vermehrungsgut
namespace SR_921_552_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 3000000), (13, 10000000), (16, 3000000), (20, 10000000), (22, 10000000), (24, 10000000)]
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

end SR_921_552_1

-- SR 922.0: Bundesgesetz vom 20. Juni 1986 über die Jagd und den Schutz wildlebender Säugetiere und Vögel (Jagdgesetz, JSG)
namespace SR_922_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 2000000), (28, 11000220), (46, 7000220), (51, 12000000), (76, 17000000), (89, 7000000), (89, 12000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 94, 95, 96, 97]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 94, 95, 96, 97]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [93] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [93] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [97] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [97] := by decide +kernel

def qty_de : List Qty := [(70, 0, 2000000)]
def qparas_de : List Nat := [70]
def nums_de : List (Nat × Nat) := [(70, 100), (70, 5000), (70, 2000000)]
def qty_fr : List Qty := [(70, 0, 2000000)]
def qparas_fr : List Nat := [70]
def nums_fr : List (Nat × Nat) := [(70, 100), (70, 2000000)]
def qty_it : List Qty := [(70, 0, 2000000)]
def qparas_it : List Nat := [70]
def nums_it : List (Nat × Nat) := [(70, 100), (70, 900), (70, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_922_0

-- SR 922.01: Verordnung vom 29. Februar 1988 über die Jagd und den Schutz wildlebender Säugetiere und Vögel (Jagdverordnung, JSV)
namespace SR_922_01
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 2000220, 3000000, 3000101, 3000102, 4000000, 4000101, 4000102, 4000220,
    4000240, 4000260, 4000280, 4000300, 5000000, 6000000, 6000101, 7000000, 8000000, 8000220, 8000240, 8000260,
    8000280, 9000000, 9000101, 9000102, 9000220, 9000240, 9000260, 9000280, 10000000, 10000102, 10000104, 10000220,
    10000240, 10000260, 10000280, 10000300, 10000320, 10000340, 10000360, 10000380, 11000000, 12000000, 13000000, 14000000,
    15000000, 15000220, 16000000, 17000000, 18000000, 18000101, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(31, 10000240), (32, 4000260), (32, 9000260), (37, 4000240), (39, 4000000), (62, 13000000), (87, 4000240), (98, 4000101),
    (98, 9000101), (98, 10000000), (113, 10000240), (114, 10000360), (141, 10000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(25, 1, 5000), (29, 4, 1200), (41, 0, 3000000), (49, 2, 1400), (86, 2, 6000), (92, 1, 5000),
    (92, 1, 8000), (108, 4, 1800), (112, 1, 8000), (113, 1, 8000), (116, 1, 3000), (117, 1, 5000),
    (118, 1, 5000), (133, 0, 200)]
def qparas_de : List Nat := [25, 29, 41, 49, 86, 92, 108, 112, 113, 116, 117, 118, 133]
def nums_de : List (Nat × Nat) := [(25, 100), (25, 5000), (29, 100), (29, 300), (29, 320), (29, 1200), (29, 3000), (29, 3100),
    (29, 5000), (29, 199200), (41, 100), (41, 3000000), (49, 100), (49, 1400), (86, 100), (86, 6000),
    (92, 500), (92, 1300), (92, 5000), (92, 8000), (108, 100), (108, 1800), (108, 7300), (108, 7900),
    (112, 100), (112, 8000), (113, 200), (113, 300), (113, 1000), (113, 8000), (116, 100), (116, 500),
    (116, 1200), (116, 3000), (117, 100), (117, 5000), (118, 100), (118, 200), (118, 5000), (133, 200)]
def qty_fr : List Qty := [(25, 1, 5000), (41, 0, 3000000), (86, 2, 6000), (92, 1, 5000), (92, 1, 8000), (108, 4, 1800),
    (112, 1, 8000), (113, 1, 8000), (116, 1, 3000), (117, 1, 5000), (118, 1, 5000)]
def qparas_fr : List Nat := [25, 29, 41, 49, 86, 92, 108, 112, 113, 116, 117, 118, 133]
def nums_fr : List (Nat × Nat) := [(25, 100), (25, 5000), (29, 100), (29, 300), (29, 320), (29, 1200), (29, 3000), (29, 3100),
    (29, 199200), (41, 3000000), (49, 1400), (86, 100), (86, 6000), (92, 500), (92, 1300), (92, 5000),
    (92, 8000), (108, 100), (108, 1800), (108, 7300), (108, 7900), (112, 100), (112, 8000), (113, 200),
    (113, 300), (113, 1000), (113, 8000), (116, 500), (116, 1200), (116, 3000), (117, 5000), (118, 100),
    (118, 200), (118, 5000), (133, 200)]
def qty_it : List Qty := [(25, 1, 5000), (29, 4, 1200), (41, 0, 3000000), (86, 2, 6000), (92, 1, 5000), (92, 1, 8000),
    (108, 4, 1800), (112, 1, 8000), (113, 1, 8000), (116, 1, 3000), (117, 1, 5000), (118, 1, 5000)]
def qparas_it : List Nat := [25, 29, 41, 49, 86, 92, 108, 112, 113, 116, 117, 118, 133]
def nums_it : List (Nat × Nat) := [(25, 100), (25, 5000), (25, 10000), (29, 100), (29, 200), (29, 300), (29, 320), (29, 900),
    (29, 1200), (29, 3000), (29, 3100), (29, 199200), (41, 3000000), (49, 1400), (86, 100), (86, 6000),
    (92, 200), (92, 500), (92, 900), (92, 1300), (92, 5000), (92, 8000), (92, 10000), (108, 100),
    (108, 200), (108, 900), (108, 1800), (108, 7300), (108, 7900), (112, 900), (112, 8000), (112, 10000),
    (113, 200), (113, 300), (113, 1000), (113, 8000), (113, 10000), (116, 200), (116, 500), (116, 900),
    (116, 1200), (116, 3000), (116, 10000), (117, 100), (117, 5000), (117, 10000), (118, 100), (118, 200),
    (118, 5000), (118, 10000), (133, 200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_922_01

-- SR 922.31: Verordnung vom 30. September 1991 über die eidgenössischen Jagdbanngebiete (VEJ)
namespace SR_922_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := [16000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 2000000), (8, 8000000), (8, 10000000), (8, 12000000), (32, 8000000), (32, 10000000), (38, 9000000), (46, 2000000),
    (49, 8000000), (49, 9000000)]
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

def qty_de : List Qty := [(45, 0, 2100000)]
def qparas_de : List Nat := [45]
def nums_de : List (Nat × Nat) := [(45, 200), (45, 2000), (45, 10000), (45, 2100000)]
def qty_fr : List Qty := [(45, 0, 2100000)]
def qparas_fr : List Nat := [45]
def nums_fr : List (Nat × Nat) := [(45, 200), (45, 2000), (45, 10000), (45, 2100000)]
def qty_it : List Qty := [(45, 0, 2100000)]
def qparas_it : List Nat := [45]
def nums_it : List (Nat × Nat) := [(45, 100), (45, 200), (45, 2000), (45, 10000), (45, 2100000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_922_31

-- SR 922.32: Verordnung vom 21. Januar 1991 über die Wasser- und Zugvogelreservate von internationaler und nationaler Bedeutung (WZVV) 
namespace SR_922_32
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 16000220, 17000000]
def repealed : List Nat := [16000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 5000000), (2, 6000000), (8, 2000000), (8, 8000000), (8, 10000000), (8, 12000000), (20, 2000000), (27, 8000000),
    (27, 10000000), (33, 9000000), (41, 2000000), (44, 8000000), (44, 9000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(40, 0, 1400000), (40, 0, 2800000)]
def qparas_de : List Nat := [40]
def nums_de : List (Nat × Nat) := [(40, 1400000), (40, 2800000)]
def qty_fr : List Qty := [(40, 0, 1400000), (40, 0, 2800000)]
def qparas_fr : List Nat := [40]
def nums_fr : List (Nat × Nat) := [(40, 1400000), (40, 2800000)]
def qty_it : List Qty := [(40, 0, 1400000), (40, 0, 2800000)]
def qparas_it : List Nat := [40]
def nums_it : List (Nat × Nat) := [(40, 1400000), (40, 2800000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_922_32

-- SR 923.0: Bundesgesetz vom 21. Juni 1991 über die Fischerei (BGF)
namespace SR_923_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 26000220, 26000240, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 6000000), (3, 8000000), (3, 10000000), (3, 16000000), (25, 9000000), (27, 7000000), (36, 6000000), (36, 8000000),
    (36, 9000000), (63, 3000000), (63, 4000000), (63, 5000000)]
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

def qty_de : List Qty := [(28, 1, 4000), (37, 0, 2000000), (38, 0, 2000000)]
def qparas_de : List Nat := [28, 37, 38]
def nums_de : List (Nat × Nat) := [(28, 100), (28, 4000), (37, 2000000), (38, 100), (38, 2000000)]
def qty_fr : List Qty := [(28, 1, 4000), (37, 0, 2000000), (38, 0, 2000000)]
def qparas_fr : List Nat := [28, 37, 38]
def nums_fr : List (Nat × Nat) := [(28, 100), (28, 4000), (37, 100), (37, 2000000), (38, 100), (38, 2000000)]
def qty_it : List Qty := [(28, 1, 4000), (37, 0, 2000000), (38, 0, 2000000)]
def qparas_it : List Nat := [28, 37, 38]
def nums_it : List (Nat × Nat) := [(28, 100), (28, 4000), (28, 10000), (37, 2000000), (38, 100), (38, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_923_0

-- SR 923.01: Verordnung vom 24. November 1993 zum Bundesgesetz über die Fischerei (VBGF)
namespace SR_923_01
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 6000000, 7000000,
    8000000, 9000000, 9000220, 9000240, 9000260, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 17000220, 17000240, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 1000000), (8, 2000000), (44, 9000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(47, 1, 1000), (49, 1, 2500), (49, 1, 4000)]
def qparas_de : List Nat := [47, 49]
def nums_de : List (Nat × Nat) := [(47, 1000), (49, 0), (49, 200), (49, 300), (49, 400), (49, 2500), (49, 4000)]
def qty_fr : List Qty := [(47, 1, 1000), (49, 1, 2500), (49, 1, 4000)]
def qparas_fr : List Nat := [47, 49]
def nums_fr : List (Nat × Nat) := [(47, 1000), (49, 0), (49, 100), (49, 200), (49, 300), (49, 400), (49, 2500), (49, 4000)]
def qty_it : List Qty := [(47, 1, 1000), (49, 1, 2500), (49, 1, 4000)]
def qparas_it : List Nat := [47, 49]
def nums_it : List (Nat × Nat) := [(47, 900), (47, 1000), (47, 10000), (49, 0), (49, 100), (49, 200), (49, 300), (49, 400),
    (49, 2500), (49, 4000), (49, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_923_01

-- SR 923.31: Verordnung des UVEK vom 9. Oktober 1997 über die Fischerei im Bodensee-Obersee
namespace SR_923_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 2000280, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 33000220, 34000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 2000000), (13, 2000240), (14, 2000000), (14, 2000240), (14, 2000260), (18, 10000000), (18, 21000000), (18, 22000000),
    (18, 24000000), (18, 27000000), (21, 6000000), (21, 10000000), (21, 11000000), (21, 12000000), (21, 13000000), (21, 14000000),
    (21, 15000000), (21, 16000000), (21, 17000000), (24, 18000000), (24, 19000000), (24, 20000000), (24, 21000000), (30, 5000000),
    (30, 6000000), (32, 16000000), (80, 29000000), (85, 10000000), (87, 14000000)]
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

def qty_de : List Qty := []
def qparas_de : List Nat := [1, 6]
def nums_de : List (Nat × Nat) := [(1, 100), (1, 7000), (6, 100), (6, 7000)]
def qty_fr : List Qty := [(1, 5, 7000), (6, 5, 7000)]
def qparas_fr : List Nat := [1, 6]
def nums_fr : List (Nat × Nat) := [(1, 100), (1, 7000), (6, 100), (6, 7000)]
def qty_it : List Qty := [(1, 5, 7000)]
def qparas_it : List Nat := [1, 6]
def nums_it : List (Nat × Nat) := [(1, 100), (1, 7000), (6, 100), (6, 7000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_923_31
