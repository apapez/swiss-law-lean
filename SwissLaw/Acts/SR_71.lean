import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 711: Bundesgesetz vom 20. Juni 1930 über die Enteignung (EntG)
namespace SR_711
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000101, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000101, 55000000, 57000000, 58000000, 59000000,
    59000101, 59000102, 59000103, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000,
    105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 122000000]
def repealed : List Nat := [55000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(24, 71000000), (29, 38000000), (42, 23000000), (46, 21000000), (46, 91000000), (51, 7000000), (60, 33000000), (61, 32000000),
    (61, 42000000), (61, 44000000), (64, 32000000), (64, 33000000), (64, 42000000), (64, 44000000), (67, 7000000), (67, 10000000),
    (67, 12000000), (67, 18000000), (68, 23000000), (68, 24000000), (69, 19000000), (71, 33000000), (72, 33000000), (73, 28000000),
    (73, 31000000), (73, 34000000), (75, 5000000), (75, 28000000), (75, 35000000), (84, 28000000), (84, 31000000), (85, 30000000),
    (85, 33000000), (86, 31000000), (86, 33000000), (86, 35000000), (88, 33000000), (89, 33000000), (91, 38000000), (129, 59000101),
    (129, 59000102), (139, 77000000), (142, 59000102), (142, 59000103), (143, 7000000), (143, 11000000), (143, 12000000), (143, 13000000),
    (143, 14000000), (143, 15000000), (143, 16000000), (143, 17000000), (143, 26000000), (143, 44000000), (143, 88000000), (143, 108000000),
    (150, 27000000), (151, 24000000), (151, 54000000), (155, 77000000), (156, 21000000), (162, 19000000), (164, 67000000), (171, 94000000),
    (200, 96000000), (200, 100000000), (218, 12000000), (218, 13000000), (222, 102000000), (241, 114000000)]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(22, 2, 2000), (24, 2, 2000), (25, 2, 2000), (29, 2, 1000), (29, 2, 3000), (67, 2, 3000),
    (106, 2, 3000), (149, 2, 3000), (185, 1, 9000), (185, 2, 3000), (204, 2, 2000), (209, 2, 3000),
    (217, 5, 500), (217, 5, 2500), (246, 0, 30000)]
def qparas_de : List Nat := [22, 24, 25, 29, 67, 106, 113, 149, 185, 204, 209, 217, 246]
def nums_de : List (Nat × Nat) := [(22, 2000), (24, 100), (24, 2000), (24, 7100), (25, 100), (25, 2000), (29, 1000), (29, 3000),
    (29, 3800), (67, 100), (67, 700), (67, 1000), (67, 1200), (67, 1800), (67, 3000), (67, 5000),
    (106, 3000), (113, 600), (113, 6800), (149, 100), (149, 3000), (185, 100), (185, 3000), (185, 9000),
    (204, 100), (204, 2000), (209, 100), (209, 3000), (217, 100), (217, 500), (217, 2500), (246, 100),
    (246, 30000)]
def qty_fr : List Qty := [(24, 2, 2000), (29, 2, 1000), (29, 2, 3000), (67, 2, 3000), (113, 5, 6800), (149, 2, 3000),
    (185, 1, 9000), (185, 2, 3000), (246, 0, 30000)]
def qparas_fr : List Nat := [22, 24, 25, 29, 67, 106, 113, 149, 185, 204, 209, 217, 246]
def nums_fr : List (Nat × Nat) := [(22, 2000), (24, 100), (24, 2000), (24, 7100), (25, 100), (25, 2000), (29, 100), (29, 1000),
    (29, 3000), (29, 3800), (67, 700), (67, 1000), (67, 1200), (67, 1800), (67, 3000), (106, 100),
    (106, 3000), (113, 100), (113, 600), (113, 6800), (149, 100), (149, 3000), (185, 100), (185, 3000),
    (185, 9000), (204, 2000), (209, 3000), (217, 100), (217, 500), (217, 2500), (246, 100), (246, 30000)]
def qty_it : List Qty := [(24, 2, 2000), (113, 5, 6800), (246, 0, 30000)]
def qparas_it : List Nat := [22, 24, 25, 29, 67, 106, 113, 149, 185, 204, 209, 217, 246]
def nums_it : List (Nat × Nat) := [(22, 2000), (24, 100), (24, 2000), (24, 7100), (25, 900), (25, 2000), (29, 100), (29, 200),
    (29, 1000), (29, 3000), (29, 3800), (67, 700), (67, 1000), (67, 1200), (67, 1800), (67, 3000),
    (106, 100), (106, 900), (106, 3000), (113, 100), (113, 600), (113, 6800), (149, 100), (149, 3000),
    (185, 100), (185, 900), (185, 3000), (185, 9000), (185, 10000), (204, 100), (204, 900), (204, 2000),
    (209, 3000), (217, 100), (217, 500), (217, 900), (217, 2500), (246, 100), (246, 200), (246, 900),
    (246, 30000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_711

-- SR 711.3: Verordnung vom 19. August 2020 über die Gebühren im Enteignungsverfahren
namespace SR_711_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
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

end SR_711_3

-- SR 711.4: Verordnung vom 19. August 2020 über die Entschädigungen der eidgenössischen Schätzungskommissionen
namespace SR_711_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 3000000), (11, 4000000), (16, 2000000), (16, 3000000), (16, 4000000)]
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

def qty_de : List Qty := [(7, 1, 6000), (17, 2, 3000)]
def qparas_de : List Nat := [7, 17]
def nums_de : List (Nat × Nat) := [(7, 200), (7, 300), (7, 6000), (17, 300), (17, 3000)]
def qty_fr : List Qty := [(7, 1, 6000), (17, 2, 3000)]
def qparas_fr : List Nat := [7, 17]
def nums_fr : List (Nat × Nat) := [(7, 200), (7, 300), (7, 6000), (17, 3000)]
def qty_it : List Qty := [(7, 1, 6000), (17, 2, 3000)]
def qparas_it : List Nat := [7, 17]
def nums_it : List (Nat × Nat) := [(7, 200), (7, 300), (7, 6000), (7, 10000), (17, 300), (17, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_711_4

-- SR 711.11: Verordnung vom 17. Mai 1972 über die eidgenössischen Schätzungskreise
namespace SR_711_11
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

end SR_711_11
