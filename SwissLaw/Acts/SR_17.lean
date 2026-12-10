import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 170.32: Bundesgesetz vom 14. März 1958 über die Verantwortlichkeit des Bundes sowie seiner Behördemitglieder und Beamten (Verantwortlichkeitsgesetz, VG)
namespace SR_170_32
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000101, 14000102, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 19000260,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 1000000), (23, 7000000), (23, 9000000), (35, 14000000), (50, 3000000), (50, 6000000), (50, 7000000), (50, 8000000),
    (50, 9000000), (51, 13000000), (58, 10000000), (66, 8000000), (66, 19000000), (69, 3000000), (69, 7000000), (69, 8000000),
    (69, 10000000), (69, 19000000), (69, 20000000), (73, 10000000)]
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

def qty_de : List Qty := []
def qparas_de : List Nat := [62]
def nums_de : List (Nat × Nat) := [(62, 100), (62, 300), (62, 1000), (62, 2000)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [62]
def nums_fr : List (Nat × Nat) := [(62, 300), (62, 1000), (62, 2000)]
def qty_it : List Qty := [(62, 5, 2000)]
def qparas_it : List Nat := [62]
def nums_it : List (Nat × Nat) := [(62, 100), (62, 300), (62, 1000), (62, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_170_32

-- SR 170.321: Verordnung vom 30. Dezember 1958 zum Verantwortlichkeitsgesetz
namespace SR_170_321
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 2000000), (9, 3000000)]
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

def qty_de : List Qty := [(4, 0, 1000000)]
def qparas_de : List Nat := [4]
def nums_de : List (Nat × Nat) := [(4, 1000000)]
def qty_fr : List Qty := [(4, 0, 1000000)]
def qparas_fr : List Nat := [4]
def nums_fr : List (Nat × Nat) := [(4, 1000000)]
def qty_it : List Qty := [(4, 0, 1000000)]
def qparas_it : List Nat := [4]
def nums_it : List (Nat × Nat) := [(4, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_170_321

-- SR 170.512: Bundesgesetz vom 18. Juni 2004 über die Sammlungen des Bundesrechts und das Bundesblatt (Publikationsgesetz, PublG)
namespace SR_170_512
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 14000220, 15000000, 16000000, 16000220, 16000240, 17000000, 18000000, 19000000,
    19000220, 19000240, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 6000000), (10, 10000000), (10, 14000000), (14, 3000000), (14, 4000000), (17, 2000000), (17, 4000000), (30, 5000000),
    (31, 10000000), (35, 13000220), (53, 7000000), (54, 18000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_170_512

-- SR 170.512.1: Verordnung vom 7. Oktober 2015 über die Sammlungen des Bundesrechts und das Bundesblatt (Publikationsverordnung, PublV)
namespace SR_170_512_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(85, 44000000)]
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

def qty_de : List Qty := []
def qparas_de : List Nat := [87]
def nums_de : List (Nat × Nat) := [(87, 100), (87, 200), (87, 600), (87, 1200), (87, 1300)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [87]
def nums_fr : List (Nat × Nat) := [(87, 100), (87, 200), (87, 600), (87, 1200), (87, 1300)]
def qty_it : List Qty := [(87, 4, 1200)]
def qparas_it : List Nat := [87]
def nums_it : List (Nat × Nat) := [(87, 100), (87, 200), (87, 600), (87, 1200), (87, 1300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_170_512_1

-- SR 171.10: Bundesgesetz vom 13. Dezember 2002 über die Bundesversammlung (Parlamentsgesetz, ParlG)
namespace SR_171_10
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000,
    21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 32000220, 33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220,
    41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 45000240, 46000000, 47000000, 47000220, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 69000220, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 94000220, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 129000220, 130000000,
    131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 140000220, 141000000,
    142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000,
    154000000, 154000220, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000,
    165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(33, 4000000), (42, 26000000), (49, 14000000), (50, 14000000), (56, 17000220), (66, 17000000), (68, 18000000), (74, 17000000),
    (74, 20000000), (108, 4000000), (122, 61000000), (162, 45000000), (185, 26000000), (215, 8000000), (254, 101000000), (300, 43000000),
    (351, 141000000), (366, 110000000), (368, 109000000), (370, 84000000), (371, 111000000), (371, 114000000), (378, 120000000), (378, 125000000),
    (401, 95000000), (493, 8000000), (509, 150000000), (509, 156000000), (515, 150000000), (517, 150000000), (517, 153000000), (528, 166000000),
    (528, 171000000), (543, 142000000), (543, 144000000), (551, 43000000), (556, 150000000), (556, 153000000), (556, 156000000), (564, 167000000),
    (581, 13000000), (582, 14000000), (582, 15000000), (583, 14000000), (583, 15000000), (588, 86000000)]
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
    560, 561, 562, 563, 564, 565, 566, 567, 568, 569, 570, 571, 572, 573, 574, 575, 576, 577, 578, 579,
    580, 581, 582, 583, 584, 585, 586, 587, 588, 589, 590, 591, 592]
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
    560, 561, 562, 563, 564, 565, 566, 567, 568, 569, 570, 571, 572, 573, 574, 575, 576, 577, 578, 579,
    580, 581, 582, 583, 584, 585, 586, 587, 588, 589, 590, 591, 592]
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
    560, 561, 562, 563, 564, 565, 566, 567, 568, 569, 570, 571, 572, 573, 574, 575, 576, 577, 578, 579,
    580, 581, 582, 583, 584, 585, 586, 587, 588, 589, 590, 591, 592]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(314, 4, 1800), (321, 4, 3000)]
def qparas_de : List Nat := [314, 321, 512]
def nums_de : List (Nat × Nat) := [(314, 100), (314, 1800), (321, 100), (321, 3000), (512, 100), (512, 1000)]
def qty_fr : List Qty := [(314, 4, 1800), (321, 4, 3000), (512, 2, 1000)]
def qparas_fr : List Nat := [314, 321, 512]
def nums_fr : List (Nat × Nat) := [(314, 100), (314, 1800), (321, 100), (321, 3000), (512, 100), (512, 1000)]
def qty_it : List Qty := []
def qparas_it : List Nat := [314, 321, 512]
def nums_it : List (Nat × Nat) := [(314, 100), (314, 1800), (321, 100), (321, 3000), (512, 100), (512, 900), (512, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_171_10

-- SR 171.13: Geschäftsreglement des Nationalrates vom 3. Oktober 2003 (GRN)
namespace SR_171_13
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 28000220, 28000240, 29000000, 30000000, 30000220, 31000000,
    32000000, 33000000, 33000220, 33000240, 33000260, 33000261, 33000262, 33000280, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 58000220, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(38, 10000000), (40, 7000000), (46, 10000000), (54, 49000000), (78, 49000000), (112, 47000000), (125, 57000000), (162, 44000000),
    (165, 46000000), (167, 46000000), (172, 46000000), (177, 47000000), (193, 60000000), (197, 57000000)]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_171_13

-- SR 171.14: Geschäftsreglement des Ständerates vom 20. Juni 2003 (GRS)
namespace SR_171_14
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 5000000), (26, 4000000), (120, 44000000), (122, 44000000)]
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

def qty_de : List Qty := [(52, 2, 1400)]
def qparas_de : List Nat := [52]
def nums_de : List (Nat × Nat) := [(52, 100), (52, 1400), (52, 8500)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [52]
def nums_fr : List (Nat × Nat) := [(52, 100), (52, 200), (52, 8500)]
def qty_it : List Qty := []
def qparas_it : List Nat := [52]
def nums_it : List (Nat × Nat) := [(52, 100), (52, 200), (52, 700), (52, 1400), (52, 8500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(52, 2, 1400)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_171_14

-- SR 171.21: Bundesgesetz vom 18. März 1988 über Bezüge und Infrastruktur der Mitglieder der eidgenössischen Räte und über die Beiträge an die Fraktionen (Parlamentsressourcengesetz, PRG)
namespace SR_171_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 8000220, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

def qty_de : List Qty := [(2, 0, 2600000), (3, 0, 44000), (6, 0, 3300000)]
def qparas_de : List Nat := [2, 3, 6, 11, 18]
def nums_de : List (Nat × Nat) := [(2, 100), (2, 2600000), (3, 100), (3, 44000), (6, 100), (6, 3300000), (11, 100), (11, 6500),
    (18, 100), (18, 6500)]
def qty_fr : List Qty := [(2, 0, 2600000), (3, 0, 44000), (6, 0, 3300000), (11, 5, 6500), (18, 5, 6500)]
def qparas_fr : List Nat := [2, 3, 6, 11, 18]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 2600000), (3, 100), (3, 44000), (6, 100), (6, 3300000), (11, 100), (11, 6500),
    (18, 100), (18, 6500)]
def qty_it : List Qty := [(2, 0, 2600000), (3, 0, 44000), (6, 0, 3300000), (11, 5, 6500), (18, 5, 6500)]
def qparas_it : List Nat := [2, 3, 6, 11, 18]
def nums_it : List (Nat × Nat) := [(2, 100), (2, 2600000), (3, 100), (3, 900), (3, 44000), (6, 100), (6, 3300000), (11, 100),
    (11, 6500), (18, 100), (18, 900), (18, 6500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_171_21

-- SR 171.105: Verordnung der Bundesversammlung vom 3. Oktober 2003 über die Redaktionskommission
namespace SR_171_105
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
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

end SR_171_105

-- SR 171.115: Verordnung der Bundesversammlung vom 3. Oktober 2003 zum Parlamentsgesetz und über die Parlamentsverwaltung (Parlamentsverwaltungsverordnung, ParlVV)
namespace SR_171_115
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 6000220, 6000240, 6000260, 7000000, 8000000,
    8000220, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260,
    16000280, 16000300, 16000320, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 5000000), (12, 8000000), (27, 6000240), (31, 6000000), (33, 6000000), (34, 6000000), (44, 4000000), (44, 8000000),
    (84, 6000220), (84, 6000260), (114, 26000000), (114, 27000000), (122, 27000000), (132, 23000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(72, 2, 3000), (118, 1, 2500), (120, 1, 300)]
def qparas_de : List Nat := [72, 118, 120]
def nums_de : List (Nat × Nat) := [(72, 100), (72, 3000), (118, 100), (118, 2500), (120, 100), (120, 200), (120, 300)]
def qty_fr : List Qty := [(72, 2, 3000), (118, 1, 2500)]
def qparas_fr : List Nat := [72, 118, 120]
def nums_fr : List (Nat × Nat) := [(72, 3000), (118, 100), (118, 2500), (120, 100), (120, 200), (120, 300), (120, 10000)]
def qty_it : List Qty := [(72, 2, 3000), (118, 1, 2500), (120, 1, 200), (120, 1, 300)]
def qparas_it : List Nat := [72, 118, 120]
def nums_it : List (Nat × Nat) := [(72, 900), (72, 3000), (118, 100), (118, 900), (118, 2500), (118, 10000), (120, 100), (120, 200),
    (120, 300), (120, 900), (120, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_171_115

-- SR 171.117: Verordnung der Bundesversammlung vom 28. September 2012 über die Pflege der internationalen Beziehungen des Parlamentes (VPiB)
namespace SR_171_117
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(0, 4000000), (0, 5000000), (19, 2000000), (19, 2000220), (19, 4000000), (27, 1000000), (29, 4000000)]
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

end SR_171_117

-- SR 171.211: Verordnung der Bundesversammlung vom 18. März 1988 zum Parlamentsressourcengesetz (VPRG)
namespace SR_171_211
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 8000220, 8000240, 9000000,
    10000000, 11000000, 12000000, 13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 46, 47, 48, 49]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [45] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(1, 0, 11500), (1, 0, 18000), (4, 0, 39500), (17, 0, 2250), (20, 1, 1600), (26, 1, 25000),
    (31, 0, 3000000), (31, 0, 10000000), (34, 2, 73000), (35, 1, 8000), (35, 1, 10000), (35, 2, 3000),
    (36, 1, 10000), (38, 1, 10000), (40, 0, 1100000), (40, 0, 4400000), (42, 0, 2680000), (42, 0, 14450000)]
def qparas_de : List Nat := [1, 4, 17, 20, 21, 26, 28, 31, 34, 35, 36, 38, 40, 42]
def nums_de : List (Nat × Nat) := [(1, 11500), (1, 18000), (4, 100), (4, 39500), (17, 100), (17, 200), (17, 400), (17, 1100),
    (17, 2250), (20, 100), (20, 400), (20, 800), (20, 1600), (20, 2500), (20, 198200), (21, 100),
    (21, 300), (21, 400), (21, 700), (21, 6000), (21, 6500), (26, 300), (26, 2000), (26, 3400),
    (26, 25000), (26, 194600), (28, 3400), (28, 6500), (31, 100), (31, 3000000), (31, 10000000), (34, 100),
    (34, 73000), (35, 100), (35, 3000), (35, 3100), (35, 8000), (35, 10000), (36, 10000), (38, 3400),
    (38, 10000), (40, 1100000), (40, 4400000), (42, 2680000), (42, 14450000)]
def qty_fr : List Qty := [(1, 0, 11500), (1, 0, 18000), (4, 0, 39500), (17, 0, 2250), (20, 1, 1600), (21, 5, 6000),
    (21, 5, 6500), (26, 1, 25000), (28, 5, 6500), (31, 0, 3000000), (31, 0, 10000000), (34, 2, 73000),
    (35, 1, 8000), (35, 1, 10000), (36, 1, 10000), (40, 0, 1100000), (40, 0, 4400000), (42, 0, 2680000),
    (42, 0, 14450000)]
def qparas_fr : List Nat := [1, 4, 17, 20, 21, 26, 28, 31, 34, 35, 36, 38, 40, 42]
def nums_fr : List (Nat × Nat) := [(1, 11500), (1, 18000), (4, 39500), (17, 100), (17, 2250), (17, 5000), (20, 100), (20, 800),
    (20, 1600), (20, 2500), (20, 198200), (21, 100), (21, 300), (21, 400), (21, 700), (21, 6000),
    (21, 6500), (26, 100), (26, 300), (26, 2000), (26, 3400), (26, 25000), (26, 194600), (28, 3400),
    (28, 6500), (31, 100), (31, 3000000), (31, 10000000), (34, 100), (34, 73000), (35, 100), (35, 3000),
    (35, 3100), (35, 8000), (35, 10000), (36, 10000), (38, 3400), (40, 1100000), (40, 4400000), (42, 2680000),
    (42, 14450000)]
def qty_it : List Qty := [(1, 0, 11500), (1, 0, 18000), (4, 0, 39500), (17, 0, 2250), (20, 1, 1600), (21, 5, 6000),
    (21, 5, 6500), (26, 1, 25000), (31, 0, 3000000), (31, 0, 10000000), (34, 2, 73000), (35, 1, 8000),
    (35, 1, 10000), (35, 2, 3000), (36, 1, 10000), (38, 1, 10000), (40, 0, 1100000), (40, 0, 4400000),
    (42, 0, 2680000), (42, 0, 14450000)]
def qparas_it : List Nat := [1, 4, 17, 20, 21, 26, 28, 31, 34, 35, 36, 38, 40, 42]
def nums_it : List (Nat × Nat) := [(1, 11500), (1, 18000), (4, 39500), (17, 100), (17, 400), (17, 2250), (17, 5000), (20, 100),
    (20, 400), (20, 800), (20, 1600), (20, 2500), (20, 10000), (20, 198200), (21, 100), (21, 200),
    (21, 300), (21, 400), (21, 700), (21, 6000), (21, 6500), (26, 100), (26, 200), (26, 300),
    (26, 2000), (26, 3400), (26, 10000), (26, 25000), (26, 194600), (28, 200), (28, 3400), (28, 6500),
    (31, 100), (31, 3000000), (31, 10000000), (34, 100), (34, 73000), (35, 100), (35, 3000), (35, 3100),
    (35, 8000), (35, 10000), (36, 100), (36, 10000), (38, 200), (38, 900), (38, 3400), (38, 10000),
    (40, 200), (40, 1100000), (40, 4400000), (42, 2680000), (42, 14450000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(38, 1, 10000)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(38, 1, 10000)] := by decide +kernel

end SR_171_211

-- SR 172.010: Regierungs- und Verwaltungsorganisationsgesetz vom 21. März 1997 (RVOG)
namespace SR_172_010
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000241, 7000260, 7000280,
    7000300, 8000000, 9000000, 10000000, 10000220, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000,
    38000220, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 46000000, 46000220, 47000000,
    48000000, 48000220, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220,
    57000240, 57000260, 57000280, 57000300, 57000320, 57000340, 57000360, 57000361, 57000362, 57000380, 57000400, 57000420,
    57000440, 57000460, 57000480, 57000500, 57000520, 57000540, 57000560, 57000580, 57000600, 58000000, 59000000, 60000000,
    61000000, 61000220, 61000240, 61000260, 62000000, 62000220, 62000240, 62000260, 62000280, 62000300, 62000320, 63000000,
    64000000, 65000000, 66000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(72, 18000000), (74, 10000000), (74, 15000000), (202, 57000440)]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(156, 0, 10000000), (240, 2, 3000)]
def qparas_de : List Nat := [156, 240]
def nums_de : List (Nat × Nat) := [(156, 100), (156, 10000000), (240, 100), (240, 3000), (240, 5000)]
def qty_fr : List Qty := [(156, 0, 10000000), (240, 2, 3000)]
def qparas_fr : List Nat := [156, 240]
def nums_fr : List (Nat × Nat) := [(156, 100), (156, 10000000), (240, 100), (240, 3000)]
def qty_it : List Qty := [(156, 0, 10000000), (240, 2, 3000)]
def qparas_it : List Nat := [156, 240]
def nums_it : List (Nat × Nat) := [(156, 10000000), (240, 100), (240, 900), (240, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_010

-- SR 172.010.1: Regierungs- und Verwaltungsorganisationsverordnung vom 25. November 1998 (RVOV)
namespace SR_172_010_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 6000000, 7000000, 7000220,
    7000240, 8000000, 8000220, 8000240, 8000260, 8000261, 8000280, 8000300, 8000301, 8000302, 8000320, 8000321,
    8000340, 8000360, 8000380, 8000381, 8000382, 8000400, 8000401, 8000420, 8000440, 8000460, 8000480, 8000500,
    8000520, 8000540, 8000560, 8000580, 8000600, 9000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240, 22000260, 23000000, 23000220,
    23000240, 23000260, 24000000, 24000220, 25000000, 26000000, 27000000, 27000220, 27000240, 27000260, 27000261, 27000280,
    27000300, 27000320, 27000340, 27000360, 27000380, 27000400, 27000420, 27000440, 27000460, 27000480, 27000500, 27000520,
    27000540, 27000560, 27000580, 27000600, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := [22000240]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 5000000), (52, 8000480), (52, 8000520), (62, 8000420), (83, 8000302), (126, 4000000), (167, 11000000), (167, 12000000),
    (177, 11000000), (177, 12000000), (180, 25000000), (180, 26000000), (187, 27000300), (187, 27000400), (199, 14000000)]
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
    240, 241, 242, 243, 244, 245, 246, 247]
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
    240, 241, 242, 243, 244, 245, 246, 247]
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
    240, 241, 242, 243, 244, 245, 246, 247]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(45, 1, 4000), (46, 1, 4000), (72, 5, 1600), (95, 1, 2500), (96, 0, 3000000), (96, 1, 5000),
    (106, 2, 22000), (224, 2, 1400)]
def qparas_de : List Nat := [45, 46, 56, 71, 72, 95, 96, 106, 224]
def nums_de : List (Nat × Nat) := [(45, 100), (45, 4000), (46, 100), (46, 4000), (56, 600), (56, 1200), (71, 1200), (72, 100),
    (72, 1600), (95, 100), (95, 2500), (96, 100), (96, 300), (96, 800), (96, 5000), (96, 3000000),
    (106, 100), (106, 22000), (224, 100), (224, 300), (224, 1400)]
def qty_fr : List Qty := [(45, 1, 4000), (46, 1, 4000), (95, 1, 2500), (96, 0, 3000000), (96, 1, 5000), (106, 2, 22000),
    (224, 2, 1400)]
def qparas_fr : List Nat := [45, 46, 56, 71, 72, 95, 96, 106, 224]
def nums_fr : List (Nat × Nat) := [(45, 4000), (46, 4000), (56, 600), (56, 1200), (71, 1200), (72, 1600), (95, 100), (95, 2500),
    (96, 100), (96, 300), (96, 800), (96, 5000), (96, 3000000), (106, 100), (106, 22000), (224, 100),
    (224, 1400)]
def qty_it : List Qty := [(45, 1, 4000), (46, 1, 4000), (56, 4, 1200), (71, 5, 1200), (72, 5, 1600), (95, 1, 2500),
    (96, 0, 3000000), (96, 1, 5000), (106, 2, 22000), (224, 2, 1400)]
def qparas_it : List Nat := [45, 46, 56, 71, 72, 95, 96, 106, 224]
def nums_it : List (Nat × Nat) := [(45, 100), (45, 200), (45, 900), (45, 4000), (45, 10000), (46, 100), (46, 4000), (46, 10000),
    (56, 100), (56, 600), (56, 1200), (71, 1200), (72, 1600), (95, 100), (95, 2500), (95, 10000),
    (96, 100), (96, 200), (96, 300), (96, 800), (96, 5000), (96, 10000), (96, 3000000), (106, 100),
    (106, 900), (106, 22000), (224, 100), (224, 300), (224, 900), (224, 1400)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_010_1

-- SR 172.010.14: Verordnung vom 25. Mai 2011 über Grundsätze und Ordnungsfristen für Bewilligungsverfahren (Ordnungsfristenverordnung, OrFV)
namespace SR_172_010_14
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 2000000), (4, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(9, 2, 1000), (9, 2, 4000)]
def qparas_de : List Nat := [9]
def nums_de : List (Nat × Nat) := [(9, 100), (9, 300), (9, 1000), (9, 4000)]
def qty_fr : List Qty := [(9, 2, 4000)]
def qparas_fr : List Nat := [9]
def nums_fr : List (Nat × Nat) := [(9, 100), (9, 300), (9, 1000), (9, 4000)]
def qty_it : List Qty := [(9, 2, 1000), (9, 2, 4000)]
def qparas_it : List Nat := [9]
def nums_it : List (Nat × Nat) := [(9, 100), (9, 300), (9, 700), (9, 1000), (9, 4000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_010_14

-- SR 172.010.21: Verordnung vom 5. Dezember 2008 über das Immobilienmanagement und die Logistik des Bundes (VILB)
namespace SR_172_010_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 6000000), (22, 9000000), (22, 12000000), (25, 27000000), (118, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(81, 0, 1000)]
def qparas_de : List Nat := [81]
def nums_de : List (Nat × Nat) := [(81, 100), (81, 1000)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [81]
def nums_fr : List (Nat × Nat) := [(81, 100), (81, 1000)]
def qty_it : List Qty := []
def qparas_it : List Nat := [81]
def nums_it : List (Nat × Nat) := [(81, 100), (81, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_010_21

-- SR 172.010.31: Bundesgesetz vom 24. März 1995 über Statut und Aufgaben des Eidgenössischen Instituts für Geistiges Eigentum (IGEG)
namespace SR_172_010_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 13000000), (4, 14000000), (15, 1000000), (18, 4000000), (18, 8000000), (38, 14000000)]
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

end SR_172_010_31

-- SR 172.010.59: Verordnung vom 19. Oktober 2016 über Identitätsverwaltungs-Systeme und Verzeichnisdienste des Bundes (IAMV)
namespace SR_172_010_59
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 9000000), (17, 8000000), (18, 8000000), (19, 13000000), (22, 8000000), (24, 8000000), (26, 21000000), (26, 24000000),
    (29, 8000000), (38, 8000000), (43, 2000000), (49, 21000000), (50, 9000000), (50, 22000000), (50, 23000000), (51, 5000000),
    (52, 18000000), (57, 8000000), (57, 9000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_010_59

-- SR 172.010.60: Verordnung vom 20. Juni 2018 über das Datenbearbeitungssystem des Sprachdienstes EDA
namespace SR_172_010_60
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 5000000)]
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

end SR_172_010_60

-- SR 172.010.311: Verordnung vom 25. Oktober 1995 über die Organisation des Eidgenössischen Instituts für Geistiges Eigentum (IGE-OV)
namespace SR_172_010_311
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000]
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

end SR_172_010_311

-- SR 172.010.321: Verordnung vom 30. September 1996 über das Statut des Personals des Eidgenössischen Instituts für Geistiges Eigentum (IGE-PersV)
namespace SR_172_010_321
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(22, 25000000), (25, 4000000), (25, 9000000), (25, 18000000), (42, 13000000)]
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

def qty_de : List Qty := [(7, 0, 28000000), (14, 1, 4000), (17, 1, 1000), (17, 1, 1500), (17, 1, 2000), (18, 1, 1000),
    (30, 0, 12000000), (31, 1, 1000), (60, 3, 1600)]
def qparas_de : List Nat := [7, 14, 17, 18, 30, 31, 43, 53, 60, 78]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 200), (7, 900), (7, 200200), (7, 28000000), (14, 4000), (17, 1000), (17, 1500),
    (17, 2000), (18, 500), (18, 1000), (30, 100), (30, 500), (30, 5000), (30, 6200), (30, 12000000),
    (31, 100), (31, 1000), (43, 100), (43, 200), (43, 300), (43, 400), (43, 600), (43, 1200),
    (53, 500), (53, 600), (53, 2000), (53, 5000), (53, 6000), (60, 200), (60, 300), (60, 400),
    (60, 500), (60, 600), (60, 1600), (78, 100), (78, 500), (78, 1000), (78, 2000), (78, 5000),
    (78, 6000), (78, 200600)]
def qty_fr : List Qty := [(7, 0, 28000000), (14, 1, 4000), (17, 1, 1000), (17, 1, 1500), (17, 1, 2000), (18, 1, 1000),
    (30, 0, 12000000), (30, 5, 6200), (31, 1, 1000), (78, 5, 6000)]
def qparas_fr : List Nat := [7, 14, 17, 18, 30, 31, 43, 53, 60, 78]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 200), (7, 900), (7, 200200), (7, 28000000), (14, 4000), (14, 10000), (17, 1000),
    (17, 1500), (17, 2000), (18, 500), (18, 1000), (30, 100), (30, 500), (30, 5000), (30, 6200),
    (30, 12000000), (31, 100), (31, 1000), (43, 100), (43, 200), (43, 300), (43, 400), (43, 600),
    (43, 1200), (53, 500), (53, 600), (53, 2000), (53, 5000), (53, 6000), (60, 100), (60, 200),
    (60, 300), (60, 400), (60, 500), (60, 600), (60, 1600), (78, 100), (78, 500), (78, 1000),
    (78, 2000), (78, 5000), (78, 6000), (78, 200600)]
def qty_it : List Qty := [(7, 0, 28000000), (14, 1, 4000), (17, 1, 1000), (17, 1, 1500), (17, 1, 2000), (18, 1, 1000),
    (30, 0, 12000000), (30, 5, 6200), (31, 1, 1000), (43, 4, 1200), (53, 5, 2000), (53, 5, 6000),
    (60, 3, 1600), (78, 5, 6000)]
def qparas_it : List Nat := [7, 14, 17, 18, 30, 31, 43, 53, 60, 78]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 900), (7, 200200), (7, 28000000), (14, 900), (14, 4000), (14, 10000),
    (17, 900), (17, 1000), (17, 1500), (17, 2000), (17, 10000), (18, 500), (18, 1000), (18, 10000),
    (30, 100), (30, 500), (30, 900), (30, 5000), (30, 6200), (30, 12000000), (31, 100), (31, 900),
    (31, 1000), (31, 10000), (43, 100), (43, 200), (43, 300), (43, 400), (43, 600), (43, 1200),
    (53, 500), (53, 600), (53, 700), (53, 900), (53, 2000), (53, 5000), (53, 6000), (60, 200),
    (60, 300), (60, 400), (60, 500), (60, 600), (60, 700), (60, 900), (60, 1600), (78, 100),
    (78, 500), (78, 1000), (78, 2000), (78, 5000), (78, 6000), (78, 200600)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_010_321

-- SR 172.010.331: Verordnung vom 24. Juni 2009 über den Lufttransportdienst des Bundes (V-LTDB)
namespace SR_172_010_331
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 2000000), (11, 2000000)]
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

end SR_172_010_331

-- SR 172.010.441: Verordnung vom 3. April 2019 über die elektronische Geschäftsverwaltung in der Bundesverwaltung (GEVER-Verordnung)
namespace SR_172_010_441
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 10000000), (47, 3000000)]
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

end SR_172_010_441

-- SR 172.010.442: Verordnung vom 22. Februar 2012 über die Bearbeitung von Personendaten und Daten juristischer Personen bei der Nutzung der elektronischen Infrastruktur des Bundes (VBNIB)
namespace SR_172_010_442
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(23, 4000000)]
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

def qty_de : List Qty := [(4, 5, 200), (4, 5, 300), (4, 5, 500)]
def qparas_de : List Nat := [4]
def nums_de : List (Nat × Nat) := [(4, 200), (4, 300), (4, 500), (4, 5700)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [4]
def nums_fr : List (Nat × Nat) := [(4, 200), (4, 300), (4, 500), (4, 5700)]
def qty_it : List Qty := [(4, 5, 200), (4, 5, 300), (4, 5, 500)]
def qparas_it : List Nat := [4]
def nums_it : List (Nat × Nat) := [(4, 200), (4, 300), (4, 500), (4, 900), (4, 5700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_010_442

-- SR 172.018: Verordnung vom 14. August 1991 über die Durchführung von Umweltprogrammen und -projekten von globaler Bedeutung in Entwicklungsländern
namespace SR_172_018
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 2000000), (5, 2000000), (13, 3000000)]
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

def qty_de : List Qty := [(10, 0, 2000), (11, 0, 500), (11, 0, 2000), (12, 0, 500)]
def qparas_de : List Nat := [10, 11, 12]
def nums_de : List (Nat × Nat) := [(10, 2000), (11, 100), (11, 500), (11, 2000), (12, 500)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [10, 11, 12]
def nums_fr : List (Nat × Nat) := [(10, 2000), (11, 500), (11, 2000), (12, 500)]
def qty_it : List Qty := []
def qparas_it : List Nat := [10, 11, 12]
def nums_it : List (Nat × Nat) := [(10, 2000), (11, 500), (11, 2000), (12, 500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_018

-- SR 172.021: Bundesgesetz vom 20. Dezember 1968 über das Verwaltungsverfahren (Verwaltungsverfahrensgesetz, VwVG)
namespace SR_172_021
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220,
    22000000, 22000220, 23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220,
    31000000, 32000000, 33000000, 33000220, 33000240, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 46000220, 47000000, 47000220, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 71000220, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 12000000), (3, 19000000), (3, 30000000), (3, 33000000), (4, 4000000), (4, 6000000), (4, 10000000), (4, 34000000),
    (4, 35000000), (4, 37000000), (4, 38000000), (10, 30000000), (10, 41000000), (10, 45000000), (10, 46000000), (10, 61000000),
    (10, 68000000), (10, 69000000), (39, 33000240), (45, 28000000), (96, 49000000), (105, 11000240), (135, 32000000), (147, 57000000),
    (148, 47000000), (172, 64000000), (180, 66000000), (181, 52000000), (181, 53000000), (183, 56000000), (183, 57000000), (183, 59000000),
    (183, 65000000), (200, 45000000), (200, 70000000), (203, 7000000), (203, 43000000)]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(64, 2, 3000), (129, 2, 3000), (149, 0, 50000), (150, 0, 100000), (150, 0, 300000), (151, 0, 50000),
    (163, 0, 500000), (163, 0, 5000000), (178, 2, 9000), (178, 5, 1000), (179, 2, 9000), (180, 5, 1000),
    (205, 2, 3000)]
def qparas_de : List Nat := [64, 129, 149, 150, 151, 163, 178, 179, 180, 205]
def nums_de : List (Nat × Nat) := [(64, 200), (64, 3000), (64, 3200), (129, 100), (129, 3000), (129, 5000), (149, 50000), (150, 100),
    (150, 100000), (150, 300000), (151, 100), (151, 50000), (163, 10000), (163, 500000), (163, 5000000), (178, 100),
    (178, 1000), (178, 9000), (179, 100), (179, 200), (179, 400), (179, 4400), (179, 6600), (179, 9000),
    (179, 195000), (180, 100), (180, 1000), (180, 6600), (205, 100), (205, 3000)]
def qty_fr : List Qty := [(129, 2, 3000), (149, 0, 50000), (150, 0, 100000), (150, 0, 300000), (151, 0, 50000), (163, 0, 500000),
    (163, 0, 5000000), (178, 2, 9000), (179, 2, 9000)]
def qparas_fr : List Nat := [64, 129, 149, 150, 151, 163, 178, 179, 180, 205]
def nums_fr : List (Nat × Nat) := [(64, 100), (64, 200), (64, 3000), (64, 3200), (129, 3000), (149, 100), (149, 50000), (150, 100),
    (150, 100000), (150, 300000), (151, 100), (151, 50000), (163, 10000), (163, 500000), (163, 5000000), (178, 1000),
    (178, 9000), (179, 200), (179, 400), (179, 4400), (179, 6600), (179, 9000), (179, 195000), (180, 100),
    (180, 1000), (180, 6600), (205, 3000)]
def qty_it : List Qty := [(64, 2, 3000), (129, 2, 3000), (149, 0, 50000), (150, 0, 100000), (150, 0, 300000), (151, 0, 50000),
    (163, 0, 500000), (163, 0, 5000000), (178, 2, 9000), (179, 2, 9000), (205, 2, 3000)]
def qparas_it : List Nat := [64, 129, 149, 150, 151, 163, 178, 179, 180, 205]
def nums_it : List (Nat × Nat) := [(64, 200), (64, 3000), (64, 3200), (129, 3000), (149, 50000), (150, 100000), (150, 300000), (151, 900),
    (151, 50000), (163, 10000), (163, 500000), (163, 5000000), (178, 1000), (178, 9000), (179, 200), (179, 4400),
    (179, 6600), (179, 9000), (180, 100), (180, 1000), (180, 6600), (205, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_021

-- SR 172.021.2: Verordnung vom 18. Juni 2010 über die elektronische Übermittlung im Rahmen eines Verwaltungsverfahrens (VeÜ-VwV)
namespace SR_172_021_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 15000220]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(33, 9000000), (43, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(32, 2, 3000), (33, 2, 3000)]
def qparas_de : List Nat := [32, 33]
def nums_de : List (Nat × Nat) := [(32, 100), (32, 3000), (33, 100), (33, 200), (33, 900), (33, 3000)]
def qty_fr : List Qty := [(32, 2, 3000), (33, 2, 3000)]
def qparas_fr : List Nat := [32, 33]
def nums_fr : List (Nat × Nat) := [(32, 100), (32, 3000), (33, 100), (33, 200), (33, 900), (33, 3000)]
def qty_it : List Qty := [(32, 2, 3000), (33, 2, 3000)]
def qparas_it : List Nat := [32, 33]
def nums_it : List (Nat × Nat) := [(32, 100), (32, 3000), (33, 100), (33, 200), (33, 900), (33, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_021_2

-- SR 172.041.0: Verordnung vom 10. September 1969 über Kosten und Entschädigungen im Verwaltungsverfahren
namespace SR_172_041_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000,
    23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(24, 1000000), (24, 5000000), (24, 9000000), (25, 1000000), (25, 5000000), (25, 7000000), (25, 9000000), (28, 1000000),
    (28, 5000000), (28, 7000000), (28, 9000000), (31, 4000000), (31, 5000000), (31, 7000000), (31, 14000000), (32, 19000000),
    (32, 20000000), (34, 1000000), (34, 13000000), (36, 16000000), (39, 13000000)]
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

def qty_de : List Qty := [(1, 0, 500000), (11, 0, 25000), (31, 0, 300000), (31, 0, 700000), (33, 0, 200), (35, 0, 2000),
    (36, 0, 3000), (37, 0, 5000), (39, 0, 2000)]
def qparas_de : List Nat := [1, 11, 31, 33, 35, 36, 37, 39]
def nums_de : List (Nat × Nat) := [(1, 10000), (1, 500000), (11, 200), (11, 3300), (11, 25000), (31, 100), (31, 200), (31, 300),
    (31, 400), (31, 500), (31, 700), (31, 1400), (31, 10000), (31, 20000), (31, 300000), (31, 700000),
    (33, 200), (33, 300), (33, 400), (33, 2000), (35, 100), (35, 1100), (35, 1800), (35, 2000),
    (35, 201000), (36, 100), (36, 1600), (36, 3000), (37, 100), (37, 5000), (39, 100), (39, 1300),
    (39, 2000)]
def qty_fr : List Qty := [(1, 0, 500000), (11, 0, 25000), (31, 0, 300000), (31, 0, 700000), (33, 0, 200), (35, 0, 2000),
    (36, 0, 3000), (37, 0, 5000), (39, 0, 2000)]
def qparas_fr : List Nat := [1, 11, 31, 33, 35, 36, 37, 39]
def nums_fr : List (Nat × Nat) := [(1, 10000), (1, 500000), (11, 200), (11, 3300), (11, 25000), (31, 100), (31, 200), (31, 300),
    (31, 400), (31, 500), (31, 700), (31, 1400), (31, 10000), (31, 20000), (31, 300000), (31, 700000),
    (33, 100), (33, 200), (33, 300), (33, 400), (33, 2000), (33, 10000), (35, 100), (35, 1100),
    (35, 1800), (35, 2000), (35, 201000), (36, 100), (36, 1600), (36, 3000), (37, 100), (37, 5000),
    (39, 100), (39, 1300), (39, 2000)]
def qty_it : List Qty := [(1, 0, 500000), (31, 0, 300000), (31, 0, 700000), (33, 0, 200), (35, 0, 2000)]
def qparas_it : List Nat := [1, 11, 31, 33, 35, 36, 37, 39]
def nums_it : List (Nat × Nat) := [(1, 10000), (1, 500000), (11, 200), (11, 3300), (11, 25000), (31, 100), (31, 200), (31, 300),
    (31, 400), (31, 500), (31, 700), (31, 1400), (31, 10000), (31, 20000), (31, 300000), (31, 700000),
    (33, 200), (33, 300), (33, 400), (33, 2000), (33, 10000), (35, 200), (35, 1100), (35, 1800),
    (35, 2000), (35, 201000), (36, 100), (36, 1600), (36, 3000), (37, 100), (37, 5000), (39, 100),
    (39, 1300), (39, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_041_0

-- SR 172.041.1: Allgemeine Gebührenverordnung vom 8. September 2004 (AllgGebV)
namespace SR_172_041_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(21, 7000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 1, 2000), (29, 2, 3000), (30, 2, 2000)]
def qparas_de : List Nat := [10, 29, 30, 31]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 2000), (29, 3000), (30, 100), (30, 2000), (31, 500)]
def qty_fr : List Qty := [(10, 1, 2000), (29, 2, 3000), (30, 2, 2000), (31, 1, 500)]
def qparas_fr : List Nat := [10, 29, 30, 31]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 2000), (29, 100), (29, 3000), (30, 100), (30, 2000), (31, 500)]
def qty_it : List Qty := [(10, 1, 2000), (30, 2, 2000), (31, 1, 500)]
def qparas_it : List Nat := [10, 29, 30, 31]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 900), (10, 2000), (10, 10000), (29, 100), (29, 3000), (30, 100), (30, 2000),
    (31, 500), (31, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_041_1

-- SR 172.041.11: Verordnung vom 19. November 2014 über die Gebühren für den Bezug von Publikationen des Bundes (Gebührenverordnung Publikationen, GebV-Publ)
namespace SR_172_041_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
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

def qty_de : List Qty := [(12, 1, 2000), (13, 1, 3000), (13, 1, 5000), (14, 1, 2000), (15, 1, 2000)]
def qparas_de : List Nat := [12, 13, 14, 15]
def nums_de : List (Nat × Nat) := [(12, 2000), (12, 5000), (13, 100), (13, 3000), (13, 5000), (14, 100), (14, 2000), (15, 100),
    (15, 200), (15, 2000)]
def qty_fr : List Qty := [(12, 1, 2000), (13, 1, 3000), (13, 1, 5000), (14, 1, 2000), (15, 1, 2000)]
def qparas_fr : List Nat := [12, 13, 14, 15]
def nums_fr : List (Nat × Nat) := [(12, 100), (12, 2000), (12, 10000), (13, 100), (13, 3000), (13, 5000), (14, 100), (14, 2000),
    (15, 100), (15, 200), (15, 2000)]
def qty_it : List Qty := [(12, 1, 2000), (13, 1, 3000), (13, 1, 5000), (14, 1, 2000), (15, 1, 2000)]
def qparas_it : List Nat := [12, 13, 14, 15]
def nums_it : List (Nat × Nat) := [(12, 900), (12, 2000), (12, 10000), (13, 100), (13, 3000), (13, 5000), (13, 10000), (14, 100),
    (14, 2000), (14, 10000), (15, 100), (15, 200), (15, 2000), (15, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_041_11

-- SR 172.041.14: Verordnung vom 5. Juli 2006 über Gebühren für Dienstleistungen des Bundesamtes für Justiz (Gebührenverordnung BJ, GebV-BJ)
namespace SR_172_041_14
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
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

def qty_de : List Qty := [(4, 0, 25000), (5, 1, 5000)]
def qparas_de : List Nat := [4, 5]
def nums_de : List (Nat × Nat) := [(4, 10000), (4, 25000), (5, 5000)]
def qty_fr : List Qty := [(4, 0, 25000), (5, 1, 5000)]
def qparas_fr : List Nat := [4, 5]
def nums_fr : List (Nat × Nat) := [(4, 10000), (4, 25000), (5, 100), (5, 5000)]
def qty_it : List Qty := [(4, 0, 25000), (5, 1, 5000)]
def qparas_it : List Nat := [4, 5]
def nums_it : List (Nat × Nat) := [(4, 200), (4, 10000), (4, 25000), (5, 100), (5, 5000), (5, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_041_14

-- SR 172.041.15: Verordnung des EDI vom 1. Dezember 1999 über die Gebühren des Schweizerischen Bundesarchivs (Gebührenverordnung BAR)
namespace SR_172_041_15
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(5, 1, 5000), (6, 1, 2000), (7, 0, 20000), (9, 2, 3000)]
def qparas_de : List Nat := [5, 6, 7, 9]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 5000), (6, 100), (6, 300), (6, 2000), (7, 20000), (9, 100), (9, 3000)]
def qty_fr : List Qty := [(5, 1, 5000), (6, 1, 2000), (7, 0, 20000), (9, 2, 3000)]
def qparas_fr : List Nat := [5, 6, 7, 9]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 5000), (6, 100), (6, 2000), (7, 20000), (9, 100), (9, 3000)]
def qty_it : List Qty := [(5, 1, 5000), (6, 1, 2000), (7, 0, 20000), (9, 2, 3000)]
def qparas_it : List Nat := [5, 6, 7, 9]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 5000), (5, 10000), (6, 100), (6, 300), (6, 2000), (6, 10000), (7, 20000),
    (9, 100), (9, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_041_15

-- SR 172.041.17: Verordnung vom 19. Januar 2005 über die Gebühren der Eidgenössischen Finanzkontrolle (Gebührenverordnung EFK)
namespace SR_172_041_17
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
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

def qty_de : List Qty := [(5, 0, 7500), (5, 0, 10000), (5, 0, 12000), (5, 0, 14000), (10, 2, 3000)]
def qparas_de : List Nat := [5, 10]
def nums_de : List (Nat × Nat) := [(5, 7500), (5, 10000), (5, 12000), (5, 14000), (5, 15000), (5, 17000), (10, 100), (10, 3000)]
def qty_fr : List Qty := [(5, 0, 7500), (10, 2, 3000)]
def qparas_fr : List Nat := [5, 10]
def nums_fr : List (Nat × Nat) := [(5, 7500), (5, 10000), (5, 12000), (5, 14000), (5, 15000), (5, 17000), (10, 100), (10, 3000)]
def qty_it : List Qty := [(10, 2, 3000)]
def qparas_it : List Nat := [5, 10]
def nums_it : List (Nat × Nat) := [(5, 7500), (5, 10000), (5, 12000), (5, 14000), (5, 15000), (5, 17000), (10, 100), (10, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_041_17

-- SR 172.042.110: Verordnung vom 27. Oktober 1999 über die Gebühren im Zivilstandswesen (ZStGV)
namespace SR_172_042_110
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 1000000), (17, 3000000), (29, 2000000)]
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

def qty_de : List Qty := [(13, 1, 5000), (13, 1, 10000), (24, 2, 3000), (35, 1, 500), (36, 0, 500)]
def qparas_de : List Nat := [13, 24, 35, 36]
def nums_de : List (Nat × Nat) := [(13, 100), (13, 300), (13, 700), (13, 1800), (13, 5000), (13, 10000), (24, 100), (24, 3000),
    (35, 100), (35, 500), (36, 500)]
def qty_fr : List Qty := [(13, 1, 5000), (13, 1, 10000), (24, 2, 3000), (35, 1, 500), (36, 0, 500)]
def qparas_fr : List Nat := [13, 24, 35, 36]
def nums_fr : List (Nat × Nat) := [(13, 100), (13, 700), (13, 1800), (13, 5000), (13, 10000), (24, 100), (24, 3000), (35, 500),
    (36, 500)]
def qty_it : List Qty := [(13, 1, 5000), (13, 1, 10000), (35, 1, 500), (36, 0, 500)]
def qparas_it : List Nat := [13, 24, 35, 36]
def nums_it : List (Nat × Nat) := [(13, 100), (13, 300), (13, 700), (13, 1800), (13, 5000), (13, 10000), (24, 100), (24, 3000),
    (35, 100), (35, 500), (35, 10000), (36, 500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_042_110

-- SR 172.043.60: Verordnung vom 4. Mai 2016 über Gebühren für Verfügungen und Dienstleistungen des Bundesamtes für Polizei (Gebührenverordnung fedpol, GebV-fedpol)
namespace SR_172_043_60
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 3000220)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 0, 25000), (14, 1, 5000)]
def qparas_de : List Nat := [4, 14]
def nums_de : List (Nat × Nat) := [(4, 10000), (4, 25000), (14, 5000)]
def qty_fr : List Qty := [(4, 0, 25000), (14, 1, 5000)]
def qparas_fr : List Nat := [4, 14]
def nums_fr : List (Nat × Nat) := [(4, 10000), (4, 25000), (14, 100), (14, 5000)]
def qty_it : List Qty := [(4, 0, 25000), (14, 1, 5000)]
def qparas_it : List Nat := [4, 14]
def nums_it : List (Nat × Nat) := [(4, 200), (4, 10000), (4, 25000), (14, 100), (14, 5000), (14, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_043_60

-- SR 172.044.13: Verordnung vom 3. November 2010 über Gebühren und Entschädigungen für die schweizerische Maturitätsprüfung und die Ergänzungsprüfungen
namespace SR_172_044_13
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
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

def qty_de : List Qty := [(3, 0, 20000), (10, 0, 18000), (10, 0, 300000), (12, 1, 8000), (12, 1, 15000), (13, 0, 7000),
    (15, 0, 2500)]
def qparas_de : List Nat := [3, 10, 12, 13, 15]
def nums_de : List (Nat × Nat) := [(3, 100), (3, 20000), (10, 100), (10, 5000), (10, 18000), (10, 300000), (12, 100), (12, 300),
    (12, 8000), (12, 15000), (13, 100), (13, 7000), (15, 2500)]
def qty_fr : List Qty := [(3, 0, 20000), (10, 0, 18000), (10, 0, 300000), (12, 1, 8000), (12, 1, 15000), (13, 0, 7000),
    (15, 0, 2500)]
def qparas_fr : List Nat := [3, 10, 12, 13, 15]
def nums_fr : List (Nat × Nat) := [(3, 100), (3, 20000), (10, 100), (10, 5000), (10, 18000), (10, 300000), (12, 100), (12, 300),
    (12, 8000), (12, 15000), (13, 100), (13, 7000), (15, 100), (15, 2500)]
def qty_it : List Qty := [(3, 0, 20000), (10, 0, 18000), (10, 0, 300000), (12, 1, 8000), (12, 1, 15000), (13, 0, 7000),
    (15, 0, 2500)]
def qparas_it : List Nat := [3, 10, 12, 13, 15]
def nums_it : List (Nat × Nat) := [(3, 100), (3, 20000), (10, 100), (10, 5000), (10, 18000), (10, 300000), (12, 100), (12, 300),
    (12, 8000), (12, 10000), (12, 15000), (13, 100), (13, 7000), (15, 2500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_044_13

-- SR 172.045.103: Verordnung vom 8. November 2006 über die Gebühren des VBS (Gebührenverordnung VBS, GebV-VBS)
namespace SR_172_045_103
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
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

def qty_de : List Qty := [(12, 1, 5000)]
def qparas_de : List Nat := [12]
def nums_de : List (Nat × Nat) := [(12, 100), (12, 5000)]
def qty_fr : List Qty := [(12, 1, 5000)]
def qparas_fr : List Nat := [12]
def nums_fr : List (Nat × Nat) := [(12, 100), (12, 5000)]
def qty_it : List Qty := [(12, 1, 5000)]
def qparas_it : List Nat := [12]
def nums_it : List (Nat × Nat) := [(12, 100), (12, 5000), (12, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_045_103

-- SR 172.047.40: Verordnung vom 7. November 2007 über die Gebühren des Bundesamtes für Strassen (Gebührenverordnung ASTRA, GebV-ASTRA)
namespace SR_172_047_40
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

def qty_de : List Qty := [(4, 0, 30000), (15, 1, 5000), (16, 1, 5000), (17, 1, 5000), (18, 1, 5000), (19, 1, 5000),
    (23, 1, 500)]
def qparas_de : List Nat := [4, 15, 16, 17, 18, 19, 23]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 10000), (4, 30000), (15, 100), (15, 300), (15, 5000), (16, 100), (16, 300),
    (16, 5000), (17, 100), (17, 300), (17, 5000), (18, 100), (18, 310), (18, 400), (18, 5000),
    (19, 5000), (23, 500)]
def qty_fr : List Qty := [(4, 0, 30000), (15, 1, 5000), (16, 1, 5000), (17, 1, 5000), (18, 1, 5000), (19, 1, 5000),
    (23, 1, 500)]
def qparas_fr : List Nat := [4, 15, 16, 17, 18, 19, 23]
def nums_fr : List (Nat × Nat) := [(4, 10000), (4, 30000), (15, 100), (15, 5000), (16, 100), (16, 5000), (17, 100), (17, 5000),
    (18, 100), (18, 310), (18, 400), (18, 5000), (19, 100), (19, 5000), (23, 500)]
def qty_it : List Qty := [(4, 0, 30000), (15, 1, 5000), (16, 1, 5000), (17, 1, 5000), (18, 1, 5000), (19, 1, 5000),
    (23, 1, 500)]
def qparas_it : List Nat := [4, 15, 16, 17, 18, 19, 23]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 200), (4, 10000), (4, 30000), (15, 100), (15, 300), (15, 5000), (15, 10000),
    (16, 100), (16, 300), (16, 5000), (16, 10000), (17, 100), (17, 300), (17, 5000), (17, 10000),
    (18, 100), (18, 310), (18, 400), (18, 5000), (18, 10000), (19, 100), (19, 5000), (19, 10000),
    (23, 500), (23, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_047_40

-- SR 172.056.1: Bundesgesetz vom 21. Juni 2019 über das öffentliche Beschaffungswesen (BöB)
namespace SR_172_056_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 4000000), (60, 20000000), (81, 12000000), (137, 44000000), (138, 44000000), (144, 46000000), (145, 46000000), (146, 35000000),
    (146, 46000000), (147, 46000000), (166, 53000000), (175, 25000000), (195, 50000000)]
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

def qty_de : List Qty := [(41, 5, 500), (43, 4, 1200), (47, 1, 2000), (141, 2, 2500), (141, 2, 4000), (143, 2, 500),
    (143, 2, 2000), (144, 2, 1000), (145, 2, 500), (145, 2, 4000), (146, 2, 1000), (146, 2, 4000),
    (146, 4, 1200), (147, 2, 1000), (147, 2, 4000), (148, 2, 1000), (148, 2, 1300), (154, 2, 3000),
    (180, 2, 2000)]
def qparas_de : List Nat := [41, 43, 47, 141, 143, 144, 145, 146, 147, 148, 154, 157, 180]
def nums_de : List (Nat × Nat) := [(41, 100), (41, 500), (43, 100), (43, 1200), (47, 100), (47, 200), (47, 2000), (47, 5000),
    (141, 100), (141, 2500), (141, 4000), (143, 100), (143, 500), (143, 2000), (143, 5000), (144, 200),
    (144, 1000), (144, 4600), (145, 200), (145, 500), (145, 4000), (145, 4600), (146, 100), (146, 200),
    (146, 1000), (146, 1200), (146, 3500), (146, 4000), (146, 4600), (147, 100), (147, 200), (147, 1000),
    (147, 4000), (147, 4600), (148, 100), (148, 1000), (148, 1300), (154, 100), (154, 3000), (154, 5000),
    (157, 100), (157, 1200), (157, 5000), (180, 100), (180, 2000)]
def qty_fr : List Qty := [(47, 1, 2000), (141, 2, 2500), (141, 2, 4000), (143, 2, 500), (143, 2, 2000), (144, 2, 1000),
    (145, 2, 500), (145, 2, 4000), (146, 2, 1000), (146, 2, 4000), (146, 4, 1200), (147, 2, 1000),
    (147, 2, 4000), (148, 2, 1000), (148, 2, 1300), (154, 2, 3000), (180, 2, 2000)]
def qparas_fr : List Nat := [41, 43, 47, 141, 143, 144, 145, 146, 147, 148, 154, 157, 180]
def nums_fr : List (Nat × Nat) := [(41, 100), (41, 500), (43, 100), (43, 1200), (47, 100), (47, 200), (47, 2000), (141, 100),
    (141, 2500), (141, 4000), (143, 500), (143, 2000), (144, 200), (144, 1000), (144, 4600), (145, 200),
    (145, 500), (145, 4000), (145, 4600), (146, 100), (146, 200), (146, 1000), (146, 1200), (146, 3500),
    (146, 4000), (146, 4600), (147, 100), (147, 200), (147, 1000), (147, 4000), (147, 4600), (148, 100),
    (148, 200), (148, 1000), (148, 1300), (154, 100), (154, 3000), (157, 100), (157, 1200), (180, 100),
    (180, 2000)]
def qty_it : List Qty := [(43, 4, 1200), (47, 1, 2000), (141, 2, 2500), (141, 2, 4000), (143, 2, 2000), (145, 2, 4000),
    (146, 2, 4000), (146, 4, 1200), (147, 2, 4000), (148, 2, 1300), (154, 2, 3000), (157, 4, 1200),
    (180, 2, 2000)]
def qparas_it : List Nat := [41, 43, 47, 141, 143, 144, 145, 146, 147, 148, 154, 157, 180]
def nums_it : List (Nat × Nat) := [(41, 100), (41, 500), (41, 900), (43, 100), (43, 1200), (47, 100), (47, 200), (47, 900),
    (47, 2000), (47, 10000), (141, 2500), (141, 4000), (143, 500), (143, 900), (143, 2000), (144, 200),
    (144, 900), (144, 1000), (144, 4600), (145, 200), (145, 500), (145, 4000), (145, 4600), (146, 100),
    (146, 200), (146, 900), (146, 1000), (146, 1200), (146, 3500), (146, 4000), (146, 4600), (147, 100),
    (147, 200), (147, 900), (147, 1000), (147, 4000), (147, 4600), (148, 100), (148, 900), (148, 1000),
    (148, 1300), (154, 100), (154, 3000), (157, 100), (157, 1200), (180, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_056_1

-- SR 172.056.11: Verordnung vom 12. Februar 2020 über das öffentliche Beschaffungswesen (VöB)
namespace SR_172_056_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(51, 20000000), (54, 20000000), (55, 20000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(51, 0, 5000000), (51, 1, 500), (70, 0, 5000000)]
def qparas_de : List Nat := [51, 70]
def nums_de : List (Nat × Nat) := [(51, 100), (51, 500), (51, 2000), (51, 5000000), (70, 100), (70, 5000000)]
def qty_fr : List Qty := [(51, 0, 5000000), (51, 1, 500), (70, 0, 5000000)]
def qparas_fr : List Nat := [51, 70]
def nums_fr : List (Nat × Nat) := [(51, 100), (51, 500), (51, 2000), (51, 5000000), (70, 100), (70, 5000000)]
def qty_it : List Qty := [(51, 0, 5000000), (51, 1, 500), (70, 0, 5000000)]
def qparas_it : List Nat := [51, 70]
def nums_it : List (Nat × Nat) := [(51, 100), (51, 500), (51, 900), (51, 2000), (51, 10000), (51, 5000000), (70, 100), (70, 5000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_056_11

-- SR 172.058.41: Verordnung vom 20. Mai 1992 über die Zuteilung von Parkplätzen in der Bundesverwaltung
namespace SR_172_058_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(10, 0, 6500), (10, 0, 13000), (11, 0, 8500), (11, 0, 17000)]
def qparas_de : List Nat := [10, 11]
def nums_de : List (Nat × Nat) := [(10, 6500), (10, 13000), (11, 100), (11, 8500), (11, 17000)]
def qty_fr : List Qty := [(10, 0, 6500), (10, 0, 13000), (11, 0, 8500), (11, 0, 17000)]
def qparas_fr : List Nat := [10, 11]
def nums_fr : List (Nat × Nat) := [(10, 6500), (10, 13000), (11, 8500), (11, 17000)]
def qty_it : List Qty := [(10, 0, 6500), (10, 0, 13000), (11, 0, 8500), (11, 0, 17000)]
def qparas_it : List Nat := [10, 11]
def nums_it : List (Nat × Nat) := [(10, 900), (10, 6500), (10, 13000), (11, 900), (11, 8500), (11, 17000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_058_41

-- SR 172.061: Bundesgesetz vom 18. März 2005 über das Vernehmlassungsverfahren (Vernehmlassungsgesetz, VlG)
namespace SR_172_061
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 3000000), (23, 7000000), (23, 8000000), (26, 3000220)]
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

end SR_172_061

-- SR 172.061.1: Verordnung vom 17. August 2005 über das Vernehmlassungsverfahren (Vernehmlassungsverordnung, VlV)
namespace SR_172_061_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000,
    23000000]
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

end SR_172_061_1

-- SR 172.081: Verordnung vom 14. November 2012 über die Sprachdienste der Bundesverwaltung (Sprachdiensteverordnung, SpDV)
namespace SR_172_081
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_081

-- SR 172.091: Verordnung vom 8. Dezember 2006 über die Koordination der Politik des Bundes zugunsten der kleinen und mittleren Unternehmen (VKP-KMU)
namespace SR_172_091
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 5000000)]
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

end SR_172_091

-- SR 172.111: Organisationsverordnung für den Bundesrat vom 29. November 2013 (OV-BR)
namespace SR_172_111
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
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

end SR_172_111

-- SR 172.121: Bundesgesetz vom 6. Oktober 1989 über Besoldung und berufliche Vorsorge der Magistratspersonen
namespace SR_172_121
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_121

-- SR 172.121.1: Verordnung vom 6. Oktober 1989 über Besoldung und berufliche Vorsorge der Magistratspersonen
namespace SR_172_121_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 3000000), (12, 4000000), (18, 4000000), (18, 5000000)]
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

def qty_de : List Qty := [(0, 0, 40479100), (2, 1, 8000), (2, 1, 8160), (17, 1, 1250), (17, 1, 3000), (19, 1, 5000)]
def qparas_de : List Nat := [0, 2, 9, 17, 19, 23]
def nums_de : List (Nat × Nat) := [(0, 40479100), (2, 100), (2, 8000), (2, 8160), (9, 100), (9, 1500), (17, 100), (17, 750),
    (17, 1250), (17, 3000), (19, 100), (19, 5000), (23, 100), (23, 200), (23, 300), (23, 1800),
    (23, 2500)]
def qty_fr : List Qty := [(0, 0, 40479100), (2, 1, 8000), (2, 1, 8160), (17, 1, 750), (17, 1, 1250), (17, 1, 3000),
    (19, 1, 5000), (23, 5, 1800)]
def qparas_fr : List Nat := [0, 2, 9, 17, 19, 23]
def nums_fr : List (Nat × Nat) := [(0, 40479100), (2, 100), (2, 8000), (2, 8160), (9, 100), (9, 1500), (9, 10000), (17, 100),
    (17, 750), (17, 1250), (17, 3000), (17, 10000), (19, 100), (19, 5000), (19, 10000), (23, 200),
    (23, 1800), (23, 2500)]
def qty_it : List Qty := [(0, 0, 40479100), (2, 1, 8000), (2, 1, 8160), (9, 1, 100), (17, 1, 750), (17, 1, 1250),
    (17, 1, 3000)]
def qparas_it : List Nat := [0, 2, 9, 17, 19, 23]
def nums_it : List (Nat × Nat) := [(0, 40479100), (2, 100), (2, 8000), (2, 8160), (2, 10000), (9, 100), (9, 1500), (9, 10000),
    (17, 100), (17, 750), (17, 1250), (17, 3000), (17, 10000), (19, 100), (19, 5000), (23, 200),
    (23, 300), (23, 1800), (23, 2500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_121_1

-- SR 172.121.2: Verordnung der Bundesversammlung vom 23. März 2007 über die Taggelder und über die Vergütungen für Dienstreisen der Bundesrichter und Bundesrichterinnen
namespace SR_172_121_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4]
def paras_fr : List Nat := [0, 1, 2, 3, 4]
def paras_it : List Nat := [0, 1, 2, 3, 4]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(1, 0, 100000), (1, 0, 130000), (2, 0, 11000), (2, 0, 18000), (3, 0, 10000), (3, 0, 15000)]
def qparas_de : List Nat := [1, 2, 3]
def nums_de : List (Nat × Nat) := [(1, 100000), (1, 130000), (2, 11000), (2, 18000), (3, 100), (3, 10000), (3, 15000)]
def qty_fr : List Qty := [(1, 0, 100000), (1, 0, 130000), (2, 0, 11000), (2, 0, 18000), (3, 0, 10000), (3, 0, 15000)]
def qparas_fr : List Nat := [1, 2, 3]
def nums_fr : List (Nat × Nat) := [(1, 100), (1, 100000), (1, 130000), (2, 100), (2, 11000), (2, 18000), (3, 100), (3, 10000),
    (3, 15000)]
def qty_it : List Qty := [(1, 0, 100000), (1, 0, 130000), (2, 0, 11000), (2, 0, 18000), (3, 0, 10000), (3, 0, 15000)]
def qparas_it : List Nat := [1, 2, 3]
def nums_it : List (Nat × Nat) := [(1, 100000), (1, 130000), (2, 900), (2, 11000), (2, 18000), (3, 100), (3, 900), (3, 10000),
    (3, 15000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_121_2

-- SR 172.210.10: Organisationsverordnung vom 29. Oktober 2008 für die Bundeskanzlei (OV-BK)
namespace SR_172_210_10
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 6000220, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000]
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

end SR_172_210_10

-- SR 172.211.1: Organisationsverordnung vom 20. April 2011 für das Eidgenössische Departement für auswärtige Angelegenheiten (OV-EDA)
namespace SR_172_211_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 13000220, 13000240, 13000260, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 5000000), (5, 13000000), (35, 10000000)]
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

end SR_172_211_1

-- SR 172.211.21: Verordnung vom 18. November 2015 über das Informationssystem VIP-Service (IVIPS-Verordnung)
namespace SR_172_211_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 7000000)]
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

end SR_172_211_21

-- SR 172.211.31: Verordnung vom 11. Mai 1988 über das Schweizerische Korps für humanitäre Hilfe
namespace SR_172_211_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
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

end SR_172_211_31

-- SR 172.212.1: Organisationsverordnung vom 28. Juni 2000 für das Eidgenössische Departement des Innern (OV-EDI)
namespace SR_172_212_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 16000000, 16000220, 16000240, 16000280, 16000300, 16000320, 16000340, 16000360, 17000000,
    18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 5000000), (6, 13000000)]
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

end SR_172_212_1

-- SR 172.213.1: Organisationsverordnung vom 17. November 1999 für das Eidgenössische Justiz- und Polizeidepartement (OV-EJPD)
namespace SR_172_213_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280, 7000300,
    8000000, 9000000, 10000000, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 17000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 28000000, 29000000, 29000220, 29000240, 29000260, 29000280,
    30000000, 31000000]
def repealed : List Nat := [26000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 6000000), (8, 9000000), (8, 12000000), (8, 15000000), (8, 19000000), (8, 22000000), (19, 7000000), (20, 7000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_213_1

-- SR 172.213.80: Verordnung vom 25. November 1998 über den Sonderstab Geiselnahme und Erpressung
namespace SR_172_213_80
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(20, 5000000), (21, 5000000)]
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

end SR_172_213_80

-- SR 172.214.1: Organisationsverordnung vom 7. März 2003 für das Eidgenössische Departement für Verteidigung, Bevölkerungsschutz und Sport (OV-VBS)
namespace SR_172_214_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 6000220, 7000000, 8000000, 8000220,
    9000000, 10000000, 11000000, 11000220, 11000240, 12000000, 12000220, 13000000, 14000000, 15000000, 15000220, 16000000,
    17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 5000000), (4, 15000000)]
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

end SR_172_214_1

-- SR 172.215.1: Organisationsverordnung vom 17. Februar 2010 für das Eidgenössische Finanzdepartement (OV-EFD)
namespace SR_172_215_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 30000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 5000000), (9, 7000000), (9, 8000000), (9, 10000000), (9, 12000000), (9, 14000000), (9, 16000000), (9, 19000000),
    (9, 21000000), (9, 25000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_215_1

-- SR 172.216.1: Organisationsverordnung vom 14. Juni 1999 für das Eidgenössische Departement für Wirtschaft, Bildung und Forschung (OV-WBF)
namespace SR_172_216_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 15000280, 15000300, 15000320, 15000340, 15000360,
    15000380, 16000000, 17000000, 18000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 5000000), (3, 11000000), (5, 12000000), (7, 11000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 64, 65]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 64, 65]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [63] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [63] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [65] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [65] := by decide +kernel

end SR_172_216_1

-- SR 172.217.1: Organisationsverordnung vom 6. Dezember 1999 für das Eidgenössische Departement für Umwelt, Verkehr, Energie und Kommunikation (OV-UVEK)
namespace SR_172_217_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 13000220, 14000000, 14000220, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 6000000), (4, 12000220), (24, 16000000)]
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

end SR_172_217_1

-- SR 172.217.2: Verordnung vom 4. Oktober 1999 über den Flugdienst beim Eidgenössischen Departement für Umwelt, Verkehr, Energie und Kommunikation (Flugdienstordnung, FDO)
namespace SR_172_217_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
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

end SR_172_217_2

-- SR 172.220.1: Bundespersonalgesetz vom 24. März 2000 (BPG)
namespace SR_172_220_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 20000220, 20000240,
    21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 27000260, 27000280,
    27000300, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 32000240, 32000260, 32000280, 32000300, 32000320,
    32000340, 32000360, 32000380, 32000400, 32000420, 32000440, 32000460, 33000000, 34000000, 34000220, 34000240, 34000260,
    35000000, 36000000, 36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 8000000), (6, 37000000), (6, 38000000), (50, 38000000), (68, 3000000), (119, 38000000), (122, 2000000), (123, 3000000),
    (126, 32000280), (146, 15000000), (149, 32000220), (170, 21000000), (171, 36000000), (183, 36000000), (187, 3000000)]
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
    200, 201, 202, 203, 204, 205, 206]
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
    200, 201, 202, 203, 204, 205, 206]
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
    200, 201, 202, 203, 204, 205, 206]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(142, 1, 1350), (158, 1, 5000), (159, 1, 5000)]
def qparas_de : List Nat := [36, 142, 150, 151, 152, 154, 158, 159, 160, 203]
def nums_de : List (Nat × Nat) := [(36, 600), (142, 1100), (142, 1350), (150, 100), (150, 2100), (151, 7000), (152, 6000), (152, 7000),
    (154, 100), (154, 1700), (158, 100), (158, 2100), (158, 5000), (159, 5000), (160, 100), (160, 1500),
    (203, 100), (203, 6400), (203, 6500)]
def qty_fr : List Qty := [(36, 4, 600), (142, 1, 1100), (142, 1, 1350), (150, 5, 2100), (151, 5, 7000), (152, 5, 7000),
    (154, 5, 1700), (158, 1, 5000), (159, 1, 5000), (160, 1, 1500), (203, 5, 6500)]
def qparas_fr : List Nat := [36, 142, 150, 151, 152, 154, 158, 159, 160, 203]
def nums_fr : List (Nat × Nat) := [(36, 600), (142, 1100), (142, 1350), (150, 100), (150, 2100), (151, 7000), (152, 6000), (152, 7000),
    (154, 100), (154, 1700), (158, 100), (158, 2100), (158, 5000), (159, 5000), (160, 100), (160, 1500),
    (203, 6400), (203, 6500)]
def qty_it : List Qty := [(142, 1, 1350), (158, 1, 5000), (159, 1, 5000), (160, 1, 1500)]
def qparas_it : List Nat := [36, 142, 150, 151, 152, 154, 158, 159, 160, 203]
def nums_it : List (Nat × Nat) := [(36, 600), (142, 1100), (142, 1350), (142, 10000), (150, 100), (150, 2100), (151, 7000), (152, 6000),
    (152, 7000), (154, 100), (154, 1700), (158, 100), (158, 2100), (158, 5000), (158, 10000), (159, 5000),
    (159, 10000), (160, 100), (160, 1500), (160, 10000), (203, 100), (203, 6400), (203, 6500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_1

-- SR 172.220.11: Rahmenverordnung vom 20. Dezember 2000 zum Bundespersonalgesetz (Rahmenverordnung BPG)
namespace SR_172_220_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(28, 2000000), (28, 4000000), (33, 4000000)]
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

def qty_de : List Qty := [(34, 0, 3800000), (35, 1, 2000), (35, 1, 5000), (37, 2, 9800), (37, 4, 400), (43, 0, 240000),
    (43, 0, 300000), (43, 0, 380000)]
def qparas_de : List Nat := [34, 35, 37, 43]
def nums_de : List (Nat × Nat) := [(34, 1800), (34, 3800000), (35, 1800), (35, 2000), (35, 5000), (37, 100), (37, 400), (37, 9800),
    (43, 100), (43, 1500), (43, 240000), (43, 300000), (43, 380000)]
def qty_fr : List Qty := [(34, 0, 3800000), (34, 5, 1800), (35, 1, 2000), (35, 1, 5000), (35, 5, 1800), (37, 2, 9800),
    (43, 0, 240000), (43, 0, 300000), (43, 0, 380000), (43, 5, 1500)]
def qparas_fr : List Nat := [34, 35, 37, 43]
def nums_fr : List (Nat × Nat) := [(34, 100), (34, 1800), (34, 3800000), (35, 1800), (35, 2000), (35, 5000), (37, 100), (37, 400),
    (37, 9800), (43, 100), (43, 1500), (43, 240000), (43, 300000), (43, 380000)]
def qty_it : List Qty := [(34, 0, 3800000), (34, 5, 1800), (35, 1, 2000), (35, 1, 5000), (35, 5, 1800), (37, 2, 9800),
    (43, 0, 240000), (43, 0, 300000), (43, 0, 380000)]
def qparas_it : List Nat := [34, 35, 37, 43]
def nums_it : List (Nat × Nat) := [(34, 100), (34, 900), (34, 1800), (34, 3800000), (35, 1800), (35, 2000), (35, 5000), (35, 10000),
    (37, 100), (37, 400), (37, 900), (37, 9800), (43, 100), (43, 1500), (43, 240000), (43, 300000),
    (43, 380000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_11

-- SR 172.220.12: Verordnung vom 19. Dezember 2003 über die Entlöhnung und weitere Vertragsbedingungen der obersten Kader und Leitungsorgane von Unternehmen und Anstalten des Bundes (Kaderlohnverordnung)
namespace SR_172_220_12
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 2000000), (4, 5000000), (7, 5000000)]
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

def qty_de : List Qty := [(21, 1, 1000), (23, 1, 3000)]
def qparas_de : List Nat := [21, 23]
def nums_de : List (Nat × Nat) := [(21, 100), (21, 1000), (23, 100), (23, 3000)]
def qty_fr : List Qty := [(21, 1, 1000), (23, 1, 3000)]
def qparas_fr : List Nat := [21, 23]
def nums_fr : List (Nat × Nat) := [(21, 100), (21, 1000), (23, 100), (23, 3000)]
def qty_it : List Qty := [(21, 1, 1000), (23, 1, 3000)]
def qparas_it : List Nat := [21, 23]
def nums_it : List (Nat × Nat) := [(21, 1000), (21, 10000), (23, 100), (23, 3000), (23, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_12

-- SR 172.220.111.3: Bundespersonalverordnung vom 3. Juli 2001 (BPV)
namespace SR_172_220_111_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    10000240, 10000260, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220,
    19000000, 20000000, 20000220, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 25000240, 26000000, 27000000,
    28000000, 29000000, 30000000, 30000220, 31000000, 31000220, 31000240, 32000000, 33000000, 34000220, 35000000, 36000000,
    37000000, 38000000, 38000220, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000,
    46000000, 47000000, 48000000, 49000000, 49000220, 49000240, 50000000, 51000000, 51000220, 51000240, 52000000, 52000220,
    52000240, 53000000, 54000000, 56000000, 56000220, 56000240, 56000260, 57000000, 58000000, 59000000, 60000000, 60000220,
    60000240, 60000260, 61000000, 62000000, 63000000, 64000000, 64000220, 64000221, 64000240, 65000000, 66000000, 67000000,
    67000220, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 75000220, 75000240, 75000260,
    75000280, 76000000, 77000000, 78000000, 78000220, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 88000220, 88000240, 88000260, 88000280, 88000281, 88000282, 88000300, 88000320, 88000340,
    88000360, 88000380, 88000400, 88000420, 88000440, 89000000, 90000000, 91000000, 92000000, 93000000, 93000220, 94000000,
    94000220, 94000240, 94000260, 94000280, 94000300, 94000320, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000,
    101000000, 102000000, 103000000, 103000220, 104000000, 104000220, 104000240, 104000260, 104000280, 104000300, 104000320, 105000000,
    105000220, 105000240, 105000260, 105000280, 106000000, 106000220, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    113000000, 114000000, 115000000, 116000000, 116000220, 116000240, 116000260, 116000280, 116000300, 116000320, 116000340, 116000360,
    116000380, 116000400, 116000420, 116000440, 116000460, 116000480, 117000000]
def repealed : List Nat := [17000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(20, 1000000), (49, 2000000), (61, 16000000), (71, 15000000), (71, 17000000), (71, 22000000), (71, 26000000), (71, 27000000),
    (71, 29000000), (71, 35000000), (71, 50000000), (71, 64000000), (71, 67000000), (71, 89000000), (71, 93000220), (71, 94000220),
    (71, 94000260), (79, 1000000), (89, 2000000), (94, 2000000), (94, 22000000), (95, 2000000), (107, 39000000), (108, 43000000),
    (108, 44000000), (116, 25000220), (125, 2000000), (136, 1000000), (142, 11000220), (147, 16000000), (155, 2000000), (155, 36000000),
    (157, 51000220), (163, 16000000), (164, 16000000), (165, 39000220), (167, 16000000), (167, 39000000), (168, 16000000), (169, 16000000),
    (178, 36000000), (178, 43000000), (183, 36000000), (183, 46000000), (184, 44000000), (198, 2000000), (200, 2000000), (208, 2000000),
    (208, 53000000), (213, 2000000), (218, 26000000), (221, 52000220), (228, 2000000), (230, 11000220), (231, 56000000), (232, 56000000),
    (233, 56000000), (234, 11000220), (234, 56000000), (235, 31000220), (235, 56000000), (236, 56000000), (240, 56000000), (241, 56000000),
    (243, 11000220), (243, 56000000), (265, 60000000), (290, 64000240), (291, 2000000), (291, 30000220), (298, 2000000), (301, 2000000),
    (304, 2000000), (317, 2000000), (322, 64000220), (328, 2000000), (334, 2000000), (345, 60000000), (347, 75000240), (359, 1000000),
    (361, 78000000), (362, 78000000), (363, 78000000), (364, 78000000), (365, 78000000), (367, 2000000), (368, 1000000), (370, 105000220),
    (370, 105000240), (381, 51000220), (384, 81000000), (384, 82000000), (393, 81000000), (393, 83000000), (394, 52000220), (394, 56000000),
    (397, 2000000), (398, 2000000), (400, 2000000), (401, 2000000), (405, 2000000), (410, 10000240), (434, 2000000), (442, 2000000),
    (447, 2000000), (451, 2000000), (457, 91000000), (457, 94000260), (468, 2000000), (480, 2000000), (482, 30000220), (483, 26000000),
    (495, 104000000), (506, 105000280), (507, 1000000), (521, 105000260), (531, 107000000), (543, 81000000), (543, 88000000), (544, 15000000),
    (544, 16000000), (544, 38000000), (544, 39000000), (544, 43000000), (544, 44000000), (544, 46000000), (544, 49000000), (544, 52000000),
    (544, 53000000), (544, 63000000), (544, 64000000), (544, 64000240), (544, 65000000), (544, 66000000), (544, 67000000), (544, 68000000),
    (544, 75000220), (544, 75000240), (544, 78000000), (545, 63000000), (545, 81000000), (545, 88000000), (547, 4000000), (547, 5000000),
    (547, 24000000), (547, 37000000), (547, 48000000), (547, 64000000), (547, 65000000), (547, 67000000), (547, 71000000), (547, 72000000),
    (547, 102000000), (548, 44000000), (548, 64000000), (548, 64000240), (548, 65000000), (548, 66000000), (548, 67000000), (548, 68000000),
    (548, 72000000), (548, 75000220), (548, 75000240), (549, 81000000), (549, 88000000), (551, 5000000), (551, 10000240), (551, 24000000),
    (551, 64000000), (551, 65000000), (551, 69000000), (551, 72000000), (551, 102000000), (558, 34000220), (560, 73000000), (561, 1000000),
    (565, 88000320), (566, 50000000), (570, 2000000), (570, 52000000), (580, 39000000), (588, 52000000)]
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
    560, 561, 562, 563, 564, 565, 566, 567, 568, 569, 570, 571, 572, 573, 574, 575, 576, 577, 578, 579,
    580, 581, 582, 583, 584, 585, 586, 587, 588, 589, 590, 591]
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
    560, 561, 562, 563, 564, 565, 566, 567, 568, 569, 570, 571, 572, 573, 574, 575, 576, 577, 578, 579,
    580, 581, 582, 583, 584, 585, 586, 587, 588, 589, 590, 591]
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
    560, 561, 562, 563, 564, 565, 566, 567, 568, 569, 570, 571, 572, 573, 574, 575, 576, 577, 578, 579,
    580, 581, 582, 583, 584, 585, 586, 587, 588, 589, 590, 591]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [(71, 17000000)] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(20, 0, 5000000), (104, 4, 1800), (105, 4, 1800), (109, 4, 2400), (110, 4, 1800), (111, 4, 1800),
    (113, 4, 2400), (115, 1, 6000), (161, 1, 125), (161, 1, 175), (161, 1, 225), (161, 1, 275),
    (161, 1, 11000), (167, 1, 50), (167, 1, 100), (171, 1, 1000), (175, 0, 600000), (194, 0, 50000),
    (195, 1, 1000), (197, 1, 2000), (200, 0, 322300), (200, 0, 353000), (200, 0, 489100), (203, 1, 5000),
    (213, 1, 200), (218, 5, 400), (218, 5, 500), (219, 1, 1000), (226, 1, 9000), (232, 2, 3000),
    (233, 1, 9000), (233, 2, 9000), (233, 2, 18000), (248, 5, 400), (249, 2, 1000), (252, 2, 15400),
    (257, 1, 2000), (257, 1, 6000), (258, 4, 1200), (260, 1, 2000), (264, 2, 9700), (264, 4, 400),
    (265, 2, 9700), (267, 3, 1400), (269, 4, 1800), (271, 4, 200), (280, 1, 1000), (281, 1, 3000),
    (281, 1, 4000), (296, 1, 300), (296, 1, 600), (303, 1, 10000), (303, 1, 12500), (310, 3, 500),
    (310, 3, 600), (310, 3, 700), (314, 2, 2200), (314, 2, 6600), (319, 5, 400), (343, 0, 24000000),
    (345, 2, 9000), (348, 1, 1000), (353, 5, 2000), (359, 4, 1200), (360, 4, 1200), (373, 0, 500000),
    (429, 1, 11000), (432, 0, 20000), (474, 0, 300000), (474, 1, 1000), (475, 5, 100), (475, 5, 300),
    (510, 5, 6200), (511, 5, 6300), (567, 1, 200), (582, 1, 5000), (582, 1, 7500), (582, 1, 10000),
    (583, 1, 2500), (584, 1, 5000), (590, 2, 400), (590, 3, 600)]
def qparas_de : List Nat := [20, 41, 42, 89, 101, 103, 104, 105, 109, 110, 111, 113, 114, 115, 142, 153, 161, 167, 171, 175,
    194, 195, 197, 199, 200, 203, 213, 218, 219, 225, 226, 232, 233, 237, 248, 249, 252, 253, 257, 258,
    259, 260, 262, 263, 264, 265, 267, 269, 271, 272, 280, 281, 296, 303, 310, 314, 315, 319, 331, 332,
    343, 345, 348, 353, 359, 360, 373, 403, 405, 406, 409, 415, 429, 432, 449, 474, 475, 490, 507, 510,
    511, 522, 555, 556, 563, 564, 567, 568, 571, 572, 582, 583, 584, 590]
def nums_de : List (Nat × Nat) := [(20, 100), (20, 200), (20, 400), (20, 5000), (20, 5000000), (41, 100), (41, 200), (41, 2500),
    (41, 4500), (42, 200), (42, 1200), (42, 4500), (89, 100), (89, 200), (101, 100), (101, 1200),
    (103, 100), (103, 600), (103, 1200), (104, 100), (104, 1800), (105, 100), (105, 600), (105, 1800),
    (109, 100), (109, 2400), (110, 1800), (111, 100), (111, 600), (111, 1800), (113, 100), (113, 2400),
    (114, 100), (114, 500), (114, 1200), (115, 100), (115, 600), (115, 6000), (142, 100), (142, 1100),
    (142, 1200), (153, 100), (153, 7000), (161, 100), (161, 125), (161, 175), (161, 225), (161, 275),
    (161, 500), (161, 600), (161, 1000), (161, 1100), (161, 1500), (161, 1600), (161, 2000), (161, 11000),
    (167, 50), (167, 100), (167, 200), (167, 1600), (167, 3900), (171, 100), (171, 200), (171, 1000),
    (175, 600000), (194, 100), (194, 50000), (195, 1000), (197, 100), (197, 200), (197, 500), (197, 2000),
    (199, 600), (199, 700), (199, 1800), (199, 2500), (199, 200000), (200, 100), (200, 200), (200, 1500),
    (200, 322300), (200, 353000), (200, 489100), (203, 100), (203, 5000), (213, 100), (213, 200), (213, 3000),
    (218, 100), (218, 400), (218, 500), (218, 2600), (218, 5500), (219, 100), (219, 200), (219, 1000),
    (219, 3200), (219, 5500), (225, 1200), (225, 1500), (225, 1600), (226, 1200), (226, 9000), (232, 100),
    (232, 200), (232, 1200), (232, 3000), (232, 5600), (233, 100), (233, 200), (233, 300), (233, 500),
    (233, 600), (233, 1200), (233, 5600), (233, 9000), (233, 18000), (237, 1200), (248, 400), (249, 1000),
    (252, 100), (252, 200), (252, 400), (252, 15400), (253, 100), (253, 600), (253, 2000), (253, 5000),
    (257, 100), (257, 2000), (257, 6000), (258, 1200), (258, 5000), (259, 100), (259, 200), (259, 1200),
    (260, 100), (260, 300), (260, 2000), (260, 5000), (262, 100), (262, 600), (262, 2000), (263, 100),
    (263, 2000), (264, 100), (264, 400), (264, 9700), (265, 100), (265, 200), (265, 300), (265, 6000),
    (265, 9700), (267, 1400), (269, 100), (269, 1800), (269, 5000), (271, 200), (272, 100), (272, 200),
    (280, 100), (280, 1000), (280, 2000), (280, 2400), (281, 400), (281, 500), (281, 2400), (281, 3000),
    (281, 4000), (281, 5500), (296, 100), (296, 300), (296, 500), (296, 600), (296, 1000), (296, 10000),
    (303, 100), (303, 4500), (303, 10000), (303, 12500), (303, 15000), (310, 500), (310, 600), (310, 700),
    (310, 2000), (310, 2100), (310, 5000), (310, 6000), (314, 100), (314, 2200), (314, 6600), (315, 100),
    (315, 6600), (319, 100), (319, 400), (319, 8800), (331, 100), (331, 500), (331, 1000), (331, 4500),
    (332, 100), (332, 500), (332, 1000), (332, 1500), (332, 5000), (343, 100), (343, 200), (343, 1300),
    (343, 25200), (343, 24000000), (345, 100), (345, 6000), (345, 9000), (348, 1000), (353, 100), (353, 300),
    (353, 1000), (353, 1900), (353, 2000), (353, 4000), (353, 5000), (359, 100), (359, 200), (359, 1200),
    (360, 1200), (373, 500000), (403, 100), (403, 3300), (403, 5000), (403, 5800), (405, 200), (405, 5000),
    (406, 100), (406, 3300), (406, 6500), (406, 7000), (409, 100), (409, 200), (409, 500), (409, 5000),
    (409, 6200), (415, 100), (415, 2500), (415, 6200), (429, 100), (429, 200), (429, 300), (429, 11000),
    (432, 20000), (449, 100), (449, 600), (449, 1200), (474, 100), (474, 200), (474, 1000), (474, 300000),
    (475, 100), (475, 300), (490, 100), (490, 500), (490, 2400), (490, 5500), (507, 100), (507, 1000),
    (507, 6000), (510, 100), (510, 6000), (510, 6200), (510, 6300), (511, 6300), (522, 100), (522, 300),
    (522, 400), (522, 1000), (522, 6000), (522, 10500), (555, 100), (555, 300), (555, 400), (555, 3300),
    (555, 3400), (555, 5100), (555, 5300), (555, 8800), (556, 100), (556, 200), (556, 300), (556, 400),
    (556, 3300), (556, 5500), (563, 100), (563, 200), (563, 5500), (563, 201300), (564, 2000), (564, 3100),
    (564, 5900), (564, 201400), (564, 201700), (567, 100), (567, 200), (567, 600), (567, 2200), (567, 5200),
    (567, 201700), (568, 1500), (568, 6000), (568, 201700), (571, 100), (571, 1200), (571, 5500), (571, 202100),
    (572, 100), (572, 600), (572, 1700), (572, 6500), (572, 202100), (582, 100), (582, 500), (582, 600),
    (582, 1700), (582, 1800), (582, 2000), (582, 2300), (582, 2400), (582, 2600), (582, 2700), (582, 2800),
    (582, 3100), (582, 3800), (582, 5000), (582, 7500), (582, 10000), (582, 202600), (583, 100), (583, 300),
    (583, 1000), (583, 2500), (583, 202700), (584, 100), (584, 300), (584, 1000), (584, 5000), (584, 202700),
    (590, 400), (590, 600), (590, 3100), (590, 6000), (590, 202700), (590, 202800)]
def qty_fr : List Qty := [(20, 0, 5000000), (41, 5, 4500), (42, 5, 4500), (89, 5, 100), (104, 4, 1800), (105, 4, 1800),
    (109, 4, 2400), (110, 4, 1800), (111, 4, 1800), (113, 4, 2400), (115, 1, 6000), (153, 5, 7000),
    (161, 1, 125), (161, 1, 175), (161, 1, 225), (161, 1, 275), (161, 1, 11000), (161, 5, 500),
    (161, 5, 1000), (161, 5, 1500), (161, 5, 2000), (167, 1, 50), (167, 1, 100), (171, 1, 1000),
    (175, 0, 600000), (194, 0, 50000), (195, 1, 1000), (197, 1, 2000), (199, 5, 1800), (199, 5, 2500),
    (200, 0, 322300), (200, 0, 353000), (200, 0, 489100), (200, 5, 1500), (203, 1, 5000), (213, 1, 200),
    (218, 5, 5500), (219, 1, 1000), (219, 5, 5500), (226, 1, 9000), (232, 2, 3000), (233, 1, 9000),
    (233, 2, 9000), (233, 2, 18000), (248, 5, 400), (252, 2, 15400), (253, 2, 2000), (257, 1, 2000),
    (257, 1, 6000), (260, 1, 2000), (262, 2, 2000), (263, 2, 2000), (264, 2, 9700), (265, 2, 9700),
    (267, 3, 1400), (269, 4, 1800), (271, 4, 200), (272, 4, 200), (280, 1, 1000), (281, 1, 3000),
    (281, 1, 4000), (281, 5, 5500), (296, 1, 300), (296, 1, 600), (296, 2, 500), (296, 2, 1000),
    (303, 1, 10000), (303, 1, 12500), (310, 3, 500), (310, 3, 600), (310, 3, 700), (310, 5, 2000),
    (310, 5, 2100), (310, 5, 5000), (310, 5, 6000), (314, 2, 2200), (314, 2, 6600), (331, 5, 500),
    (331, 5, 1000), (331, 5, 4500), (332, 5, 500), (332, 5, 1000), (332, 5, 1500), (343, 0, 24000000),
    (345, 2, 9000), (348, 1, 1000), (353, 5, 2000), (353, 5, 4000), (353, 5, 5000), (373, 0, 500000),
    (403, 5, 5800), (406, 5, 6500), (406, 5, 7000), (409, 5, 6200), (415, 5, 6200), (429, 1, 11000),
    (432, 0, 20000), (474, 0, 300000), (474, 1, 1000), (474, 5, 100), (475, 5, 100), (475, 5, 300),
    (490, 5, 5500), (507, 5, 6000), (510, 5, 6200), (510, 5, 6300), (511, 5, 6300), (522, 5, 6000),
    (555, 5, 5100), (555, 5, 5300), (556, 5, 5500), (563, 5, 5500), (564, 5, 5900), (567, 1, 200),
    (568, 5, 6000), (571, 5, 5500), (572, 5, 6500), (582, 1, 5000), (582, 1, 7500), (582, 1, 10000),
    (582, 5, 2000), (582, 5, 2400), (582, 5, 2600), (583, 1, 2500), (584, 1, 5000), (590, 2, 400),
    (590, 3, 600), (590, 5, 6000)]
def qparas_fr : List Nat := [20, 41, 42, 89, 101, 103, 104, 105, 109, 110, 111, 113, 114, 115, 142, 153, 161, 167, 171, 175,
    194, 195, 197, 199, 200, 203, 213, 218, 219, 225, 226, 232, 233, 237, 248, 249, 252, 253, 257, 258,
    259, 260, 262, 263, 264, 265, 267, 269, 271, 272, 280, 281, 296, 303, 310, 314, 315, 319, 331, 332,
    343, 345, 348, 353, 359, 360, 373, 403, 405, 406, 409, 415, 429, 432, 449, 474, 475, 490, 507, 510,
    511, 522, 555, 556, 563, 564, 567, 568, 571, 572, 582, 583, 584, 590]
def nums_fr : List (Nat × Nat) := [(20, 100), (20, 200), (20, 400), (20, 5000000), (41, 100), (41, 200), (41, 2500), (41, 4500),
    (42, 100), (42, 200), (42, 1200), (42, 4500), (89, 100), (89, 200), (101, 100), (101, 1200),
    (103, 100), (103, 600), (103, 1200), (104, 100), (104, 1800), (105, 600), (105, 1800), (109, 100),
    (109, 2400), (110, 100), (110, 1800), (111, 600), (111, 1800), (113, 100), (113, 2400), (114, 100),
    (114, 500), (114, 1200), (115, 100), (115, 600), (115, 6000), (142, 100), (142, 1100), (142, 1200),
    (153, 100), (153, 7000), (161, 100), (161, 125), (161, 175), (161, 225), (161, 275), (161, 500),
    (161, 600), (161, 1000), (161, 1100), (161, 1500), (161, 1600), (161, 2000), (161, 11000), (167, 50),
    (167, 100), (167, 200), (167, 1600), (167, 3900), (171, 100), (171, 200), (171, 1000), (175, 600000),
    (194, 100), (194, 50000), (195, 1000), (197, 100), (197, 200), (197, 500), (197, 2000), (199, 100),
    (199, 600), (199, 700), (199, 1800), (199, 2500), (199, 200000), (200, 100), (200, 200), (200, 1500),
    (200, 322300), (200, 353000), (200, 489100), (203, 5000), (213, 100), (213, 200), (213, 3000), (218, 100),
    (218, 400), (218, 500), (218, 2600), (218, 5500), (219, 100), (219, 200), (219, 1000), (219, 3200),
    (219, 5500), (225, 1200), (225, 1500), (225, 1600), (226, 1200), (226, 9000), (232, 100), (232, 200),
    (232, 1200), (232, 3000), (232, 5600), (233, 100), (233, 200), (233, 300), (233, 500), (233, 600),
    (233, 1200), (233, 5600), (233, 9000), (233, 18000), (237, 100), (237, 1200), (248, 400), (249, 1000),
    (252, 100), (252, 200), (252, 400), (252, 15400), (253, 200), (253, 600), (253, 2000), (257, 100),
    (257, 2000), (257, 6000), (258, 1200), (259, 100), (259, 200), (259, 1200), (260, 100), (260, 300),
    (260, 2000), (262, 100), (262, 600), (262, 2000), (263, 100), (263, 2000), (264, 100), (264, 200),
    (264, 400), (264, 9700), (265, 100), (265, 200), (265, 300), (265, 6000), (265, 9700), (267, 100),
    (267, 1400), (269, 100), (269, 1800), (271, 100), (271, 200), (272, 100), (272, 200), (280, 100),
    (280, 1000), (280, 2000), (281, 100), (281, 400), (281, 500), (281, 3000), (281, 4000), (281, 5500),
    (296, 100), (296, 300), (296, 500), (296, 600), (296, 1000), (296, 10000), (303, 100), (303, 4500),
    (303, 10000), (303, 12500), (303, 15000), (310, 500), (310, 600), (310, 700), (310, 2000), (310, 2100),
    (310, 5000), (310, 6000), (314, 100), (314, 2200), (314, 6600), (315, 100), (315, 6600), (319, 100),
    (319, 400), (319, 8800), (331, 100), (331, 500), (331, 1000), (331, 4500), (332, 100), (332, 500),
    (332, 1000), (332, 1500), (332, 5000), (343, 100), (343, 200), (343, 25200), (343, 24000000), (345, 100),
    (345, 6000), (345, 9000), (348, 1000), (353, 100), (353, 300), (353, 1000), (353, 1900), (353, 2000),
    (353, 4000), (353, 5000), (359, 100), (359, 200), (359, 1200), (360, 100), (360, 1200), (373, 100),
    (373, 500000), (403, 100), (403, 3300), (403, 5000), (403, 5800), (405, 200), (405, 5000), (406, 3300),
    (406, 6500), (406, 7000), (409, 100), (409, 200), (409, 500), (409, 5000), (409, 6200), (415, 100),
    (415, 2500), (415, 6200), (429, 100), (429, 200), (429, 11000), (432, 100), (432, 20000), (449, 100),
    (449, 600), (449, 1200), (474, 100), (474, 200), (474, 1000), (474, 300000), (475, 100), (475, 300),
    (490, 100), (490, 500), (490, 2400), (490, 5500), (507, 100), (507, 1000), (507, 6000), (510, 100),
    (510, 6000), (510, 6200), (510, 6300), (511, 6300), (522, 100), (522, 300), (522, 400), (522, 1000),
    (522, 6000), (522, 10500), (555, 100), (555, 300), (555, 3300), (555, 3400), (555, 5100), (555, 5300),
    (555, 8800), (556, 100), (556, 200), (556, 300), (556, 3300), (556, 5500), (563, 100), (563, 200),
    (563, 5500), (563, 201300), (564, 100), (564, 2000), (564, 3100), (564, 5900), (564, 201400), (564, 201700),
    (567, 100), (567, 200), (567, 600), (567, 2200), (567, 5200), (567, 201700), (568, 100), (568, 1500),
    (568, 6000), (568, 201700), (571, 100), (571, 1200), (571, 5500), (571, 202100), (572, 600), (572, 1700),
    (572, 6500), (572, 202100), (582, 100), (582, 500), (582, 600), (582, 1700), (582, 1800), (582, 2000),
    (582, 2300), (582, 2400), (582, 2600), (582, 2700), (582, 2800), (582, 3100), (582, 3800), (582, 5000),
    (582, 7500), (582, 10000), (582, 202600), (583, 100), (583, 300), (583, 1000), (583, 2500), (583, 202700),
    (584, 100), (584, 300), (584, 1000), (584, 5000), (584, 202700), (590, 400), (590, 600), (590, 3100),
    (590, 6000), (590, 202700), (590, 202800)]
def qty_it : List Qty := [(20, 0, 5000000), (101, 4, 1200), (103, 4, 1200), (104, 4, 1800), (105, 4, 1800), (109, 4, 2400),
    (110, 4, 1800), (111, 4, 1800), (113, 4, 2400), (114, 4, 1200), (115, 1, 6000), (142, 4, 1200),
    (161, 1, 125), (161, 1, 175), (161, 1, 225), (161, 1, 275), (161, 1, 11000), (167, 1, 50),
    (167, 1, 100), (171, 1, 1000), (175, 0, 600000), (194, 0, 50000), (195, 1, 1000), (197, 1, 2000),
    (200, 0, 322300), (200, 0, 353000), (200, 0, 489100), (203, 1, 5000), (213, 1, 200), (219, 1, 1000),
    (225, 4, 1200), (226, 1, 9000), (226, 4, 1200), (232, 2, 3000), (232, 4, 1200), (233, 1, 9000),
    (233, 2, 9000), (233, 2, 18000), (233, 4, 1200), (237, 4, 1200), (252, 2, 15400), (253, 2, 2000),
    (257, 1, 2000), (257, 1, 6000), (258, 4, 1200), (259, 4, 1200), (260, 1, 2000), (264, 2, 9700),
    (265, 2, 9700), (267, 3, 1400), (269, 4, 1800), (280, 1, 1000), (281, 1, 3000), (281, 1, 4000),
    (281, 5, 5500), (296, 1, 300), (296, 1, 600), (296, 2, 500), (296, 2, 1000), (303, 1, 10000),
    (303, 1, 12500), (314, 2, 2200), (314, 2, 6600), (315, 2, 6600), (332, 5, 1500), (343, 0, 24000000),
    (345, 2, 9000), (348, 1, 1000), (353, 5, 2000), (353, 5, 4000), (353, 5, 5000), (359, 4, 1200),
    (360, 4, 1200), (373, 0, 500000), (405, 1, 5000), (409, 5, 6200), (429, 1, 11000), (432, 0, 20000),
    (449, 4, 1200), (474, 0, 300000), (474, 1, 1000), (510, 5, 6200), (511, 5, 6300), (567, 1, 200),
    (582, 1, 5000), (582, 1, 7500), (582, 1, 10000), (583, 1, 2500), (584, 1, 5000)]
def qparas_it : List Nat := [20, 41, 42, 89, 101, 103, 104, 105, 109, 110, 111, 113, 114, 115, 142, 153, 161, 167, 171, 175,
    194, 195, 197, 199, 200, 203, 213, 218, 219, 225, 226, 232, 233, 237, 248, 249, 252, 253, 257, 258,
    259, 260, 262, 263, 264, 265, 267, 269, 271, 272, 280, 281, 296, 303, 310, 314, 315, 319, 331, 332,
    343, 345, 348, 353, 359, 360, 373, 403, 405, 406, 409, 415, 429, 432, 449, 474, 475, 490, 507, 510,
    511, 522, 555, 556, 563, 564, 567, 568, 571, 572, 582, 583, 584, 590]
def nums_it : List (Nat × Nat) := [(20, 100), (20, 200), (20, 400), (20, 900), (20, 5000000), (41, 100), (41, 200), (41, 2500),
    (41, 4500), (42, 100), (42, 200), (42, 1200), (42, 4500), (89, 100), (89, 200), (101, 100),
    (101, 1200), (103, 100), (103, 600), (103, 1200), (104, 100), (104, 1800), (105, 600), (105, 1800),
    (109, 100), (109, 2400), (110, 100), (110, 1800), (111, 600), (111, 1800), (113, 100), (113, 2400),
    (114, 100), (114, 500), (114, 900), (114, 1200), (115, 100), (115, 600), (115, 6000), (115, 10000),
    (142, 100), (142, 200), (142, 900), (142, 1100), (142, 1200), (153, 100), (153, 7000), (161, 100),
    (161, 125), (161, 175), (161, 225), (161, 275), (161, 500), (161, 600), (161, 1000), (161, 1100),
    (161, 1500), (161, 1600), (161, 2000), (161, 10000), (161, 11000), (167, 50), (167, 100), (167, 200),
    (167, 1600), (167, 3900), (167, 10000), (171, 100), (171, 200), (171, 900), (171, 1000), (171, 10000),
    (175, 900), (175, 600000), (194, 100), (194, 50000), (195, 900), (195, 1000), (195, 10000), (197, 100),
    (197, 200), (197, 500), (197, 2000), (197, 10000), (199, 100), (199, 600), (199, 700), (199, 800),
    (199, 1800), (199, 2500), (199, 200000), (200, 100), (200, 200), (200, 1500), (200, 322300), (200, 353000),
    (200, 489100), (203, 100), (203, 5000), (203, 10000), (213, 100), (213, 200), (213, 3000), (213, 10000),
    (218, 100), (218, 400), (218, 500), (218, 2600), (218, 5500), (219, 100), (219, 200), (219, 1000),
    (219, 3200), (219, 5500), (219, 10000), (225, 200), (225, 1200), (225, 1500), (225, 1600), (226, 1200),
    (226, 9000), (226, 10000), (232, 100), (232, 200), (232, 900), (232, 1200), (232, 3000), (232, 5600),
    (233, 100), (233, 200), (233, 500), (233, 600), (233, 1200), (233, 5600), (233, 9000), (233, 10000),
    (233, 18000), (237, 100), (237, 1200), (248, 400), (249, 1000), (252, 100), (252, 200), (252, 400),
    (252, 700), (252, 15400), (253, 100), (253, 600), (253, 700), (253, 2000), (257, 100), (257, 900),
    (257, 2000), (257, 6000), (257, 10000), (258, 1200), (259, 100), (259, 200), (259, 1200), (260, 100),
    (260, 200), (260, 300), (260, 2000), (260, 10000), (262, 100), (262, 600), (262, 2000), (263, 100),
    (263, 2000), (264, 100), (264, 400), (264, 9700), (265, 100), (265, 200), (265, 300), (265, 700),
    (265, 6000), (265, 9700), (267, 700), (267, 1400), (269, 100), (269, 1800), (271, 100), (271, 200),
    (272, 100), (272, 200), (280, 100), (280, 1000), (280, 2000), (280, 2400), (280, 10000), (281, 100),
    (281, 400), (281, 500), (281, 2400), (281, 3000), (281, 4000), (281, 5500), (281, 10000), (296, 100),
    (296, 300), (296, 500), (296, 600), (296, 1000), (296, 10000), (303, 100), (303, 700), (303, 900),
    (303, 4500), (303, 10000), (303, 12500), (303, 15000), (310, 500), (310, 600), (310, 700), (310, 2000),
    (310, 2100), (310, 5000), (310, 6000), (314, 100), (314, 900), (314, 2200), (314, 6600), (315, 100),
    (315, 200), (315, 900), (315, 6600), (319, 100), (319, 200), (319, 400), (319, 900), (319, 8800),
    (331, 100), (331, 500), (331, 1000), (331, 4500), (332, 100), (332, 500), (332, 1000), (332, 1500),
    (332, 5000), (343, 100), (343, 200), (343, 900), (343, 1300), (343, 25200), (343, 24000000), (345, 100),
    (345, 6000), (345, 9000), (348, 1000), (348, 10000), (353, 100), (353, 200), (353, 300), (353, 1000),
    (353, 1900), (353, 2000), (353, 4000), (353, 5000), (359, 100), (359, 200), (359, 1200), (360, 1200),
    (373, 100), (373, 500000), (403, 100), (403, 3300), (403, 5000), (403, 5800), (405, 200), (405, 5000),
    (405, 10000), (406, 3300), (406, 6500), (406, 7000), (409, 100), (409, 200), (409, 500), (409, 5000),
    (409, 6200), (415, 100), (415, 2500), (415, 6200), (429, 100), (429, 200), (429, 300), (429, 10000),
    (429, 11000), (432, 900), (432, 20000), (449, 100), (449, 600), (449, 1200), (474, 100), (474, 200),
    (474, 1000), (474, 10000), (474, 300000), (475, 100), (475, 300), (490, 100), (490, 500), (490, 2400),
    (490, 5500), (507, 100), (507, 900), (507, 1000), (507, 6000), (510, 100), (510, 900), (510, 6000),
    (510, 6200), (510, 6300), (511, 6300), (522, 100), (522, 200), (522, 300), (522, 400), (522, 900),
    (522, 1000), (522, 6000), (522, 10500), (555, 100), (555, 200), (555, 300), (555, 400), (555, 3300),
    (555, 3400), (555, 5100), (555, 5300), (555, 8800), (556, 100), (556, 200), (556, 300), (556, 3300),
    (556, 5500), (563, 100), (563, 200), (563, 900), (563, 5500), (563, 201300), (564, 2000), (564, 3100),
    (564, 5900), (564, 201400), (564, 201700), (567, 100), (567, 200), (567, 600), (567, 900), (567, 2200),
    (567, 5200), (567, 10000), (567, 201700), (568, 900), (568, 1500), (568, 6000), (568, 201700), (571, 100),
    (571, 900), (571, 1200), (571, 5500), (571, 202100), (572, 100), (572, 600), (572, 1700), (572, 6500),
    (572, 202100), (582, 100), (582, 200), (582, 500), (582, 600), (582, 1700), (582, 1800), (582, 2000),
    (582, 2300), (582, 2400), (582, 2600), (582, 2700), (582, 2800), (582, 3100), (582, 3800), (582, 5000),
    (582, 7500), (582, 10000), (582, 202600), (583, 100), (583, 200), (583, 300), (583, 1000), (583, 2500),
    (583, 10000), (583, 202700), (584, 100), (584, 200), (584, 300), (584, 900), (584, 1000), (584, 5000),
    (584, 10000), (584, 202700), (590, 400), (590, 600), (590, 700), (590, 3100), (590, 6000), (590, 202700),
    (590, 202800)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_3

-- SR 172.220.111.4: Verordnung vom 22. November 2017 über den Schutz von Personendaten des Bundespersonals (BPDV)
namespace SR_172_220_111_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 67000220, 68000000]
def repealed : List Nat := [60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 15000000), (8, 27000000), (16, 7000220), (16, 7000240), (16, 22000000), (16, 35000000), (25, 19000000), (25, 30000000),
    (41, 10000000)]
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

def qty_de : List Qty := []
def qparas_de : List Nat := [125]
def nums_de : List (Nat × Nat) := [(125, 100), (125, 1000), (125, 1900), (125, 202100), (125, 202200)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [125]
def nums_fr : List (Nat × Nat) := [(125, 100), (125, 1000), (125, 1900), (125, 202100), (125, 202200)]
def qty_it : List Qty := [(125, 5, 1000)]
def qparas_it : List Nat := [125]
def nums_it : List (Nat × Nat) := [(125, 100), (125, 800), (125, 1000), (125, 1900), (125, 202100), (125, 202200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_4

-- SR 172.220.111.9: Verordnung vom 2. Dezember 2005 über das Personal für die Friedensförderung, die Stärkung der Menschenrechte und die humanitäre Hilfe (PVFMH)
namespace SR_172_220_111_9
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(35, 12000000), (49, 20000000), (67, 26000000), (68, 25000000), (82, 29000000), (82, 30000000), (89, 28000000), (89, 35000000)]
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

def qty_de : List Qty := [(40, 0, 90000), (43, 0, 90000), (79, 2, 6000), (83, 0, 2400000), (85, 0, 45000), (86, 0, 500000),
    (88, 0, 600000)]
def qparas_de : List Nat := [40, 43, 53, 54, 57, 58, 62, 65, 79, 83, 85, 86, 88]
def nums_de : List (Nat × Nat) := [(40, 100), (40, 90000), (43, 90000), (53, 600), (53, 700), (53, 4900), (53, 5000), (54, 100),
    (57, 100), (57, 200), (57, 300), (57, 1200), (58, 100), (58, 1200), (62, 100), (62, 400),
    (62, 1200), (65, 100), (65, 200), (65, 300), (79, 100), (79, 6000), (83, 100), (83, 5100),
    (83, 2400000), (85, 100), (85, 45000), (86, 100), (86, 300), (86, 500000), (88, 100), (88, 600000)]
def qty_fr : List Qty := [(40, 0, 90000), (43, 0, 90000), (53, 5, 4900), (53, 5, 5000), (54, 3, 600), (57, 4, 300),
    (57, 4, 1200), (58, 4, 1200), (62, 4, 1200), (65, 2, 100), (65, 2, 200), (65, 2, 300),
    (83, 0, 2400000), (85, 0, 45000), (86, 0, 500000), (88, 0, 600000)]
def qparas_fr : List Nat := [40, 43, 53, 54, 57, 58, 62, 65, 79, 83, 85, 86, 88]
def nums_fr : List (Nat × Nat) := [(40, 90000), (43, 90000), (53, 600), (53, 700), (53, 4900), (53, 5000), (54, 100), (54, 600),
    (57, 100), (57, 200), (57, 300), (57, 1200), (58, 100), (58, 1200), (62, 100), (62, 400),
    (62, 1200), (65, 100), (65, 200), (65, 300), (79, 100), (79, 6000), (83, 100), (83, 5100),
    (83, 2400000), (85, 100), (85, 45000), (86, 100), (86, 500000), (88, 100), (88, 600000)]
def qty_it : List Qty := [(40, 0, 90000), (43, 0, 90000), (57, 4, 1200), (58, 4, 1200), (62, 4, 1200), (79, 2, 6000),
    (83, 0, 2400000), (85, 0, 45000), (86, 0, 500000), (88, 0, 600000)]
def qparas_it : List Nat := [40, 43, 53, 54, 57, 58, 62, 65, 79, 83, 85, 86, 88]
def nums_it : List (Nat × Nat) := [(40, 900), (40, 90000), (43, 900), (43, 90000), (53, 600), (53, 700), (53, 4900), (53, 5000),
    (54, 100), (57, 100), (57, 200), (57, 300), (57, 1200), (58, 100), (58, 900), (58, 1200),
    (62, 100), (62, 400), (62, 1200), (65, 100), (65, 200), (65, 300), (65, 900), (79, 100),
    (79, 6000), (83, 100), (83, 5100), (83, 2400000), (85, 100), (85, 900), (85, 45000), (86, 100),
    (86, 300), (86, 900), (86, 500000), (88, 100), (88, 900), (88, 600000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(54, 3, 600)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(54, 3, 600)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_9

-- SR 172.220.111.31: Verordnung des EFD vom 6. Dezember 2001 zur Bundespersonalverordnung (VBPV)
namespace SR_172_220_111_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240,
    10000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 35000220, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 41000220, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 51000220, 51000240, 51000260,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 66000000, 67000000, 68000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(56, 2000000)]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 15, 16, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80,
    81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120,
    121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140,
    141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160,
    161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180,
    181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
    201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 15, 16, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80,
    81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120,
    121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140,
    141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160,
    161, 162, 163, 164, 165, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181,
    182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201,
    202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [11] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [11, 166] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [212] := by decide +kernel

def qty_de : List Qty := [(33, 0, 3450000), (33, 0, 4824000), (33, 0, 5400000), (34, 0, 495300), (38, 1, 3300), (40, 0, 707),
    (42, 0, 707), (42, 0, 826), (43, 0, 139), (43, 1, 1000), (44, 1, 7000), (47, 0, 532),
    (54, 1, 297), (55, 1, 1064), (55, 1, 1304), (55, 1, 1556), (66, 1, 1000), (66, 1, 2000),
    (66, 1, 6500), (66, 1, 8500), (66, 1, 10000), (69, 0, 500000), (90, 1, 400), (91, 1, 200),
    (116, 2, 600), (116, 2, 800), (116, 2, 1500), (116, 2, 2000), (116, 2, 3000), (116, 2, 4000),
    (116, 4, 600), (116, 5, 200), (117, 2, 300), (136, 0, 1500), (136, 0, 3000), (139, 0, 20000),
    (139, 0, 27500), (140, 0, 15000), (157, 0, 1000000), (167, 1, 10000), (169, 0, 20000), (169, 1, 2000),
    (169, 1, 10000), (173, 1, 10000), (174, 2, 1100), (174, 2, 2200), (178, 1, 2500), (178, 1, 10000),
    (182, 1, 1500), (188, 0, 1500000)]
def qparas_de : List Nat := [16, 33, 34, 38, 40, 42, 43, 44, 47, 54, 55, 66, 69, 82, 90, 91, 116, 117, 136, 139,
    140, 157, 167, 169, 173, 174, 178, 182, 188, 200]
def nums_de : List (Nat × Nat) := [(16, 100), (16, 1400), (16, 5000), (33, 100), (33, 3450000), (33, 4824000), (33, 5400000), (34, 200100),
    (34, 495300), (38, 100), (38, 3300), (40, 600), (40, 707), (40, 1800), (40, 2000), (42, 100),
    (42, 707), (42, 826), (42, 2000), (42, 2100), (43, 100), (43, 139), (43, 1000), (44, 100),
    (44, 7000), (47, 100), (47, 532), (54, 297), (55, 500), (55, 600), (55, 700), (55, 1064),
    (55, 1304), (55, 1556), (66, 100), (66, 200), (66, 300), (66, 1000), (66, 2000), (66, 3900),
    (66, 4500), (66, 4600), (66, 4800), (66, 4900), (66, 5000), (66, 6500), (66, 7000), (66, 8500),
    (66, 10000), (66, 194600), (69, 100), (69, 500000), (82, 100), (82, 1200), (90, 100), (90, 200),
    (90, 400), (91, 100), (91, 200), (91, 500), (116, 100), (116, 200), (116, 600), (116, 800),
    (116, 1500), (116, 2000), (116, 3000), (116, 4000), (116, 5000), (117, 100), (117, 300), (117, 5000),
    (136, 1500), (136, 3000), (136, 5000), (139, 20000), (139, 27500), (140, 15000), (157, 1000000), (167, 100),
    (167, 7500), (167, 10000), (169, 100), (169, 2000), (169, 10000), (169, 20000), (173, 500), (173, 10000),
    (174, 500), (174, 1000), (174, 1100), (174, 1500), (174, 2200), (178, 2500), (178, 5900), (178, 6000),
    (178, 10000), (182, 100), (182, 1500), (188, 100), (188, 1500000), (200, 100), (200, 200), (200, 1000)]
def qty_fr : List Qty := [(33, 0, 3450000), (33, 0, 4824000), (33, 0, 5400000), (34, 0, 495300), (38, 1, 3300), (43, 1, 1000),
    (44, 1, 7000), (54, 1, 297), (55, 1, 1064), (55, 1, 1304), (55, 1, 1556), (55, 3, 500),
    (55, 3, 600), (55, 3, 700), (66, 1, 1000), (66, 1, 2000), (66, 1, 6500), (66, 1, 8500),
    (66, 1, 10000), (69, 0, 500000), (90, 1, 400), (91, 1, 200), (116, 2, 600), (116, 2, 800),
    (116, 2, 1500), (116, 2, 2000), (116, 2, 3000), (116, 2, 4000), (116, 4, 600), (117, 2, 100),
    (117, 2, 300), (136, 0, 1500), (136, 0, 3000), (139, 0, 20000), (139, 0, 27500), (140, 0, 15000),
    (157, 0, 1000000), (167, 1, 10000), (169, 0, 20000), (169, 1, 2000), (169, 1, 10000), (173, 1, 10000),
    (174, 2, 1100), (174, 2, 2200), (178, 1, 2500), (178, 1, 10000), (182, 1, 1500), (188, 0, 1500000),
    (200, 2, 1000)]
def qparas_fr : List Nat := [16, 33, 34, 38, 40, 42, 43, 44, 47, 54, 55, 66, 69, 82, 90, 91, 116, 117, 136, 139,
    140, 157, 167, 169, 173, 174, 178, 182, 188, 200]
def nums_fr : List (Nat × Nat) := [(16, 100), (16, 1400), (33, 100), (33, 3450000), (33, 4824000), (33, 5400000), (34, 200100), (34, 495300),
    (38, 100), (38, 3300), (40, 100), (40, 600), (40, 700), (40, 707), (40, 1800), (40, 2000),
    (42, 700), (42, 707), (42, 800), (42, 826), (42, 2000), (42, 2100), (42, 2600), (43, 100),
    (43, 139), (43, 1000), (43, 3900), (44, 100), (44, 7000), (47, 100), (47, 500), (47, 532),
    (47, 3200), (54, 297), (55, 500), (55, 600), (55, 700), (55, 1064), (55, 1304), (55, 1556),
    (66, 100), (66, 200), (66, 300), (66, 1000), (66, 2000), (66, 3900), (66, 4500), (66, 4600),
    (66, 4800), (66, 4900), (66, 5000), (66, 6500), (66, 7000), (66, 8500), (66, 10000), (66, 194600),
    (69, 100), (69, 500000), (82, 1200), (90, 100), (90, 200), (90, 400), (91, 100), (91, 200),
    (91, 500), (116, 100), (116, 200), (116, 600), (116, 800), (116, 1500), (116, 2000), (116, 3000),
    (116, 4000), (116, 10000), (117, 100), (117, 300), (136, 1500), (136, 3000), (139, 100), (139, 20000),
    (139, 27500), (140, 100), (140, 15000), (157, 100), (157, 1000000), (167, 100), (167, 7500), (167, 10000),
    (169, 100), (169, 2000), (169, 10000), (169, 20000), (173, 100), (173, 500), (173, 10000), (174, 100),
    (174, 500), (174, 1000), (174, 1100), (174, 1500), (174, 2200), (178, 2500), (178, 5900), (178, 6000),
    (178, 10000), (182, 100), (182, 1500), (188, 100), (188, 1500000), (200, 100), (200, 200), (200, 1000)]
def qty_it : List Qty := [(16, 2, 1400), (33, 0, 3450000), (33, 0, 4824000), (33, 0, 5400000), (34, 0, 495300), (38, 1, 3300),
    (40, 0, 707), (42, 0, 707), (42, 0, 826), (43, 0, 139), (43, 1, 1000), (44, 1, 7000),
    (47, 0, 532), (54, 1, 297), (55, 1, 1064), (55, 1, 1304), (55, 1, 1556), (66, 1, 1000),
    (66, 1, 2000), (66, 1, 6500), (66, 1, 8500), (66, 1, 10000), (69, 0, 500000), (82, 4, 1200),
    (90, 1, 400), (91, 1, 200), (116, 2, 1500), (116, 2, 2000), (116, 2, 3000), (116, 2, 4000),
    (117, 2, 100), (136, 0, 1500), (136, 0, 3000), (139, 0, 20000), (139, 0, 27500), (140, 0, 15000),
    (157, 0, 1000000), (167, 1, 10000), (169, 0, 20000), (169, 1, 2000), (169, 1, 10000), (173, 1, 10000),
    (174, 2, 1100), (174, 2, 2200), (178, 1, 2500), (178, 1, 10000), (182, 1, 1500), (188, 0, 1500000)]
def qparas_it : List Nat := [16, 33, 34, 38, 40, 42, 43, 44, 47, 54, 55, 66, 69, 82, 90, 91, 116, 117, 136, 139,
    140, 157, 167, 169, 173, 174, 178, 182, 188, 200]
def nums_it : List (Nat × Nat) := [(16, 100), (16, 900), (16, 1400), (33, 100), (33, 3450000), (33, 4824000), (33, 5400000), (34, 200100),
    (34, 495300), (38, 100), (38, 3300), (38, 10000), (40, 100), (40, 600), (40, 707), (40, 1800),
    (40, 2000), (42, 707), (42, 826), (42, 2000), (42, 2100), (43, 100), (43, 139), (43, 200),
    (43, 1000), (43, 10000), (44, 100), (44, 900), (44, 7000), (44, 10000), (47, 100), (47, 532),
    (54, 297), (54, 10000), (55, 500), (55, 600), (55, 700), (55, 1064), (55, 1304), (55, 1556),
    (55, 10000), (66, 100), (66, 200), (66, 300), (66, 900), (66, 1000), (66, 2000), (66, 3900),
    (66, 4500), (66, 4600), (66, 4800), (66, 4900), (66, 5000), (66, 6500), (66, 7000), (66, 8500),
    (66, 10000), (66, 194600), (69, 100), (69, 500000), (82, 1200), (90, 100), (90, 200), (90, 400),
    (90, 700), (90, 10000), (91, 100), (91, 200), (91, 500), (91, 700), (91, 10000), (116, 100),
    (116, 200), (116, 600), (116, 800), (116, 900), (116, 1500), (116, 2000), (116, 3000), (116, 4000),
    (116, 10000), (117, 100), (117, 300), (117, 900), (136, 1500), (136, 3000), (139, 100), (139, 20000),
    (139, 27500), (140, 100), (140, 15000), (157, 100), (157, 1000000), (167, 100), (167, 7500), (167, 10000),
    (169, 100), (169, 200), (169, 2000), (169, 10000), (169, 20000), (173, 500), (173, 10000), (174, 500),
    (174, 1000), (174, 1100), (174, 1500), (174, 2200), (178, 2500), (178, 5900), (178, 6000), (178, 10000),
    (182, 100), (182, 1500), (182, 10000), (188, 100), (188, 1500000), (200, 100), (200, 200), (200, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_31

-- SR 172.220.111.35: Verordnung vom 20. Februar 2013 über die Pensionierung von Angehörigen der besonderen Personalkategorien (VPABP)
namespace SR_172_220_111_35
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 8000220, 9000000, 9000220,
    10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 2000000), (11, 2000000), (12, 2000000), (22, 2000000), (22, 8000000), (24, 4000000), (25, 4000000), (27, 2000000),
    (28, 2000000), (30, 2000000), (40, 8000000)]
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

def qty_de : List Qty := [(4, 1, 200), (4, 1, 500), (4, 1, 600), (4, 1, 1000), (6, 5, 1500)]
def qparas_de : List Nat := [4, 6, 11, 12, 16, 17, 27, 28, 29, 30, 33, 34, 36, 37]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 200), (4, 500), (4, 600), (4, 1000), (4, 2200), (4, 2300), (4, 2400),
    (4, 4400), (4, 4500), (4, 6500), (6, 100), (6, 200), (6, 300), (6, 400), (6, 500),
    (6, 1500), (6, 1700), (6, 3000), (11, 100), (11, 200), (11, 300), (11, 700), (12, 100),
    (12, 200), (12, 1000), (16, 100), (16, 200), (16, 1900), (16, 3300), (16, 3400), (16, 5300),
    (16, 5700), (16, 8800), (16, 11600), (16, 200300), (17, 100), (17, 200), (17, 5500), (17, 5700),
    (17, 201300), (27, 100), (27, 200), (27, 2300), (27, 5000), (27, 202000), (28, 100), (28, 200),
    (28, 2300), (28, 3000), (28, 3100), (28, 5000), (28, 201900), (28, 202000), (29, 100), (29, 200),
    (29, 2300), (29, 3000), (29, 5000), (29, 201900), (29, 202000), (30, 100), (30, 200), (30, 2300),
    (30, 5000), (30, 202000), (33, 100), (33, 200), (33, 3300), (33, 5000), (33, 5500), (34, 100),
    (34, 5500), (34, 6200), (34, 8800), (36, 200), (36, 6200), (37, 100), (37, 200), (37, 700),
    (37, 5000), (37, 6200)]
def qty_fr : List Qty := [(4, 1, 200), (4, 1, 500), (4, 1, 600), (4, 1, 1000), (4, 5, 4400), (4, 5, 6500),
    (11, 2, 700), (12, 2, 1000), (16, 5, 5300), (16, 5, 5700), (17, 5, 5700), (27, 5, 5000),
    (28, 5, 5000), (29, 5, 5000), (30, 5, 5000), (33, 5, 5000), (33, 5, 5500), (34, 5, 5500),
    (34, 5, 6200), (36, 5, 6200), (37, 5, 6200)]
def qparas_fr : List Nat := [4, 6, 11, 12, 16, 17, 27, 28, 29, 30, 33, 34, 36, 37]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 200), (4, 500), (4, 600), (4, 1000), (4, 2200), (4, 2300), (4, 2400),
    (4, 4400), (4, 4500), (4, 6500), (4, 10000), (6, 100), (6, 200), (6, 300), (6, 400),
    (6, 500), (6, 1500), (6, 1700), (6, 3000), (11, 100), (11, 200), (11, 300), (11, 700),
    (12, 100), (12, 200), (12, 1000), (16, 100), (16, 200), (16, 1900), (16, 3300), (16, 3400),
    (16, 5300), (16, 5700), (16, 8800), (16, 11600), (16, 200300), (17, 100), (17, 200), (17, 5500),
    (17, 5700), (17, 201300), (27, 100), (27, 200), (27, 2300), (27, 5000), (27, 202000), (28, 100),
    (28, 200), (28, 2300), (28, 3000), (28, 3100), (28, 5000), (28, 201900), (28, 202000), (29, 100),
    (29, 200), (29, 2300), (29, 3000), (29, 5000), (29, 201900), (29, 202000), (30, 100), (30, 200),
    (30, 2300), (30, 5000), (30, 202000), (33, 100), (33, 200), (33, 3300), (33, 5000), (33, 5500),
    (34, 100), (34, 5500), (34, 6200), (34, 8800), (36, 100), (36, 200), (36, 6200), (37, 100),
    (37, 200), (37, 700), (37, 6200)]
def qty_it : List Qty := [(4, 1, 200), (4, 1, 500), (4, 1, 600), (4, 1, 1000), (6, 5, 1500), (11, 2, 700),
    (12, 2, 1000), (27, 5, 2300), (28, 5, 2300), (29, 5, 2300), (30, 5, 2300)]
def qparas_it : List Nat := [4, 6, 11, 12, 16, 17, 27, 28, 29, 30, 33, 34, 36, 37]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 200), (4, 500), (4, 600), (4, 1000), (4, 2200), (4, 2300), (4, 2400),
    (4, 4400), (4, 4500), (4, 6500), (4, 10000), (6, 100), (6, 200), (6, 300), (6, 400),
    (6, 500), (6, 900), (6, 1500), (6, 1700), (6, 3000), (11, 100), (11, 200), (11, 300),
    (11, 700), (12, 100), (12, 200), (12, 1000), (16, 100), (16, 200), (16, 900), (16, 1900),
    (16, 3300), (16, 3400), (16, 5300), (16, 5700), (16, 8800), (16, 11600), (16, 200300), (17, 100),
    (17, 200), (17, 5500), (17, 5700), (17, 201300), (27, 100), (27, 200), (27, 2300), (27, 5000),
    (27, 202000), (28, 100), (28, 200), (28, 900), (28, 2300), (28, 3000), (28, 3100), (28, 5000),
    (28, 201900), (28, 202000), (29, 100), (29, 200), (29, 900), (29, 2300), (29, 3000), (29, 5000),
    (29, 201900), (29, 202000), (30, 100), (30, 200), (30, 900), (30, 2300), (30, 5000), (30, 202000),
    (33, 100), (33, 200), (33, 900), (33, 3000), (33, 3300), (33, 5000), (33, 5500), (34, 100),
    (34, 5500), (34, 6200), (34, 8800), (36, 200), (36, 6200), (37, 100), (37, 200), (37, 700),
    (37, 6200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_35

-- SR 172.220.111.42: Verordnung vom 5. November 2014 über die Bearbeitung von Personendaten im Intranet und im Extranet des EDA (Web-EDA-Verordnung)
namespace SR_172_220_111_42
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 4000000), (14, 6000000)]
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

def qty_de : List Qty := [(29, 2, 3000), (30, 2, 3000), (31, 2, 18000)]
def qparas_de : List Nat := [29, 30, 31]
def nums_de : List (Nat × Nat) := [(29, 3000), (30, 100), (30, 300), (30, 3000), (31, 100), (31, 300), (31, 18000)]
def qty_fr : List Qty := [(29, 2, 3000), (30, 2, 3000), (31, 2, 18000)]
def qparas_fr : List Nat := [29, 30, 31]
def nums_fr : List (Nat × Nat) := [(29, 3000), (30, 100), (30, 3000), (31, 100), (31, 18000)]
def qty_it : List Qty := [(29, 2, 3000), (30, 2, 3000), (31, 2, 18000)]
def qparas_it : List Nat := [29, 30, 31]
def nums_it : List (Nat × Nat) := [(29, 3000), (30, 100), (30, 300), (30, 3000), (31, 100), (31, 300), (31, 18000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_42

-- SR 172.220.111.91: Verordnung des VBS vom 30. November 2017 über das Personal für die Friedensförderung, die Stärkung der Menschenrechte und die humanitäre Hilfe (PVFMH-VBS)
namespace SR_172_220_111_91
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 1000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(26, 5, 500), (40, 2, 3000), (40, 4, 1200), (42, 2, 1400), (42, 2, 3000), (42, 2, 12000)]
def qparas_de : List Nat := [26, 40, 42]
def nums_de : List (Nat × Nat) := [(26, 500), (40, 1200), (40, 3000), (42, 100), (42, 200), (42, 1400), (42, 1500), (42, 3000),
    (42, 3100), (42, 5000), (42, 12000)]
def qty_fr : List Qty := [(40, 2, 3000), (42, 2, 1400), (42, 2, 3000), (42, 2, 12000)]
def qparas_fr : List Nat := [26, 40, 42]
def nums_fr : List (Nat × Nat) := [(26, 100), (26, 500), (40, 1200), (40, 3000), (42, 100), (42, 200), (42, 1400), (42, 1500),
    (42, 3000), (42, 3100), (42, 5000), (42, 12000)]
def qty_it : List Qty := [(40, 2, 3000), (42, 2, 1400), (42, 2, 3000), (42, 2, 12000)]
def qparas_it : List Nat := [26, 40, 42]
def nums_it : List (Nat × Nat) := [(26, 100), (26, 500), (40, 1200), (40, 3000), (42, 100), (42, 200), (42, 1400), (42, 1500),
    (42, 3000), (42, 3100), (42, 5000), (42, 12000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_91

-- SR 172.220.111.310.1: Verordnung des EDA vom 8. März 2002 über die den Bundesangestellten bei ihrem Einsatz in internationalen Organisationen ausgerichteten Leistungen
namespace SR_172_220_111_310_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(19, 10000000), (21, 8000000), (22, 8000000), (26, 5000000), (26, 8000000)]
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

end SR_172_220_111_310_1

-- SR 172.220.111.331: Verordnung des VBS vom 25. April 2013 über die Kürzung der Lohnfortzahlung im Vorruhestandsurlaub
namespace SR_172_220_111_331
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

def qty_de : List Qty := [(2, 1, 275)]
def qparas_de : List Nat := [2, 3]
def nums_de : List (Nat × Nat) := [(2, 275), (2, 3300), (3, 1000)]
def qty_fr : List Qty := [(2, 1, 275), (2, 5, 3300), (3, 5, 1000)]
def qparas_fr : List Nat := [2, 3]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 275), (2, 3300), (3, 100), (3, 1000)]
def qty_it : List Qty := [(2, 1, 275), (2, 5, 3300), (3, 5, 1000)]
def qparas_it : List Nat := [2, 3]
def nums_it : List (Nat × Nat) := [(2, 275), (2, 3300), (2, 10000), (3, 900), (3, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_331

-- SR 172.220.111.332: Verordnung des EFD vom 24. November 2014 über die Kürzung der Lohnfortzahlung im Vorruhestandsurlaub
namespace SR_172_220_111_332
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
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

def qty_de : List Qty := [(1, 1, 275)]
def qparas_de : List Nat := [1]
def nums_de : List (Nat × Nat) := [(1, 275), (1, 3300)]
def qty_fr : List Qty := [(1, 1, 275), (1, 5, 3300)]
def qparas_fr : List Nat := [1]
def nums_fr : List (Nat × Nat) := [(1, 100), (1, 275), (1, 3300)]
def qty_it : List Qty := [(1, 1, 275), (1, 5, 3300)]
def qparas_it : List Nat := [1]
def nums_it : List (Nat × Nat) := [(1, 100), (1, 275), (1, 3300), (1, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_332

-- SR 172.220.111.342.1: Verordnung des VBS vom 15. Februar 2019 über die Zulagen im Flug- und Fallschirmsprungdienst des VBS (Flugzulagenverordnung VBS)
namespace SR_172_220_111_342_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 10000220,
    10000240, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 1000000), (12, 1000000), (19, 1000000)]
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

def qty_de : List Qty := [(2, 1, 1000)]
def qparas_de : List Nat := [2, 12, 13, 18]
def nums_de : List (Nat × Nat) := [(2, 100), (2, 1000), (2, 3000), (2, 3100), (12, 100), (12, 5500), (13, 100), (13, 200),
    (13, 5500), (18, 100), (18, 5700)]
def qty_fr : List Qty := [(2, 1, 1000), (12, 1, 6000), (12, 5, 5500), (13, 1, 6000), (13, 5, 5500), (18, 5, 5700)]
def qparas_fr : List Nat := [2, 12, 13, 18]
def nums_fr : List (Nat × Nat) := [(2, 100), (2, 1000), (2, 3000), (2, 3100), (12, 100), (12, 5500), (12, 6000), (13, 100),
    (13, 200), (13, 5500), (13, 6000), (18, 100), (18, 5700)]
def qty_it : List Qty := [(2, 1, 1000), (12, 1, 6000), (13, 1, 6000), (18, 5, 5700)]
def qparas_it : List Nat := [2, 12, 13, 18]
def nums_it : List (Nat × Nat) := [(2, 100), (2, 1000), (2, 3000), (2, 3100), (2, 10000), (12, 100), (12, 200), (12, 5500),
    (12, 6000), (12, 10000), (13, 100), (13, 200), (13, 5500), (13, 6000), (13, 10000), (18, 100),
    (18, 200), (18, 900), (18, 5700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(12, 1, 6000), (13, 1, 6000)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [(12, 1, 6000), (13, 1, 6000)] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_342_1

-- SR 172.220.111.342.3: Verordnung des VBS vom 25. Oktober 2013 über die Abgeltung der Betriebsfeuerwehrdienste von Angestellten des VBS (Abgeltungsverordnung BFw)
namespace SR_172_220_111_342_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(8, 0, 2500), (8, 0, 4500), (9, 0, 25000)]
def qparas_de : List Nat := [8, 9]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 300), (8, 2500), (8, 4500), (8, 5000), (9, 100), (9, 700), (9, 25000)]
def qty_fr : List Qty := [(8, 0, 2500), (8, 0, 4500), (9, 0, 25000)]
def qparas_fr : List Nat := [8, 9]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 300), (8, 2500), (8, 4500), (8, 5000), (9, 100), (9, 700), (9, 25000)]
def qty_it : List Qty := [(8, 0, 2500), (8, 0, 4500), (9, 0, 25000)]
def qparas_it : List Nat := [8, 9]
def nums_it : List (Nat × Nat) := [(8, 100), (8, 300), (8, 2500), (8, 4500), (8, 5000), (9, 100), (9, 700), (9, 25000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_342_3

-- SR 172.220.111.343.1: Verordnung des VBS vom 21. Juni 2005 über die Bewertung der besonderen Funktionen im VBS (Funktionsbewertungsverordnung VBS)
namespace SR_172_220_111_343_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_220_111_343_1

-- SR 172.220.111.343.2: Verordnung des EDI vom 28. März 2002 über die Bewertung der besonderen Funktionen im EDI (Funktionenbewertungsverordnung EDI)
namespace SR_172_220_111_343_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_220_111_343_2

-- SR 172.220.111.343.3: Verordnung des EDA vom 20. September 2002 zur Bundespersonalverordnung (VBPV-EDA)
namespace SR_172_220_111_343_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 21000220,
    22000000, 23000000, 24000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 71000220, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 79000220, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000,
    105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 122000220, 123000000, 124000000, 125000000, 126000000, 127000000,
    127000220, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000,
    139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000,
    151000000, 152000000, 154000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 161000220, 161000240, 161000260,
    161000280, 161000300, 161000320, 162000000]
def repealed : List Nat := [22000000, 24000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 9000000), (11, 2000000), (18, 2000000), (18, 14000000), (18, 17000000), (18, 19000000), (19, 2000000), (20, 2000000),
    (23, 2000000), (24, 13000000), (24, 14000000), (25, 13000000), (26, 15000000), (26, 15000220), (29, 15000000), (35, 16000000),
    (39, 15000000), (41, 13000000), (44, 2000000), (45, 15000220), (45, 17000000), (46, 19000220), (62, 81000000), (89, 9000000),
    (98, 23000000), (107, 61000000), (121, 80000000), (121, 87000000), (122, 112000000), (122, 113000000), (125, 80000000), (125, 87000000),
    (137, 87000000), (137, 90000000), (137, 96000000), (137, 100000000), (137, 128000000), (138, 79000000), (140, 87000000), (141, 23000000),
    (181, 93000000), (200, 121000000), (216, 112000000), (228, 120000000), (231, 80000000), (231, 86000000), (233, 89000000), (236, 107000000),
    (242, 1000000), (242, 93000000), (246, 1000000), (268, 95000000), (270, 136000000), (292, 132000000), (298, 10000000), (298, 14000000),
    (298, 19000000), (298, 23000000), (298, 36000000), (298, 44000000), (298, 47000000), (298, 49000000), (298, 53000000), (298, 60000000),
    (298, 61000000), (298, 64000000), (298, 67000000), (298, 68000000), (298, 69000000), (298, 70000000), (298, 72000000), (298, 74000000),
    (298, 78000000), (298, 90000000), (298, 94000000), (298, 99000000), (298, 100000000), (298, 101000000), (298, 103000000), (298, 108000000),
    (298, 113000000), (298, 114000000), (298, 123000000), (298, 128000000), (298, 136000000), (302, 34000000), (306, 26000000), (321, 26000000)]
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
    320, 321, 322]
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
    320, 321, 322]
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
    320, 321, 322]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(21, 5, 3000), (37, 5, 3000), (62, 1, 6000), (62, 1, 10000), (64, 1, 10000), (84, 2, 500),
    (93, 2, 3000), (98, 2, 500), (98, 2, 1000), (109, 0, 3000), (112, 0, 3000), (137, 1, 8000),
    (138, 1, 10000), (142, 0, 72100), (143, 1, 500), (143, 1, 1000), (143, 1, 1500), (143, 1, 2000),
    (144, 1, 2000), (145, 0, 645700), (146, 1, 500), (146, 1, 1000), (146, 1, 1500), (146, 1, 2000),
    (147, 1, 2000), (151, 0, 827900), (151, 1, 900), (152, 1, 2000), (156, 2, 3000), (156, 2, 9000),
    (205, 2, 9000), (206, 1, 2500), (206, 1, 3000), (206, 1, 3500), (206, 1, 8000), (215, 1, 7000),
    (226, 4, 2400), (229, 2, 9000), (232, 0, 1176700), (243, 0, 740000), (243, 0, 1800000), (244, 0, 4700000),
    (245, 0, 4700000), (248, 0, 172300), (262, 5, 200), (262, 5, 300)]
def qparas_de : List Nat := [21, 37, 62, 64, 84, 90, 93, 98, 109, 112, 137, 138, 142, 143, 144, 145, 146, 147, 151, 152,
    156, 177, 205, 206, 215, 226, 229, 231, 232, 243, 244, 245, 248, 255, 262, 315, 316]
def nums_de : List (Nat × Nat) := [(21, 3000), (37, 100), (37, 3000), (62, 1000), (62, 6000), (62, 8100), (62, 10000), (64, 100),
    (64, 200), (64, 2000), (64, 6300), (64, 10000), (64, 198100), (84, 100), (84, 200), (84, 500),
    (84, 6600), (90, 600), (90, 700), (90, 800), (90, 4900), (90, 5000), (90, 6000), (93, 100),
    (93, 3000), (93, 5000), (98, 100), (98, 200), (98, 500), (98, 1000), (98, 2300), (98, 5500),
    (109, 100), (109, 3000), (112, 100), (112, 3000), (137, 100), (137, 8000), (137, 8700), (137, 9000),
    (137, 9600), (137, 10000), (137, 12800), (138, 100), (138, 200), (138, 7900), (138, 10000), (142, 100),
    (142, 9500), (142, 72100), (143, 100), (143, 500), (143, 1000), (143, 1500), (143, 2000), (143, 4000),
    (143, 4500), (143, 5000), (143, 5500), (144, 100), (144, 500), (144, 2000), (145, 645700), (146, 100),
    (146, 500), (146, 1000), (146, 1500), (146, 2000), (146, 4000), (146, 4500), (146, 5000), (146, 5500),
    (147, 100), (147, 500), (147, 2000), (151, 100), (151, 900), (151, 827900), (152, 100), (152, 500),
    (152, 2000), (156, 100), (156, 3000), (156, 9000), (177, 100), (177, 200), (177, 1800), (177, 2500),
    (205, 100), (205, 9000), (206, 300), (206, 2500), (206, 3000), (206, 3500), (206, 3600), (206, 3900),
    (206, 4000), (206, 4400), (206, 4600), (206, 4800), (206, 5000), (206, 5100), (206, 8000), (206, 8200),
    (215, 100), (215, 7000), (226, 100), (226, 2400), (229, 9000), (231, 1000), (231, 8000), (231, 8600),
    (232, 1176700), (243, 100), (243, 740000), (243, 1800000), (244, 4700000), (245, 100), (245, 1800000), (245, 4700000),
    (248, 100), (248, 172300), (255, 100), (255, 2500), (262, 100), (262, 200), (262, 300), (262, 4500),
    (262, 6300), (315, 100), (315, 200), (315, 3400), (315, 5500), (315, 201900), (316, 100), (316, 200),
    (316, 1000), (316, 2000), (316, 4500), (316, 5500), (316, 16100), (316, 201900)]
def qty_fr : List Qty := [(21, 5, 3000), (37, 5, 3000), (62, 1, 6000), (62, 1, 10000), (64, 1, 10000), (84, 2, 500),
    (90, 5, 4900), (90, 5, 5000), (90, 5, 6000), (93, 2, 3000), (98, 2, 500), (98, 2, 1000),
    (109, 0, 3000), (112, 0, 3000), (137, 1, 8000), (138, 1, 10000), (142, 0, 72100), (143, 1, 500),
    (143, 1, 1000), (143, 1, 1500), (143, 1, 2000), (143, 5, 4000), (143, 5, 4500), (143, 5, 5000),
    (143, 5, 5500), (144, 1, 2000), (145, 0, 645700), (146, 1, 500), (146, 1, 1000), (146, 1, 1500),
    (146, 1, 2000), (146, 5, 4000), (146, 5, 4500), (146, 5, 5000), (146, 5, 5500), (147, 1, 2000),
    (151, 0, 827900), (151, 1, 900), (152, 1, 2000), (156, 2, 3000), (156, 2, 9000), (177, 5, 1800),
    (177, 5, 2500), (205, 2, 9000), (206, 1, 2500), (206, 1, 3000), (206, 1, 3500), (206, 1, 8000),
    (215, 1, 7000), (226, 4, 2400), (229, 2, 9000), (231, 1, 1000), (232, 0, 1176700), (243, 0, 740000),
    (243, 0, 1800000), (244, 0, 4700000), (245, 0, 4700000), (248, 0, 172300), (255, 5, 2500), (262, 5, 200),
    (262, 5, 300), (315, 5, 5500), (316, 5, 1000), (316, 5, 4500), (316, 5, 5500)]
def qparas_fr : List Nat := [21, 37, 62, 64, 84, 90, 93, 98, 109, 112, 137, 138, 142, 143, 144, 145, 146, 147, 151, 152,
    156, 177, 205, 206, 215, 226, 229, 231, 232, 243, 244, 245, 248, 255, 262, 315, 316]
def nums_fr : List (Nat × Nat) := [(21, 100), (21, 3000), (37, 100), (37, 3000), (62, 1000), (62, 6000), (62, 8100), (62, 10000),
    (64, 100), (64, 200), (64, 2000), (64, 6300), (64, 10000), (64, 198100), (84, 100), (84, 200),
    (84, 500), (84, 6600), (90, 600), (90, 700), (90, 800), (90, 4900), (90, 5000), (90, 6000),
    (93, 100), (93, 3000), (98, 100), (98, 200), (98, 500), (98, 1000), (98, 2300), (98, 5500),
    (109, 100), (109, 3000), (112, 100), (112, 3000), (137, 8000), (137, 8700), (137, 9000), (137, 9600),
    (137, 10000), (137, 12800), (138, 100), (138, 200), (138, 7900), (138, 10000), (142, 100), (142, 9500),
    (142, 72100), (143, 100), (143, 500), (143, 1000), (143, 1500), (143, 2000), (143, 4000), (143, 4500),
    (143, 5000), (143, 5500), (144, 100), (144, 500), (144, 2000), (145, 645700), (146, 100), (146, 500),
    (146, 1000), (146, 1500), (146, 2000), (146, 4000), (146, 4500), (146, 5000), (146, 5500), (147, 100),
    (147, 500), (147, 2000), (151, 100), (151, 900), (151, 827900), (152, 100), (152, 500), (152, 2000),
    (156, 100), (156, 3000), (156, 9000), (177, 100), (177, 200), (177, 1800), (177, 2500), (205, 9000),
    (206, 300), (206, 2500), (206, 3000), (206, 3500), (206, 3600), (206, 3900), (206, 4000), (206, 4400),
    (206, 4600), (206, 4800), (206, 5000), (206, 5100), (206, 8000), (206, 8200), (215, 100), (215, 7000),
    (226, 100), (226, 2400), (229, 9000), (231, 1000), (231, 8000), (231, 8600), (232, 1176700), (243, 100),
    (243, 740000), (243, 1800000), (244, 100), (244, 4700000), (245, 100), (245, 1800000), (245, 4700000), (248, 100),
    (248, 172300), (255, 100), (255, 2500), (262, 100), (262, 200), (262, 300), (262, 4500), (262, 6300),
    (315, 100), (315, 200), (315, 3400), (315, 5500), (315, 201900), (316, 100), (316, 200), (316, 1000),
    (316, 2000), (316, 4500), (316, 5500), (316, 16100), (316, 201900)]
def qty_it : List Qty := [(21, 5, 3000), (37, 5, 3000), (62, 1, 6000), (62, 1, 10000), (64, 1, 10000), (84, 2, 500),
    (93, 2, 3000), (98, 2, 500), (98, 2, 1000), (109, 0, 3000), (112, 0, 3000), (137, 1, 8000),
    (138, 1, 10000), (142, 0, 72100), (143, 1, 500), (143, 1, 1000), (143, 1, 1500), (143, 1, 2000),
    (144, 1, 2000), (145, 0, 645700), (146, 1, 500), (146, 1, 1000), (146, 1, 1500), (146, 1, 2000),
    (147, 1, 2000), (151, 0, 827900), (151, 1, 900), (152, 1, 2000), (156, 2, 3000), (156, 2, 9000),
    (205, 2, 9000), (206, 1, 3500), (206, 1, 8000), (215, 1, 7000), (226, 4, 2400), (229, 2, 9000),
    (231, 1, 1000), (232, 0, 1176700), (243, 0, 740000), (243, 0, 1800000), (244, 0, 4700000), (245, 0, 4700000),
    (248, 0, 172300), (262, 5, 200), (262, 5, 300), (315, 5, 5500), (316, 5, 4500)]
def qparas_it : List Nat := [21, 37, 62, 64, 84, 90, 93, 98, 109, 112, 137, 138, 142, 143, 144, 145, 146, 147, 151, 152,
    156, 177, 205, 206, 215, 226, 229, 231, 232, 243, 244, 245, 248, 255, 262, 315, 316]
def nums_it : List (Nat × Nat) := [(21, 3000), (37, 100), (37, 3000), (62, 200), (62, 1000), (62, 6000), (62, 8100), (62, 10000),
    (64, 100), (64, 200), (64, 2000), (64, 6300), (64, 10000), (64, 198100), (84, 100), (84, 200),
    (84, 500), (84, 6600), (90, 600), (90, 700), (90, 800), (90, 4900), (90, 5000), (90, 6000),
    (93, 100), (93, 3000), (98, 100), (98, 200), (98, 500), (98, 900), (98, 1000), (98, 2300),
    (98, 5500), (109, 100), (109, 3000), (112, 100), (112, 3000), (137, 8000), (137, 8700), (137, 9000),
    (137, 9600), (137, 10000), (137, 12800), (138, 100), (138, 200), (138, 900), (138, 7900), (138, 10000),
    (142, 100), (142, 9500), (142, 72100), (143, 100), (143, 500), (143, 1000), (143, 1500), (143, 2000),
    (143, 4000), (143, 4500), (143, 5000), (143, 5500), (143, 10000), (144, 100), (144, 500), (144, 2000),
    (144, 10000), (145, 645700), (146, 100), (146, 500), (146, 1000), (146, 1500), (146, 2000), (146, 4000),
    (146, 4500), (146, 5000), (146, 5500), (146, 10000), (147, 100), (147, 500), (147, 2000), (147, 10000),
    (151, 100), (151, 900), (151, 10000), (151, 827900), (152, 100), (152, 500), (152, 2000), (152, 10000),
    (156, 100), (156, 3000), (156, 9000), (177, 100), (177, 200), (177, 900), (177, 1800), (177, 2500),
    (205, 9000), (206, 200), (206, 300), (206, 2500), (206, 3000), (206, 3500), (206, 3600), (206, 3900),
    (206, 4000), (206, 4400), (206, 4600), (206, 4800), (206, 5000), (206, 5100), (206, 8000), (206, 8200),
    (206, 10000), (215, 100), (215, 200), (215, 7000), (215, 10000), (226, 100), (226, 2400), (229, 9000),
    (231, 1000), (231, 8000), (231, 8600), (231, 10000), (232, 1176700), (243, 100), (243, 740000), (243, 1800000),
    (244, 900), (244, 4700000), (245, 100), (245, 1800000), (245, 4700000), (248, 100), (248, 172300), (255, 100),
    (255, 2500), (262, 100), (262, 200), (262, 300), (262, 4500), (262, 6300), (315, 100), (315, 200),
    (315, 3400), (315, 5500), (315, 201900), (316, 100), (316, 200), (316, 900), (316, 1000), (316, 2000),
    (316, 4500), (316, 5500), (316, 16100), (316, 201900)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_111_343_3

-- SR 172.220.113: Verordnung des ETH-Rates vom 15. März 2001 über das Personal im Bereich der Eidgenössischen Technischen Hochschulen (Personalverordnung ETH-Bereich, PVO-ETH)
namespace SR_172_220_113
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 20000260, 21000000,
    22000000, 22000220, 22000240, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 36000221, 36000240, 36000260, 37000000, 37000220,
    37000240, 38000000, 39000000, 39000220, 40000000, 41000000, 41000220, 41000240, 42000000, 42000220, 43000000, 44000000,
    45000000, 46000000, 47000000, 47000220, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000, 53000220,
    53000240, 54000000, 54000220, 55000000, 56000000, 56000220, 56000240, 57000000, 58000000, 58000220, 58000240, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 65000220, 65000240, 66000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(28, 4000000), (45, 20000220), (59, 20000220), (76, 25000000), (76, 34000000), (80, 2000000), (82, 2000000), (85, 24000000),
    (92, 24000000), (107, 41000220), (109, 36000000), (109, 36000260), (110, 36000220), (115, 47000220), (116, 3000000), (122, 36000220),
    (124, 36000221), (125, 36000221), (126, 36000221), (131, 37000000), (145, 41000000), (145, 41000240), (153, 2000000), (153, 41000220),
    (156, 24000000), (156, 26000000), (156, 27000000), (156, 29000000), (156, 31000000), (157, 2000000), (164, 2000000), (176, 2000000),
    (203, 2000000), (204, 2000000), (208, 2000000), (227, 2000000), (241, 2000000), (246, 2000000)]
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
    240, 241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 253, 254, 255, 256]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [252] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [256] := by decide +kernel

def qty_de : List Qty := [(57, 2, 36500), (57, 2, 73000), (69, 5, 6200), (70, 5, 6300), (84, 1, 1000), (103, 1, 1000),
    (104, 1, 1000), (117, 2, 36500), (117, 2, 73000), (119, 1, 9000), (125, 2, 3000), (126, 1, 9000),
    (126, 2, 9000), (126, 2, 18000), (133, 3, 1400), (135, 4, 1800), (136, 4, 1200), (138, 2, 1000),
    (141, 1, 10000), (148, 0, 291900), (148, 0, 329800), (148, 0, 451900), (151, 1, 5000), (180, 5, 2000),
    (197, 2, 300), (197, 2, 500), (197, 2, 1500), (197, 2, 3000), (230, 1, 1000), (235, 0, 20000),
    (243, 1, 1000), (245, 5, 300)]
def qparas_de : List Nat := [57, 61, 62, 67, 69, 70, 71, 72, 84, 103, 104, 117, 119, 121, 125, 126, 131, 133, 135, 136,
    138, 141, 148, 151, 160, 180, 189, 190, 197, 230, 235, 243, 245, 254]
def nums_de : List (Nat × Nat) := [(57, 100), (57, 300), (57, 36500), (57, 73000), (61, 600), (61, 2100), (61, 6400), (61, 6500),
    (62, 100), (62, 7000), (67, 100), (67, 1000), (67, 6000), (69, 100), (69, 300), (69, 6000),
    (69, 6200), (69, 6300), (69, 6400), (69, 200700), (70, 100), (70, 6300), (70, 6400), (71, 100),
    (71, 200), (71, 2100), (71, 2800), (71, 3100), (71, 3300), (71, 5000), (71, 194700), (72, 100),
    (72, 300), (72, 400), (72, 500), (72, 1000), (72, 2200), (72, 6000), (84, 100), (84, 1000),
    (103, 200), (103, 1000), (104, 100), (104, 1000), (117, 100), (117, 200), (117, 300), (117, 36500),
    (117, 73000), (119, 100), (119, 9000), (119, 36600), (121, 1200), (125, 100), (125, 1200), (125, 3000),
    (125, 3600), (126, 100), (126, 500), (126, 600), (126, 1200), (126, 3600), (126, 9000), (126, 18000),
    (131, 100), (131, 400), (131, 2000), (131, 3700), (133, 100), (133, 1400), (135, 100), (135, 1800),
    (135, 5000), (136, 100), (136, 1200), (138, 1000), (141, 100), (141, 2000), (141, 2100), (141, 10000),
    (141, 198100), (148, 100), (148, 200), (148, 300), (148, 291900), (148, 329800), (148, 451900), (151, 100),
    (151, 300), (151, 1300), (151, 5000), (160, 100), (160, 500), (160, 5000), (160, 6200), (180, 100),
    (180, 300), (180, 2000), (180, 5000), (189, 600), (189, 5000), (190, 600), (190, 2000), (197, 100),
    (197, 200), (197, 300), (197, 500), (197, 600), (197, 1500), (197, 1600), (197, 3000), (197, 5000),
    (230, 100), (230, 200), (230, 1000), (235, 100), (235, 300), (235, 20000), (243, 100), (243, 200),
    (243, 300), (243, 400), (243, 1000), (245, 100), (245, 300), (254, 100), (254, 5900), (254, 202200),
    (254, 202500)]
def qty_fr : List Qty := [(57, 2, 36500), (57, 2, 73000), (61, 5, 6400), (61, 5, 6500), (62, 5, 7000), (67, 5, 6000),
    (69, 5, 6200), (69, 5, 6300), (70, 5, 6300), (71, 1, 5000), (72, 5, 6000), (84, 1, 1000),
    (103, 1, 1000), (104, 1, 1000), (117, 2, 36500), (117, 2, 73000), (119, 1, 9000), (125, 2, 3000),
    (126, 1, 9000), (126, 2, 9000), (126, 2, 18000), (131, 2, 2000), (133, 3, 1400), (135, 4, 1800),
    (136, 4, 1200), (138, 2, 1000), (141, 1, 10000), (148, 0, 291900), (148, 0, 329800), (148, 0, 451900),
    (151, 1, 5000), (160, 5, 6200), (180, 5, 2000), (180, 5, 5000), (189, 5, 5000), (190, 5, 2000),
    (197, 2, 300), (197, 2, 500), (197, 2, 1500), (197, 2, 3000), (197, 5, 1600), (230, 1, 1000),
    (235, 0, 20000), (243, 1, 1000), (254, 5, 5900)]
def qparas_fr : List Nat := [57, 61, 62, 67, 69, 70, 71, 72, 84, 103, 104, 117, 119, 121, 125, 126, 131, 133, 135, 136,
    138, 141, 148, 151, 160, 180, 189, 190, 197, 230, 235, 243, 245, 254]
def nums_fr : List (Nat × Nat) := [(57, 100), (57, 200), (57, 300), (57, 36500), (57, 73000), (61, 600), (61, 2100), (61, 6400),
    (61, 6500), (62, 100), (62, 7000), (67, 100), (67, 1000), (67, 6000), (69, 100), (69, 300),
    (69, 6000), (69, 6200), (69, 6300), (69, 6400), (69, 200700), (70, 100), (70, 6300), (70, 6400),
    (71, 100), (71, 200), (71, 2100), (71, 2800), (71, 3100), (71, 3300), (71, 5000), (71, 194700),
    (72, 100), (72, 300), (72, 400), (72, 500), (72, 1000), (72, 2200), (72, 6000), (84, 1000),
    (103, 200), (103, 1000), (104, 100), (104, 1000), (117, 100), (117, 200), (117, 300), (117, 36500),
    (117, 73000), (119, 100), (119, 9000), (119, 36600), (121, 100), (121, 1200), (125, 100), (125, 1200),
    (125, 3000), (125, 3600), (126, 100), (126, 500), (126, 600), (126, 1200), (126, 3600), (126, 9000),
    (126, 18000), (131, 100), (131, 400), (131, 2000), (131, 3700), (133, 100), (133, 1400), (135, 100),
    (135, 1800), (136, 100), (136, 1200), (138, 1000), (141, 100), (141, 2000), (141, 2100), (141, 10000),
    (141, 198100), (148, 100), (148, 200), (148, 300), (148, 291900), (148, 329800), (148, 451900), (151, 300),
    (151, 1300), (151, 5000), (160, 100), (160, 500), (160, 5000), (160, 6200), (180, 100), (180, 300),
    (180, 2000), (180, 5000), (189, 600), (189, 5000), (190, 600), (190, 2000), (197, 100), (197, 200),
    (197, 300), (197, 500), (197, 600), (197, 1500), (197, 1600), (197, 3000), (230, 100), (230, 200),
    (230, 1000), (235, 20000), (243, 100), (243, 200), (243, 300), (243, 400), (243, 1000), (245, 100),
    (245, 300), (254, 100), (254, 5900), (254, 202200), (254, 202500)]
def qty_it : List Qty := [(57, 2, 36500), (57, 2, 73000), (69, 5, 6200), (70, 5, 6300), (71, 1, 5000), (84, 1, 1000),
    (103, 1, 1000), (104, 1, 1000), (117, 2, 36500), (117, 2, 73000), (119, 1, 9000), (121, 4, 1200),
    (125, 2, 3000), (125, 4, 1200), (126, 1, 9000), (126, 2, 9000), (126, 2, 18000), (126, 4, 1200),
    (133, 3, 1400), (135, 4, 1800), (136, 4, 1200), (138, 2, 1000), (141, 1, 10000), (148, 0, 291900),
    (148, 0, 329800), (148, 0, 451900), (151, 1, 5000), (160, 5, 6200), (180, 5, 2000), (197, 2, 100),
    (197, 2, 300), (197, 2, 500), (197, 2, 600), (197, 2, 1500), (197, 2, 3000), (197, 5, 200),
    (197, 5, 1600), (230, 1, 1000), (235, 0, 20000), (243, 1, 1000)]
def qparas_it : List Nat := [57, 61, 62, 67, 69, 70, 71, 72, 84, 103, 104, 117, 119, 121, 125, 126, 131, 133, 135, 136,
    138, 141, 148, 151, 160, 180, 189, 190, 197, 230, 235, 243, 245, 254]
def nums_it : List (Nat × Nat) := [(57, 100), (57, 200), (57, 300), (57, 36500), (57, 73000), (61, 100), (61, 200), (61, 600),
    (61, 2100), (61, 6400), (61, 6500), (62, 100), (62, 7000), (67, 100), (67, 900), (67, 1000),
    (67, 6000), (69, 100), (69, 200), (69, 300), (69, 900), (69, 6000), (69, 6200), (69, 6300),
    (69, 6400), (69, 200700), (70, 100), (70, 200), (70, 6300), (70, 6400), (71, 100), (71, 200),
    (71, 800), (71, 2100), (71, 2800), (71, 3100), (71, 3300), (71, 5000), (71, 10000), (71, 194700),
    (72, 100), (72, 200), (72, 300), (72, 400), (72, 500), (72, 900), (72, 1000), (72, 2200),
    (72, 6000), (84, 1000), (84, 10000), (103, 200), (103, 900), (103, 1000), (103, 10000), (104, 100),
    (104, 900), (104, 1000), (104, 10000), (117, 100), (117, 200), (117, 300), (117, 36500), (117, 73000),
    (119, 9000), (119, 10000), (119, 36600), (121, 100), (121, 1200), (125, 100), (125, 200), (125, 900),
    (125, 1200), (125, 3000), (125, 3600), (126, 100), (126, 200), (126, 500), (126, 600), (126, 1200),
    (126, 3600), (126, 9000), (126, 10000), (126, 18000), (131, 100), (131, 200), (131, 400), (131, 2000),
    (131, 3700), (133, 100), (133, 700), (133, 1400), (135, 100), (135, 1800), (136, 100), (136, 1200),
    (138, 1000), (141, 2000), (141, 2100), (141, 10000), (141, 198100), (148, 100), (148, 200), (148, 300),
    (148, 291900), (148, 329800), (148, 451900), (151, 100), (151, 300), (151, 900), (151, 1300), (151, 5000),
    (151, 10000), (160, 100), (160, 500), (160, 5000), (160, 6200), (180, 100), (180, 300), (180, 2000),
    (180, 5000), (189, 600), (189, 700), (189, 5000), (190, 600), (190, 700), (190, 2000), (197, 100),
    (197, 200), (197, 300), (197, 500), (197, 600), (197, 900), (197, 1500), (197, 1600), (197, 3000),
    (230, 100), (230, 200), (230, 1000), (230, 10000), (235, 100), (235, 300), (235, 900), (235, 20000),
    (243, 100), (243, 200), (243, 300), (243, 400), (243, 900), (243, 1000), (243, 10000), (245, 100),
    (245, 300), (245, 900), (254, 100), (254, 200), (254, 5900), (254, 202200), (254, 202500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_113

-- SR 172.220.113.11: Verordnung vom 16. September 2014 über das wissenschaftliche Personal der Eidgenössischen Technischen Hochschule Zürich
namespace SR_172_220_113_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

def qty_de : List Qty := [(16, 1, 10000), (23, 1, 7000)]
def qparas_de : List Nat := [16, 23]
def nums_de : List (Nat × Nat) := [(16, 100), (16, 10000), (23, 300), (23, 7000)]
def qty_fr : List Qty := [(16, 1, 10000), (23, 1, 7000)]
def qparas_fr : List Nat := [16, 23]
def nums_fr : List (Nat × Nat) := [(16, 10000), (23, 7000)]
def qty_it : List Qty := [(16, 1, 10000), (23, 1, 7000)]
def qparas_it : List Nat := [16, 23]
def nums_it : List (Nat × Nat) := [(16, 10000), (23, 7000), (23, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_113_11

-- SR 172.220.113.40: Verordnung des ETH-Rates vom 18. September 2003 über die Professorinnen und Professoren der Eidgenössischen Technischen Hochschulen (Professorenverordnung ETH)
namespace SR_172_220_113_40
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 13000220, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 20000220, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000,
    29000000, 30000000, 31000000, 31000220, 31000240, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 40000220, 41000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 5000000), (12, 5000000), (49, 26000000), (62, 14000000), (64, 4000000), (64, 6000000), (67, 14000000), (76, 4000220),
    (77, 16000000), (80, 16000000), (82, 16000000), (87, 1000000), (88, 1000000), (117, 31000000), (117, 31000240), (125, 31000220),
    (129, 16000000), (129, 19000000), (139, 38000000), (141, 7000000), (141, 13000000), (147, 4000220), (147, 17000000), (148, 4000220),
    (148, 16000000), (148, 17000000)]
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

def qty_de : List Qty := [(38, 5, 800), (65, 0, 11427960), (65, 1, 10000), (73, 0, 15349400), (73, 0, 18479000), (73, 0, 21605000),
    (73, 0, 22171400), (73, 0, 25301000), (73, 0, 28427000), (75, 1, 11500), (78, 1, 11000), (78, 1, 12500),
    (82, 1, 1500), (104, 1, 9000), (104, 2, 73000), (104, 4, 1200), (115, 1, 10000), (120, 0, 292200),
    (120, 0, 330000), (120, 0, 453000), (122, 1, 5000), (148, 1, 200)]
def qparas_de : List Nat := [38, 52, 65, 73, 75, 78, 82, 104, 115, 120, 122, 148]
def nums_de : List (Nat × Nat) := [(38, 400), (38, 800), (52, 100), (52, 200), (52, 300), (52, 1000), (52, 2000), (52, 2100),
    (52, 5700), (52, 5800), (52, 194600), (52, 200700), (65, 100), (65, 110), (65, 10000), (65, 11427960),
    (73, 100), (73, 202000), (73, 15349400), (73, 18479000), (73, 21605000), (73, 22171400), (73, 25301000), (73, 28427000),
    (75, 100), (75, 11500), (78, 100), (78, 11000), (78, 12500), (82, 200), (82, 1500), (82, 1600),
    (104, 100), (104, 1200), (104, 9000), (104, 73000), (115, 100), (115, 2000), (115, 2100), (115, 10000),
    (115, 198100), (120, 100), (120, 300), (120, 292200), (120, 330000), (120, 453000), (122, 100), (122, 5000),
    (148, 200), (148, 400), (148, 1600), (148, 1700)]
def qty_fr : List Qty := [(52, 5, 5800), (65, 0, 11427960), (73, 0, 15349400), (73, 0, 18479000), (73, 0, 21605000), (73, 0, 22171400),
    (73, 0, 25301000), (73, 0, 28427000), (75, 1, 11500), (78, 1, 11000), (78, 1, 12500), (82, 1, 1500),
    (104, 1, 9000), (104, 2, 73000), (115, 1, 10000), (120, 0, 292200), (120, 0, 330000), (120, 0, 453000),
    (122, 1, 5000), (148, 1, 200)]
def qparas_fr : List Nat := [38, 52, 65, 73, 75, 78, 82, 104, 115, 120, 122, 148]
def nums_fr : List (Nat × Nat) := [(38, 100), (38, 400), (38, 800), (52, 100), (52, 200), (52, 900), (52, 1000), (52, 2000),
    (52, 2100), (52, 5700), (52, 5800), (52, 194600), (52, 200700), (65, 100), (65, 202200), (65, 11427960),
    (73, 100), (73, 202000), (73, 15349400), (73, 18479000), (73, 21605000), (73, 22171400), (73, 25301000), (73, 28427000),
    (75, 11500), (78, 11000), (78, 12500), (82, 100), (82, 200), (82, 1500), (82, 1600), (104, 100),
    (104, 1200), (104, 9000), (104, 73000), (115, 100), (115, 2000), (115, 2100), (115, 10000), (115, 198100),
    (120, 100), (120, 300), (120, 292200), (120, 330000), (120, 453000), (122, 5000), (148, 200), (148, 400),
    (148, 1600), (148, 1700)]
def qty_it : List Qty := [(65, 0, 11427960), (65, 1, 10000), (73, 0, 22171400), (73, 0, 25301000), (73, 0, 28427000), (75, 1, 11500),
    (78, 1, 11000), (78, 1, 12500), (82, 1, 1500), (104, 1, 9000), (104, 2, 73000), (104, 4, 1200),
    (115, 1, 10000), (120, 0, 292200), (120, 0, 330000), (120, 0, 453000), (122, 1, 5000), (148, 1, 200)]
def qparas_it : List Nat := [38, 52, 65, 73, 75, 78, 82, 104, 115, 120, 122, 148]
def nums_it : List (Nat × Nat) := [(38, 400), (38, 800), (52, 100), (52, 200), (52, 300), (52, 900), (52, 1000), (52, 2000),
    (52, 2100), (52, 5700), (52, 5800), (52, 194600), (52, 200700), (65, 100), (65, 10000), (65, 202200),
    (65, 11427960), (73, 100), (73, 202000), (73, 15349400), (73, 18479000), (73, 21605000), (73, 22171400), (73, 25301000),
    (73, 28427000), (75, 10000), (75, 11500), (78, 100), (78, 10000), (78, 11000), (78, 12500), (82, 200),
    (82, 1500), (82, 1600), (82, 10000), (104, 1200), (104, 9000), (104, 10000), (104, 73000), (115, 200),
    (115, 2000), (115, 2100), (115, 10000), (115, 198100), (120, 100), (120, 300), (120, 292200), (120, 330000),
    (120, 453000), (122, 100), (122, 900), (122, 5000), (122, 10000), (148, 200), (148, 400), (148, 1600),
    (148, 1700), (148, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(65, 1, 10000)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(65, 1, 10000)] := by decide +kernel

end SR_172_220_113_40

-- SR 172.220.113.41: Verordnung vom 11. April 2002 über die paritätische Überprüfungskommission für Funktionsbewertungen im ETH-Bereich
namespace SR_172_220_113_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 3000000), (18, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(7, 2, 3000), (18, 2, 3000)]
def qparas_de : List Nat := [7, 18]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 3000), (18, 100), (18, 300), (18, 3000)]
def qty_fr : List Qty := [(7, 2, 3000), (18, 2, 3000)]
def qparas_fr : List Nat := [7, 18]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 3000), (18, 100), (18, 300), (18, 3000)]
def qty_it : List Qty := [(7, 2, 3000), (18, 2, 3000)]
def qparas_it : List Nat := [7, 18]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 3000), (18, 100), (18, 300), (18, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_113_41

-- SR 172.220.113.43: Verordnung des ETH-Rates vom 11. April 2002 über den Ersatz von Auslagen im ETH-Bereich
namespace SR_172_220_113_43
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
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

def qty_de : List Qty := [(3, 0, 2750), (7, 0, 4000)]
def qparas_de : List Nat := [3, 7]
def nums_de : List (Nat × Nat) := [(3, 100), (3, 2750), (3, 5000), (7, 4000)]
def qty_fr : List Qty := [(7, 0, 4000)]
def qparas_fr : List Nat := [3, 7]
def nums_fr : List (Nat × Nat) := [(3, 100), (3, 2700), (3, 2750), (3, 5000), (7, 100), (7, 4000)]
def qty_it : List Qty := [(3, 0, 2750), (7, 0, 4000)]
def qparas_it : List Nat := [3, 7]
def nums_it : List (Nat × Nat) := [(3, 100), (3, 2750), (3, 5000), (7, 100), (7, 4000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_113_43

-- SR 172.220.114: Personalverordnung des Bundesgerichts vom 27. August 2001 (PVBger)
namespace SR_172_220_114
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 36000220, 36000240, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 52000240, 52000260,
    52000280, 52000281, 52000300, 52000320, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 67000000, 67000220, 68000000, 69000000, 70000000,
    71000000, 71000220, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 78000220, 79000000, 80000000,
    80000220, 80000240, 80000260, 80000280, 80000300, 80000320, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 89000000, 89000220, 89000240, 90000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(62, 36000000), (62, 36000220), (141, 51000000), (145, 50000000), (149, 26000000), (149, 67000000), (151, 77000000), (162, 4000000),
    (208, 18000220), (212, 67000000), (213, 67000000), (215, 4000000), (233, 36000240), (276, 13000000), (276, 17000000), (276, 18000000),
    (276, 25000000), (276, 26000000), (276, 32000000), (276, 33000000), (276, 34000000), (276, 35000000), (276, 37000000), (276, 42000000),
    (276, 46000000), (276, 50000000), (276, 51000000), (276, 52000000), (276, 55000000), (276, 58000000), (276, 60000000), (276, 61000000),
    (276, 62000000), (276, 65000000), (281, 21000000), (281, 23000000), (282, 2000000), (282, 33000000), (282, 34000000), (282, 38000000),
    (282, 41000000), (282, 42000000), (282, 44000000), (282, 55000000), (282, 56000000), (282, 75000000), (282, 80000000), (289, 46000000),
    (291, 18000220)]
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
    280, 281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80,
    81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120,
    121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140,
    141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160,
    161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180,
    181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
    201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219, 220,
    221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239, 240,
    241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259, 260,
    261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279, 280,
    281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80,
    81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120,
    121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140,
    141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160,
    162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180, 181,
    182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201,
    202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219, 220, 221,
    222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239, 240, 241,
    242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259, 260, 261,
    262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279, 280, 281,
    282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [37] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [37, 161] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [295] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [295, 296] := by decide +kernel

def qty_de : List Qty := [(67, 1, 50), (67, 1, 300), (67, 1, 400), (68, 1, 200), (68, 1, 300), (86, 1, 600),
    (90, 1, 500), (92, 1, 1800), (93, 1, 2000), (108, 1, 10000), (108, 1, 12500), (116, 3, 500),
    (116, 3, 600), (116, 3, 700), (119, 2, 3000), (119, 2, 9000), (140, 5, 2000), (140, 5, 5000),
    (170, 2, 1500), (192, 1, 1000), (203, 1, 9000), (206, 2, 3000), (221, 2, 1000), (226, 1, 2000),
    (226, 1, 6000), (227, 4, 1200), (244, 5, 6200), (245, 5, 6300)]
def qparas_de : List Nat := [57, 67, 68, 81, 86, 90, 92, 93, 94, 96, 108, 116, 119, 140, 158, 160, 161, 162, 170, 192,
    203, 206, 221, 226, 227, 228, 243, 244, 245, 248, 292, 293]
def nums_de : List (Nat × Nat) := [(57, 100), (57, 7000), (67, 50), (67, 300), (67, 400), (67, 2600), (68, 200), (68, 300),
    (68, 2600), (81, 100), (81, 200), (81, 2900), (86, 100), (86, 600), (90, 500), (92, 1800),
    (93, 100), (93, 2000), (94, 600), (94, 700), (94, 1800), (94, 2500), (94, 200000), (96, 100),
    (96, 1600), (96, 5000), (108, 4500), (108, 10000), (108, 12500), (116, 500), (116, 600), (116, 700),
    (116, 2000), (116, 2100), (116, 5000), (116, 6000), (119, 100), (119, 3000), (119, 9000), (140, 100),
    (140, 300), (140, 400), (140, 2000), (140, 5000), (158, 100), (158, 2500), (158, 3300), (158, 5000),
    (158, 5800), (158, 198200), (160, 5000), (161, 100), (161, 3300), (161, 6500), (161, 7000), (162, 100),
    (162, 200), (162, 400), (162, 5000), (170, 1500), (192, 100), (192, 500), (192, 1000), (203, 1200),
    (203, 9000), (206, 100), (206, 1200), (206, 3000), (221, 1000), (226, 100), (226, 2000), (226, 6000),
    (227, 1200), (227, 5000), (228, 100), (228, 200), (228, 1200), (243, 100), (243, 5500), (244, 100),
    (244, 5500), (244, 6200), (244, 6300), (245, 6300), (248, 100), (248, 300), (248, 400), (248, 1000),
    (248, 6000), (248, 7800), (292, 100), (292, 300), (292, 500), (292, 2400), (292, 5000), (292, 6700),
    (292, 201300), (293, 2900), (293, 3100), (293, 5900), (293, 201500), (293, 201700)]
def qty_fr : List Qty := [(57, 5, 7000), (67, 1, 50), (67, 1, 300), (67, 1, 400), (68, 1, 200), (68, 1, 300),
    (86, 1, 600), (90, 1, 500), (92, 1, 1800), (93, 1, 2000), (94, 5, 1800), (94, 5, 2500),
    (96, 5, 1600), (108, 1, 10000), (108, 1, 12500), (116, 3, 500), (116, 3, 600), (116, 3, 700),
    (116, 5, 2000), (116, 5, 2100), (116, 5, 5000), (116, 5, 6000), (119, 2, 3000), (119, 2, 9000),
    (140, 5, 2000), (140, 5, 5000), (158, 5, 5800), (161, 5, 6500), (161, 5, 7000), (162, 5, 5000),
    (192, 1, 1000), (203, 1, 9000), (206, 2, 3000), (226, 1, 2000), (226, 1, 6000), (243, 5, 5500),
    (244, 5, 6200), (244, 5, 6300), (245, 5, 6300), (248, 5, 6000), (292, 1, 5000), (293, 5, 5900)]
def qparas_fr : List Nat := [57, 67, 68, 81, 86, 90, 92, 93, 94, 96, 108, 116, 119, 140, 158, 160, 161, 162, 170, 192,
    203, 206, 221, 226, 227, 228, 243, 244, 245, 248, 292, 293]
def nums_fr : List (Nat × Nat) := [(57, 7000), (67, 50), (67, 300), (67, 400), (67, 2600), (68, 200), (68, 300), (68, 2600),
    (81, 100), (81, 200), (81, 2900), (81, 10000), (86, 100), (86, 600), (90, 500), (92, 1800),
    (93, 100), (93, 2000), (94, 600), (94, 700), (94, 1800), (94, 2500), (94, 200000), (96, 100),
    (96, 1600), (96, 5000), (108, 100), (108, 4500), (108, 10000), (108, 12500), (116, 500), (116, 600),
    (116, 700), (116, 2000), (116, 2100), (116, 5000), (116, 6000), (119, 100), (119, 3000), (119, 9000),
    (140, 100), (140, 300), (140, 400), (140, 2000), (140, 5000), (158, 100), (158, 2500), (158, 3300),
    (158, 5000), (158, 5800), (158, 198200), (160, 5000), (161, 3300), (161, 6500), (161, 7000), (162, 100),
    (162, 200), (162, 400), (162, 5000), (170, 100), (170, 1500), (192, 100), (192, 500), (192, 1000),
    (203, 1200), (203, 9000), (206, 100), (206, 1200), (206, 3000), (221, 1000), (226, 100), (226, 2000),
    (226, 6000), (227, 1200), (228, 100), (228, 200), (228, 1200), (243, 100), (243, 5500), (244, 100),
    (244, 5500), (244, 6200), (244, 6300), (245, 100), (245, 6300), (248, 100), (248, 300), (248, 400),
    (248, 1000), (248, 6000), (248, 7800), (292, 300), (292, 500), (292, 2400), (292, 5000), (292, 6700),
    (292, 201300), (293, 100), (293, 2900), (293, 3100), (293, 5900), (293, 201500), (293, 201700)]
def qty_it : List Qty := [(67, 1, 50), (67, 1, 300), (67, 1, 400), (68, 1, 200), (68, 1, 300), (81, 1, 100),
    (81, 1, 200), (86, 1, 600), (90, 1, 500), (92, 1, 1800), (93, 1, 2000), (94, 5, 1800),
    (108, 1, 10000), (108, 1, 12500), (119, 2, 3000), (119, 2, 9000), (140, 5, 2000), (140, 5, 5000),
    (160, 1, 5000), (170, 2, 1500), (192, 1, 1000), (203, 1, 9000), (206, 2, 3000), (221, 2, 1000),
    (226, 1, 2000), (226, 1, 6000), (227, 4, 1200), (228, 4, 1200), (243, 5, 5500), (244, 5, 6200)]
def qparas_it : List Nat := [57, 67, 68, 81, 86, 90, 92, 93, 94, 96, 108, 116, 119, 140, 158, 160, 162, 170, 192, 203,
    206, 221, 226, 227, 228, 243, 244, 245, 248, 292, 293]
def nums_it : List (Nat × Nat) := [(57, 7000), (67, 50), (67, 300), (67, 400), (67, 2600), (67, 10000), (68, 200), (68, 300),
    (68, 2600), (68, 10000), (81, 100), (81, 200), (81, 2900), (81, 10000), (86, 100), (86, 600),
    (86, 10000), (90, 500), (90, 10000), (92, 1800), (92, 10000), (93, 100), (93, 2000), (93, 10000),
    (94, 600), (94, 700), (94, 800), (94, 1800), (94, 2500), (94, 200000), (96, 100), (96, 1600),
    (96, 5000), (108, 700), (108, 900), (108, 4500), (108, 10000), (108, 12500), (116, 500), (116, 600),
    (116, 700), (116, 2000), (116, 2100), (116, 5000), (116, 6000), (119, 100), (119, 200), (119, 900),
    (119, 3000), (119, 9000), (140, 100), (140, 300), (140, 400), (140, 2000), (140, 5000), (158, 100),
    (158, 2500), (158, 3300), (158, 5000), (158, 5800), (158, 198200), (160, 5000), (160, 10000), (162, 100),
    (162, 200), (162, 400), (162, 5000), (170, 100), (170, 1500), (192, 100), (192, 500), (192, 1000),
    (192, 10000), (203, 900), (203, 1200), (203, 9000), (203, 10000), (206, 100), (206, 1200), (206, 3000),
    (221, 1000), (226, 100), (226, 900), (226, 2000), (226, 6000), (226, 10000), (227, 1200), (228, 100),
    (228, 200), (228, 1200), (243, 100), (243, 900), (243, 5500), (244, 100), (244, 5500), (244, 6200),
    (244, 6300), (245, 6300), (248, 200), (248, 300), (248, 400), (248, 900), (248, 1000), (248, 6000),
    (248, 7800), (292, 100), (292, 200), (292, 300), (292, 500), (292, 900), (292, 2400), (292, 5000),
    (292, 6700), (292, 201300), (293, 2900), (293, 3100), (293, 5900), (293, 201500), (293, 201700)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_114

-- SR 172.220.115: Reglement der Kassenkommission PUBLICA vom 6. November 2009 für das Personal der Pensionskasse des Bundes PUBLICA (PUBLICA-Personalreglement)
namespace SR_172_220_115
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 8000220, 8000240, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(32, 57000000), (45, 10000000), (47, 10000000), (48, 10000000), (49, 10000000), (64, 13000000), (64, 18000000), (64, 57000000),
    (71, 13000000), (71, 15000000), (97, 12000000), (97, 17000000), (130, 57000000), (152, 20000000), (154, 37000000), (163, 20000000),
    (171, 13000000), (171, 15000000), (180, 7000000), (183, 55000000), (187, 7000000)]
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

def qty_de : List Qty := [(13, 2, 1400), (39, 5, 1500), (67, 1, 1064), (67, 1, 1304), (68, 1, 250), (71, 5, 500),
    (71, 5, 1000), (71, 5, 1500), (75, 1, 10000), (77, 4, 1200), (78, 4, 1200), (84, 2, 2500),
    (85, 1, 6000), (85, 1, 8000), (85, 2, 2500), (87, 2, 500), (87, 2, 2500), (90, 4, 400),
    (91, 3, 200), (104, 1, 2500), (107, 1, 250), (121, 5, 2000), (124, 2, 3000), (124, 2, 9000),
    (171, 1, 1000), (182, 1, 1000)]
def qparas_de : List Nat := [13, 31, 34, 39, 47, 67, 68, 71, 75, 77, 78, 84, 85, 87, 90, 91, 100, 104, 107, 121,
    124, 171, 182]
def nums_de : List (Nat × Nat) := [(13, 100), (13, 1400), (13, 5000), (31, 100), (31, 7000), (34, 5500), (39, 100), (39, 1500),
    (39, 5100), (47, 100), (47, 200), (47, 300), (47, 400), (47, 1000), (47, 5100), (47, 5500),
    (47, 5600), (47, 6000), (47, 6100), (67, 100), (67, 500), (67, 600), (67, 1064), (67, 1304),
    (68, 100), (68, 250), (71, 100), (71, 300), (71, 400), (71, 500), (71, 1000), (71, 1300),
    (71, 1500), (71, 2000), (71, 5000), (75, 500), (75, 10000), (77, 100), (77, 300), (77, 1200),
    (78, 100), (78, 1200), (84, 2500), (85, 2500), (85, 6000), (85, 8000), (87, 500), (87, 2500),
    (90, 400), (91, 200), (100, 100), (100, 6000), (100, 6500), (104, 500), (104, 2500), (107, 250),
    (121, 500), (121, 600), (121, 2000), (121, 5000), (124, 100), (124, 3000), (124, 9000), (171, 100),
    (171, 300), (171, 1000), (171, 1300), (171, 1500), (182, 100), (182, 1000)]
def qty_fr : List Qty := [(13, 2, 1400), (34, 5, 5500), (39, 5, 1500), (39, 5, 5100), (47, 5, 5500), (47, 5, 6000),
    (47, 5, 6100), (67, 1, 1064), (67, 1, 1304), (68, 1, 250), (71, 5, 2000), (75, 1, 10000),
    (84, 2, 2500), (85, 1, 6000), (85, 1, 8000), (85, 2, 2500), (87, 2, 2500), (100, 5, 6000),
    (100, 5, 6500), (104, 1, 2500), (107, 1, 250), (121, 5, 2000), (121, 5, 5000), (124, 2, 3000),
    (124, 2, 9000), (171, 1, 1000), (182, 1, 1000)]
def qparas_fr : List Nat := [13, 31, 34, 39, 47, 67, 68, 71, 75, 77, 78, 84, 85, 87, 90, 91, 100, 104, 107, 121,
    124, 171, 182]
def nums_fr : List (Nat × Nat) := [(13, 100), (13, 1400), (31, 7000), (34, 100), (34, 5500), (39, 100), (39, 1500), (39, 5100),
    (47, 100), (47, 200), (47, 300), (47, 400), (47, 1000), (47, 5100), (47, 5500), (47, 5600),
    (47, 6000), (47, 6100), (67, 500), (67, 600), (67, 1064), (67, 1304), (68, 100), (68, 250),
    (71, 100), (71, 300), (71, 500), (71, 1000), (71, 1300), (71, 1500), (71, 2000), (71, 5000),
    (75, 500), (75, 10000), (77, 100), (77, 300), (77, 1200), (78, 100), (78, 1200), (84, 2500),
    (85, 100), (85, 2500), (85, 6000), (85, 8000), (87, 500), (87, 2500), (90, 400), (91, 200),
    (100, 6000), (100, 6500), (104, 500), (104, 2500), (107, 250), (121, 500), (121, 600), (121, 2000),
    (121, 5000), (124, 100), (124, 3000), (124, 9000), (171, 1000), (171, 1300), (171, 1500), (182, 100),
    (182, 1000)]
def qty_it : List Qty := [(13, 2, 1400), (31, 5, 7000), (34, 5, 5500), (39, 5, 1500), (39, 5, 5100), (67, 1, 1064),
    (67, 1, 1304), (68, 1, 250), (75, 1, 10000), (84, 2, 2500), (85, 1, 6000), (85, 1, 8000),
    (85, 2, 2500), (87, 2, 2500), (104, 1, 2500), (107, 1, 250), (121, 5, 2000), (124, 2, 3000),
    (124, 2, 9000), (171, 1, 1000), (182, 1, 1000)]
def qparas_it : List Nat := [13, 31, 34, 39, 47, 67, 68, 71, 75, 77, 78, 84, 85, 87, 90, 91, 100, 104, 107, 121,
    124, 171, 182]
def nums_it : List (Nat × Nat) := [(13, 100), (13, 200), (13, 900), (13, 1400), (31, 100), (31, 7000), (34, 100), (34, 900),
    (34, 5500), (39, 100), (39, 1500), (39, 5100), (47, 100), (47, 200), (47, 300), (47, 400),
    (47, 1000), (47, 5100), (47, 5500), (47, 5600), (47, 6000), (47, 6100), (67, 100), (67, 500),
    (67, 600), (67, 700), (67, 1064), (67, 1304), (67, 10000), (68, 100), (68, 250), (68, 10000),
    (71, 100), (71, 300), (71, 400), (71, 500), (71, 1000), (71, 1300), (71, 1500), (71, 2000),
    (71, 5000), (75, 500), (75, 10000), (77, 300), (77, 1200), (78, 100), (78, 1200), (84, 100),
    (84, 2500), (85, 2500), (85, 6000), (85, 8000), (85, 10000), (87, 100), (87, 500), (87, 900),
    (87, 2500), (90, 400), (91, 100), (91, 200), (91, 700), (100, 6000), (100, 6500), (104, 500),
    (104, 2500), (104, 10000), (107, 250), (107, 10000), (121, 500), (121, 600), (121, 700), (121, 2000),
    (121, 5000), (124, 100), (124, 900), (124, 3000), (124, 9000), (171, 100), (171, 300), (171, 1000),
    (171, 1300), (171, 1500), (171, 10000), (182, 100), (182, 200), (182, 900), (182, 1000), (182, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_115

-- SR 172.220.116: Verordnung vom 21. November 2001 über die Inkraftsetzung des Bundespersonalgesetzes für die Post und über die Weitergeltung von Bundesrecht (Inkraftsetzungsverordnung BPG für die Post)
namespace SR_172_220_116
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4]
def paras_fr : List Nat := [0, 1, 2, 3, 4]
def paras_it : List Nat := [0, 1, 2, 3, 4]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_220_116

-- SR 172.220.117: Verordnung vom 26. September 2003 über die Arbeitsverhältnisse des Personals des Bundesstrafgerichts, des Bundesverwaltungsgerichts und des Bundespatentgerichts (PVGer)
namespace SR_172_220_117
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000]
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

def qty_de : List Qty := [(10, 1, 2000)]
def qparas_de : List Nat := [10]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 2000)]
def qty_fr : List Qty := [(10, 1, 2000)]
def qparas_fr : List Nat := [10]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 2000)]
def qty_it : List Qty := [(10, 1, 2000)]
def qparas_it : List Nat := [10]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 2000), (10, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_117

-- SR 172.220.141: Verordnung vom 2. Mai 2007 über das paritätische Organ des Vorsorgewerks Bund (VPOB)
namespace SR_172_220_141
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000]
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

end SR_172_220_141

-- SR 172.220.141.1: Vorsorgereglement vom 15. Juni 2007 für die Angestellten und die Rentenbeziehenden des Vorsorgewerks Bund (VRAB)
namespace SR_172_220_141_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 17000000, 18000000, 18000220, 18000240, 18000260, 18000280, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000,
    32000000, 32000220, 32000240, 33000000, 34000000, 35000000, 36000000, 36000220, 36000240, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 46000220, 46000240, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 52000220, 52000240, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 81000220, 82000000, 83000000,
    84000000, 84000220, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 108000220, 108000240, 108000260, 108000280, 108000300, 108000320, 108000340, 108000360, 108000380, 108000400,
    108000420, 108000440, 108000460, 108000480, 109000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(3, 24000000), (3, 25000000), (3, 32000000), (6, 24000000), (7, 25000000), (19, 77000000), (28, 41000000), (28, 47000000),
    (28, 58000000), (34, 18000240), (34, 18000280), (39, 36000240), (53, 18000220), (53, 18000260), (60, 21000000), (70, 24000000),
    (77, 36000220), (80, 53000000), (83, 18000280), (86, 29000000), (86, 29000220), (89, 36000240), (90, 18000260), (90, 24000000),
    (90, 26000000), (96, 36000000), (96, 36000220), (98, 57000000), (103, 18000240), (106, 83000000), (116, 18000240), (116, 18000280),
    (119, 24000000), (119, 30000000), (119, 32000000), (119, 100000000), (120, 38000000), (120, 97000000), (120, 100000000), (122, 25000000),
    (124, 38000000), (124, 55000000), (124, 97000000), (124, 100000000), (126, 36000000), (132, 84000000), (136, 21000000), (136, 36000000),
    (136, 36000220), (136, 39000000), (137, 18000260), (137, 37000000), (138, 40000000), (139, 36000000), (139, 36000220), (139, 100000000),
    (141, 36000000), (141, 36000220), (149, 18000280), (152, 100000000), (154, 36000220), (154, 45000000), (157, 50000000), (166, 44000000),
    (169, 49000000), (170, 36000000), (172, 44000000), (174, 46000000), (178, 50000000), (179, 44000000), (179, 46000000), (179, 50000000),
    (185, 36000000), (185, 100000000), (187, 44000000), (187, 45000000), (191, 44000000), (191, 47000000), (191, 48000000), (198, 52000240),
    (204, 24000000), (204, 26000000), (208, 39000000), (209, 100000000), (210, 36000220), (210, 39000000), (212, 43000000), (215, 24000000),
    (215, 36000000), (215, 100000000), (216, 36000240), (220, 46000000), (220, 48000000), (223, 100000000), (227, 39000000), (234, 61000000),
    (235, 24000000), (235, 36000000), (235, 36000240), (236, 39000000), (237, 40000000), (264, 36000220), (264, 43000000), (264, 55000000),
    (268, 49000000), (274, 18000280), (280, 18000260), (288, 37000000), (288, 38000000), (290, 18000260), (290, 84000000), (295, 18000220),
    (295, 18000260), (295, 18000280), (305, 18000280), (316, 36000000), (336, 46000000), (336, 48000000), (354, 52000220), (354, 62000000),
    (363, 18000260), (363, 29000220), (363, 85000000), (365, 103000000), (366, 103000000), (367, 103000000), (368, 103000000), (372, 108000000),
    (373, 108000000), (374, 100000000), (374, 103000000), (381, 55000000), (382, 55000000), (386, 43000000), (388, 103000000), (389, 103000000),
    (393, 93000000), (398, 60000000)]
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
    400, 401]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140,
    141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160,
    161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 180,
    181, 182, 183, 184, 185, 186, 187, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200,
    201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211, 212, 213, 214, 215, 216, 217, 218, 219, 220,
    221, 222, 223, 224, 225, 226, 227, 228, 229, 230, 231, 232, 233, 234, 235, 236, 237, 238, 239, 240,
    241, 242, 243, 244, 245, 246, 247, 248, 249, 250, 251, 252, 253, 254, 255, 256, 257, 258, 259, 260,
    261, 262, 263, 264, 265, 266, 267, 268, 269, 270, 271, 272, 273, 274, 275, 276, 277, 278, 279, 280,
    281, 282, 283, 284, 285, 286, 287, 288, 289, 290, 291, 292, 293, 294, 295, 296, 297, 298, 299, 300,
    301, 302, 303, 304, 305, 306, 307, 308, 309, 310, 311, 312, 313, 314, 315, 316, 317, 318, 319, 320,
    321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340,
    341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360,
    361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380,
    381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400,
    401, 402]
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
    400, 401]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [121] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [402] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(33, 1, 7000), (59, 1, 3000), (62, 1, 10000), (95, 0, 200000), (95, 2, 9000), (112, 1, 50),
    (133, 2, 3000), (141, 1, 10000), (153, 1, 2000), (153, 1, 4000), (167, 5, 500), (171, 5, 500),
    (171, 5, 1500), (178, 5, 4500), (182, 1, 7000), (191, 1, 10000), (193, 1, 2000), (193, 1, 4000),
    (213, 1, 3900), (213, 1, 4000), (213, 1, 4100), (213, 1, 4200), (213, 1, 4300), (213, 1, 4400),
    (213, 1, 4500), (213, 1, 4600), (213, 1, 4700), (213, 1, 4800), (213, 1, 4900), (213, 1, 10000),
    (218, 1, 6000), (241, 1, 200), (241, 1, 600), (241, 1, 1000), (249, 2, 3000), (262, 1, 10000),
    (278, 4, 600), (292, 1, 400), (292, 1, 10000), (308, 0, 2000000), (316, 0, 1000000), (375, 5, 6000),
    (377, 5, 6000), (380, 1, 806), (398, 5, 6400), (398, 5, 6500)]
def qparas_de : List Nat := [8, 18, 30, 33, 38, 40, 42, 49, 50, 59, 62, 65, 95, 112, 130, 132, 133, 134, 137, 141,
    151, 153, 156, 162, 167, 171, 178, 182, 183, 191, 193, 213, 216, 218, 222, 235, 236, 241, 249, 262,
    263, 272, 275, 278, 280, 288, 290, 292, 300, 308, 309, 310, 311, 316, 370, 375, 377, 380, 382, 383,
    385, 387, 390, 391, 393, 398, 399]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 200), (8, 400), (8, 2300), (8, 5000), (8, 201900), (8, 202000), (18, 100),
    (18, 1800), (18, 4500), (30, 100), (30, 1700), (30, 2100), (33, 100), (33, 200), (33, 300),
    (33, 1800), (33, 1900), (33, 2600), (33, 7000), (33, 195900), (33, 198400), (38, 1300), (38, 7000),
    (40, 100), (40, 5000), (40, 5800), (42, 100), (42, 200), (42, 300), (42, 600), (42, 4700),
    (42, 5000), (42, 5800), (49, 100), (49, 300), (49, 6000), (50, 100), (50, 6000), (59, 100),
    (59, 800), (59, 3000), (62, 100), (62, 10000), (65, 100), (65, 2100), (95, 100), (95, 5000),
    (95, 9000), (95, 200000), (112, 50), (112, 500), (130, 100), (130, 6000), (130, 7000), (132, 100),
    (132, 7000), (132, 8400), (133, 3000), (134, 100), (134, 6000), (137, 100), (137, 300), (137, 400),
    (137, 1800), (137, 3700), (137, 7000), (141, 100), (141, 300), (141, 3600), (141, 10000), (151, 100),
    (151, 1800), (153, 100), (153, 200), (153, 800), (153, 1800), (153, 2000), (153, 4000), (153, 5000),
    (156, 100), (156, 200), (156, 4000), (162, 100), (162, 200), (162, 500), (162, 4000), (167, 100),
    (167, 500), (171, 100), (171, 200), (171, 500), (171, 1500), (178, 100), (178, 200), (178, 4500),
    (178, 5000), (182, 100), (182, 1800), (182, 2500), (182, 7000), (183, 100), (183, 1800), (191, 100),
    (191, 500), (191, 4400), (191, 4700), (191, 4800), (191, 10000), (193, 100), (193, 200), (193, 800),
    (193, 2000), (193, 2300), (193, 4000), (193, 5000), (213, 0), (213, 100), (213, 2500), (213, 2750),
    (213, 3000), (213, 3250), (213, 3500), (213, 3750), (213, 3900), (213, 4000), (213, 4100), (213, 4200),
    (213, 4250), (213, 4300), (213, 4400), (213, 4500), (213, 4600), (213, 4700), (213, 4750), (213, 4800),
    (213, 4900), (213, 5000), (213, 6900), (213, 7000), (213, 10000), (216, 100), (216, 200), (216, 3600),
    (218, 100), (218, 6000), (222, 100), (222, 1800), (235, 100), (235, 200), (235, 2400), (235, 3600),
    (235, 6000), (235, 6300), (236, 3900), (236, 6300), (241, 100), (241, 200), (241, 600), (241, 1000),
    (241, 3400), (249, 100), (249, 3000), (249, 5000), (262, 100), (262, 200), (262, 2400), (262, 2500),
    (262, 3400), (262, 10000), (263, 100), (272, 100), (272, 6000), (275, 100), (275, 6000), (278, 200),
    (278, 600), (280, 100), (280, 300), (280, 1800), (280, 5800), (280, 6000), (280, 8400), (288, 100),
    (288, 300), (288, 400), (288, 3700), (288, 3800), (288, 6000), (290, 100), (290, 1800), (290, 6000),
    (290, 8400), (292, 100), (292, 400), (292, 500), (292, 1700), (292, 2000), (292, 2400), (292, 2500),
    (292, 8700), (292, 10000), (300, 100), (300, 200), (300, 300), (300, 1500), (300, 1700), (300, 3600),
    (300, 5000), (300, 8500), (300, 9100), (300, 9400), (300, 9800), (300, 10000), (300, 199500), (308, 2000000),
    (309, 100), (309, 500), (309, 6200), (310, 100), (310, 5000), (311, 100), (311, 5000), (316, 100),
    (316, 200), (316, 3600), (316, 1000000), (370, 100), (370, 200), (370, 3100), (370, 6000), (370, 200800),
    (370, 201600), (370, 201700), (375, 100), (375, 3100), (375, 6000), (375, 201800), (377, 100), (377, 3100),
    (377, 6000), (377, 201800), (380, 806), (380, 963), (380, 1007), (380, 1024), (380, 1039), (380, 1041),
    (380, 1074), (380, 1100), (380, 1107), (380, 3100), (380, 6000), (380, 6100), (380, 6200), (380, 201800),
    (380, 631041), (380, 641100), (380, 651100), (380, 661107), (380, 671074), (380, 681039), (380, 691024), (380, 701007),
    (382, 100), (382, 3100), (382, 5500), (382, 6500), (382, 201800), (383, 100), (383, 300), (383, 400),
    (383, 6500), (383, 201900), (385, 100), (385, 300), (385, 3100), (385, 4500), (385, 6000), (385, 201800),
    (387, 100), (387, 3100), (387, 6500), (387, 201800), (387, 201900), (390, 100), (390, 200), (390, 300),
    (390, 400), (390, 600), (390, 900), (390, 1500), (390, 2300), (390, 3000), (390, 5000), (390, 201800),
    (390, 201900), (390, 202000), (391, 100), (391, 600), (391, 1500), (391, 2300), (391, 3000), (391, 3100),
    (391, 5000), (391, 201800), (391, 201900), (391, 202000), (393, 100), (393, 6200), (393, 9300), (393, 202000),
    (393, 202100), (398, 300), (398, 600), (398, 900), (398, 6000), (398, 6400), (398, 6500), (398, 196000),
    (398, 196100), (398, 196200), (398, 196300), (398, 196400), (399, 6500)]
def qty_fr : List Qty := [(8, 5, 5000), (18, 5, 1800), (30, 5, 1700), (30, 5, 2100), (33, 1, 7000), (38, 5, 7000),
    (40, 5, 5800), (42, 5, 5800), (49, 5, 6000), (50, 5, 6000), (59, 1, 3000), (62, 1, 10000),
    (65, 5, 2100), (95, 0, 200000), (95, 2, 9000), (112, 1, 50), (130, 5, 6000), (130, 5, 7000),
    (132, 5, 7000), (133, 2, 3000), (134, 5, 6000), (137, 5, 7000), (141, 1, 10000), (151, 5, 1800),
    (153, 1, 4000), (156, 5, 4000), (162, 5, 4000), (171, 1, 200), (178, 1, 200), (178, 5, 4500),
    (182, 1, 7000), (182, 5, 1800), (182, 5, 2500), (183, 5, 1800), (191, 1, 10000), (193, 1, 4000),
    (213, 1, 3900), (213, 1, 4000), (213, 1, 4100), (213, 1, 4200), (213, 1, 4300), (213, 1, 4400),
    (213, 1, 4500), (213, 1, 4600), (213, 1, 4700), (213, 1, 4800), (213, 1, 4900), (213, 1, 10000),
    (216, 1, 200), (218, 1, 6000), (222, 5, 1800), (235, 1, 200), (235, 5, 6000), (235, 5, 6300),
    (236, 5, 6300), (241, 1, 200), (241, 1, 600), (241, 1, 1000), (249, 2, 3000), (262, 1, 10000),
    (263, 5, 6500), (272, 5, 6000), (275, 5, 6000), (280, 5, 6000), (288, 5, 6000), (290, 5, 6000),
    (292, 1, 400), (292, 1, 10000), (300, 5, 5000), (308, 0, 2000000), (309, 5, 6200), (310, 5, 5000),
    (311, 5, 5000), (316, 0, 1000000), (370, 5, 6000), (375, 5, 6000), (377, 5, 6000), (380, 1, 806),
    (382, 5, 6500), (383, 5, 6500), (385, 5, 4500), (385, 5, 6000), (387, 5, 6500), (390, 5, 5000),
    (391, 5, 5000), (393, 5, 6200), (398, 4, 300), (398, 4, 600), (398, 4, 900), (398, 5, 6400),
    (398, 5, 6500), (399, 5, 6500)]
def qparas_fr : List Nat := [8, 18, 30, 33, 38, 40, 42, 49, 50, 59, 62, 65, 95, 112, 130, 132, 133, 134, 137, 141,
    151, 153, 156, 162, 167, 171, 178, 182, 183, 191, 193, 213, 216, 218, 222, 235, 236, 241, 249, 262,
    263, 272, 275, 278, 280, 288, 290, 292, 300, 308, 309, 310, 311, 316, 370, 375, 377, 380, 382, 383,
    385, 387, 390, 391, 393, 398, 399]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 200), (8, 400), (8, 2300), (8, 5000), (8, 201900), (8, 202000), (18, 100),
    (18, 1800), (18, 4500), (30, 100), (30, 1700), (30, 2100), (33, 100), (33, 200), (33, 300),
    (33, 1800), (33, 1900), (33, 2600), (33, 7000), (33, 195900), (33, 198400), (38, 200), (38, 1300),
    (38, 7000), (40, 100), (40, 5000), (40, 5800), (42, 100), (42, 200), (42, 300), (42, 600),
    (42, 4700), (42, 5800), (49, 100), (49, 6000), (50, 100), (50, 6000), (59, 100), (59, 800),
    (59, 3000), (62, 100), (62, 10000), (65, 100), (65, 2100), (95, 100), (95, 9000), (95, 200000),
    (112, 50), (112, 500), (130, 100), (130, 6000), (130, 7000), (132, 100), (132, 7000), (132, 8400),
    (133, 3000), (134, 100), (134, 6000), (137, 100), (137, 300), (137, 400), (137, 1800), (137, 3700),
    (137, 7000), (141, 100), (141, 300), (141, 3600), (141, 10000), (151, 100), (151, 1800), (153, 100),
    (153, 200), (153, 800), (153, 1800), (153, 2000), (153, 4000), (156, 100), (156, 200), (156, 4000),
    (162, 100), (162, 200), (162, 500), (162, 4000), (167, 100), (167, 200), (167, 500), (171, 100),
    (171, 200), (171, 500), (171, 1500), (178, 100), (178, 200), (178, 4500), (178, 5000), (182, 100),
    (182, 1800), (182, 2500), (182, 7000), (183, 100), (183, 1800), (191, 100), (191, 500), (191, 4400),
    (191, 4700), (191, 4800), (191, 10000), (193, 100), (193, 200), (193, 800), (193, 2000), (193, 2300),
    (193, 4000), (213, 0), (213, 100), (213, 2500), (213, 2750), (213, 3000), (213, 3250), (213, 3500),
    (213, 3750), (213, 3900), (213, 4000), (213, 4100), (213, 4200), (213, 4250), (213, 4300), (213, 4400),
    (213, 4500), (213, 4600), (213, 4700), (213, 4750), (213, 4800), (213, 4900), (213, 5000), (213, 6900),
    (213, 7000), (213, 10000), (216, 100), (216, 200), (216, 3600), (218, 6000), (222, 100), (222, 1800),
    (235, 100), (235, 200), (235, 2400), (235, 3600), (235, 6000), (235, 6300), (236, 3900), (236, 6300),
    (241, 100), (241, 200), (241, 600), (241, 1000), (241, 3400), (249, 3000), (262, 100), (262, 200),
    (262, 2400), (262, 2500), (262, 3400), (262, 10000), (263, 100), (263, 6500), (272, 100), (272, 6000),
    (275, 100), (275, 6000), (278, 100), (278, 200), (278, 600), (280, 100), (280, 300), (280, 1800),
    (280, 5800), (280, 6000), (280, 8400), (288, 100), (288, 300), (288, 400), (288, 3700), (288, 3800),
    (288, 6000), (290, 100), (290, 1800), (290, 6000), (290, 8400), (292, 400), (292, 500), (292, 1700),
    (292, 2000), (292, 2400), (292, 2500), (292, 8700), (292, 10000), (300, 100), (300, 200), (300, 1500),
    (300, 1700), (300, 3600), (300, 5000), (300, 8500), (300, 9100), (300, 9400), (300, 9800), (300, 10000),
    (300, 199500), (308, 2000000), (309, 100), (309, 500), (309, 6200), (310, 100), (310, 5000), (311, 200),
    (311, 5000), (316, 100), (316, 200), (316, 3600), (316, 1000000), (370, 100), (370, 200), (370, 3100),
    (370, 6000), (370, 200800), (370, 201600), (370, 201700), (375, 100), (375, 3100), (375, 6000), (375, 201800),
    (377, 100), (377, 3100), (377, 6000), (377, 201800), (380, 806), (380, 963), (380, 1007), (380, 1024),
    (380, 1039), (380, 1041), (380, 1074), (380, 1100), (380, 1107), (380, 3100), (380, 6000), (380, 6100),
    (380, 6200), (380, 201800), (380, 631041), (380, 641100), (380, 651100), (380, 661107), (380, 671074), (380, 681039),
    (380, 691024), (380, 701007), (382, 100), (382, 3100), (382, 5500), (382, 6500), (382, 201800), (383, 100),
    (383, 300), (383, 400), (383, 6500), (383, 201900), (385, 100), (385, 300), (385, 3100), (385, 4500),
    (385, 6000), (385, 201800), (387, 100), (387, 3100), (387, 6500), (387, 201800), (387, 201900), (390, 100),
    (390, 200), (390, 300), (390, 400), (390, 600), (390, 900), (390, 1500), (390, 2300), (390, 3000),
    (390, 5000), (390, 201800), (390, 201900), (390, 202000), (391, 100), (391, 600), (391, 1500), (391, 2300),
    (391, 3000), (391, 3100), (391, 5000), (391, 201800), (391, 201900), (391, 202000), (393, 100), (393, 6200),
    (393, 9300), (393, 202000), (393, 202100), (398, 300), (398, 600), (398, 900), (398, 6000), (398, 6400),
    (398, 6500), (398, 196000), (398, 196100), (398, 196200), (398, 196300), (398, 196400), (399, 6500)]
def qty_it : List Qty := [(8, 5, 2300), (33, 1, 7000), (59, 1, 3000), (62, 1, 10000), (95, 0, 200000), (95, 2, 9000),
    (112, 1, 50), (133, 2, 3000), (141, 1, 10000), (153, 1, 4000), (171, 5, 500), (171, 5, 1500),
    (178, 5, 4500), (182, 1, 7000), (191, 1, 10000), (193, 1, 4000), (213, 1, 3900), (213, 1, 4000),
    (213, 1, 4100), (213, 1, 4200), (213, 1, 4300), (213, 1, 4400), (213, 1, 4500), (213, 1, 4600),
    (213, 1, 4700), (213, 1, 4800), (213, 1, 4900), (213, 1, 10000), (218, 1, 6000), (241, 1, 600),
    (241, 1, 1000), (249, 2, 3000), (262, 1, 10000), (292, 1, 10000), (308, 0, 2000000), (311, 5, 5000),
    (316, 0, 1000000), (375, 5, 6000), (377, 5, 6000), (380, 1, 806), (390, 5, 2300), (391, 5, 2300),
    (398, 5, 6400), (398, 5, 6500), (399, 5, 6500)]
def qparas_it : List Nat := [8, 18, 30, 33, 38, 40, 42, 49, 50, 59, 62, 65, 95, 112, 130, 132, 133, 134, 137, 141,
    151, 153, 156, 162, 167, 171, 178, 182, 183, 191, 193, 213, 216, 218, 222, 235, 236, 241, 249, 262,
    263, 272, 275, 278, 280, 288, 290, 292, 300, 308, 309, 310, 311, 316, 370, 375, 377, 380, 382, 383,
    385, 387, 390, 391, 393, 398, 399]
def nums_it : List (Nat × Nat) := [(8, 100), (8, 200), (8, 400), (8, 900), (8, 2300), (8, 5000), (8, 201900), (8, 202000),
    (18, 100), (18, 900), (18, 1800), (18, 4500), (30, 100), (30, 1700), (30, 2100), (33, 100),
    (33, 200), (33, 300), (33, 900), (33, 1800), (33, 1900), (33, 2600), (33, 7000), (33, 10000),
    (33, 195900), (33, 198400), (38, 1300), (38, 7000), (40, 100), (40, 5000), (40, 5800), (42, 100),
    (42, 200), (42, 300), (42, 600), (42, 4700), (42, 5800), (49, 100), (49, 300), (49, 900),
    (49, 6000), (50, 100), (50, 900), (50, 6000), (59, 100), (59, 800), (59, 3000), (59, 10000),
    (62, 10000), (65, 100), (65, 2100), (95, 100), (95, 9000), (95, 200000), (112, 50), (112, 500),
    (112, 10000), (130, 100), (130, 6000), (130, 7000), (132, 100), (132, 900), (132, 7000), (132, 8400),
    (133, 100), (133, 3000), (134, 100), (134, 900), (134, 6000), (137, 100), (137, 300), (137, 400),
    (137, 900), (137, 1800), (137, 3700), (137, 7000), (141, 100), (141, 200), (141, 300), (141, 900),
    (141, 3600), (141, 10000), (151, 100), (151, 1800), (153, 100), (153, 200), (153, 800), (153, 1800),
    (153, 2000), (153, 4000), (153, 10000), (156, 100), (156, 200), (156, 4000), (162, 100), (162, 200),
    (162, 500), (162, 900), (162, 4000), (167, 100), (167, 500), (171, 100), (171, 200), (171, 500),
    (171, 900), (171, 1500), (171, 10000), (178, 100), (178, 200), (178, 900), (178, 4500), (178, 5000),
    (178, 10000), (182, 1800), (182, 2500), (182, 7000), (182, 10000), (183, 1800), (191, 100), (191, 500),
    (191, 4400), (191, 4700), (191, 4800), (191, 10000), (193, 100), (193, 200), (193, 800), (193, 2000),
    (193, 2300), (193, 4000), (193, 10000), (213, 0), (213, 100), (213, 2500), (213, 2750), (213, 3000),
    (213, 3250), (213, 3500), (213, 3750), (213, 3900), (213, 4000), (213, 4100), (213, 4200), (213, 4250),
    (213, 4300), (213, 4400), (213, 4500), (213, 4600), (213, 4700), (213, 4750), (213, 4800), (213, 4900),
    (213, 5000), (213, 6900), (213, 7000), (213, 10000), (216, 100), (216, 200), (216, 3600), (216, 10000),
    (218, 900), (218, 6000), (218, 10000), (222, 100), (222, 1800), (235, 100), (235, 200), (235, 900),
    (235, 2400), (235, 3600), (235, 6000), (235, 6300), (235, 10000), (236, 100), (236, 3900), (236, 6300),
    (241, 100), (241, 200), (241, 600), (241, 1000), (241, 3400), (241, 10000), (249, 3000), (262, 100),
    (262, 200), (262, 900), (262, 2400), (262, 2500), (262, 3400), (262, 10000), (263, 100), (272, 100),
    (272, 6000), (275, 100), (275, 6000), (278, 100), (278, 200), (278, 600), (280, 100), (280, 300),
    (280, 900), (280, 1800), (280, 5800), (280, 6000), (280, 8400), (288, 100), (288, 300), (288, 400),
    (288, 3700), (288, 3800), (288, 6000), (290, 200), (290, 1800), (290, 6000), (290, 8400), (292, 400),
    (292, 500), (292, 1700), (292, 2000), (292, 2400), (292, 2500), (292, 8700), (292, 10000), (300, 100),
    (300, 200), (300, 300), (300, 1500), (300, 1700), (300, 3600), (300, 5000), (300, 8500), (300, 9100),
    (300, 9400), (300, 9800), (300, 10000), (300, 199500), (308, 900), (308, 2000000), (309, 100), (309, 500),
    (309, 6200), (310, 100), (310, 5000), (311, 100), (311, 5000), (316, 100), (316, 200), (316, 900),
    (316, 3600), (316, 1000000), (370, 100), (370, 200), (370, 3100), (370, 6000), (370, 200800), (370, 201600),
    (370, 201700), (375, 100), (375, 3100), (375, 6000), (375, 201800), (377, 100), (377, 3100), (377, 6000),
    (377, 201800), (380, 806), (380, 963), (380, 1007), (380, 1024), (380, 1039), (380, 1041), (380, 1074),
    (380, 1100), (380, 1107), (380, 3100), (380, 6000), (380, 6100), (380, 6200), (380, 201800), (380, 631041),
    (380, 641100), (380, 651100), (380, 661107), (380, 671074), (380, 681039), (380, 691024), (380, 701007), (382, 100),
    (382, 3100), (382, 5500), (382, 6500), (382, 201800), (383, 100), (383, 300), (383, 400), (383, 6500),
    (383, 201900), (385, 100), (385, 300), (385, 900), (385, 3100), (385, 4500), (385, 6000), (385, 201800),
    (387, 100), (387, 3100), (387, 6500), (387, 201800), (387, 201900), (390, 100), (390, 200), (390, 300),
    (390, 400), (390, 600), (390, 900), (390, 1500), (390, 2300), (390, 3000), (390, 5000), (390, 201800),
    (390, 201900), (390, 202000), (391, 100), (391, 600), (391, 900), (391, 1500), (391, 2300), (391, 3000),
    (391, 3100), (391, 5000), (391, 201800), (391, 201900), (391, 202000), (393, 100), (393, 200), (393, 900),
    (393, 6200), (393, 9300), (393, 202000), (393, 202100), (398, 300), (398, 600), (398, 900), (398, 6000),
    (398, 6400), (398, 6500), (398, 196000), (398, 196100), (398, 196200), (398, 196300), (398, 196400), (399, 6500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(263, 5, 6500)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(263, 5, 6500)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_220_141_1

-- SR 172.220.141.2: Vorsorgereglement vom 6. Dezember 2011 für die Honorarbeziehenden im Vorsorgewerk Bund (VRHB) 
namespace SR_172_220_141_2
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

end SR_172_220_141_2

-- SR 172.220.142: Verordnung vom 4. Juli 2007 über das paritätische Organ des Vorsorgewerks ETH-Bereich (VPO-ETH)
namespace SR_172_220_142
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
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

end SR_172_220_142

-- SR 172.220.142.1: Vorsorgereglement vom 3. Dezember 2007 des Vorsorgewerks ETH-Bereich für die Mitarbeiterinnen und Mitarbeiter des ETH-Bereichs (VR-ETH 1)
namespace SR_172_220_142_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 17000000, 18000000, 18000220, 18000240, 18000260, 18000280, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000,
    32000220, 32000240, 32000260, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 49000220, 50000000, 51000000,
    52000000, 52000220, 52000240, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 81000220, 82000000, 83000000, 84000000, 84000220,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 107000220,
    107000240, 107000260, 107000280, 107000300, 107000320, 107000340, 107000360, 107000380, 107000400, 108000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 25000000), (14, 77000000), (23, 41000000), (23, 47000000), (23, 58000000), (29, 18000240), (29, 18000280), (31, 29000000),
    (45, 18000220), (45, 18000260), (52, 21000000), (61, 24000000), (71, 18000280), (73, 24000000), (73, 26000000), (74, 18000280),
    (76, 18000280), (76, 24000000), (76, 25000000), (76, 53000000), (77, 28000000), (80, 29000000), (80, 29000220), (84, 18000260),
    (84, 24000000), (84, 26000000), (91, 57000000), (93, 32000000), (94, 18000240), (94, 32000000), (110, 18000240), (110, 18000280),
    (112, 24000000), (112, 30000000), (112, 32000220), (112, 32000240), (112, 99000000), (113, 91000000), (113, 99000000), (121, 84000000),
    (126, 18000260), (126, 37000000), (127, 40000000), (137, 18000280), (146, 50000000), (152, 46000000), (158, 44000000), (161, 49000000),
    (162, 36000000), (166, 46000000), (170, 50000000), (176, 36000000), (176, 99000000), (178, 44000000), (178, 45000000), (183, 44000000),
    (183, 45000000), (184, 44000000), (184, 46000000), (184, 47000000), (184, 48000000), (184, 49000000), (191, 52000240), (196, 24000000),
    (196, 26000000), (196, 54000000), (199, 99000000), (202, 43000000), (205, 36000000), (205, 99000000), (206, 36000000), (209, 46000000),
    (209, 48000000), (212, 99000000), (216, 39000000), (224, 24000000), (224, 36000000), (225, 39000000), (256, 49000000), (262, 18000280),
    (276, 37000000), (276, 38000000), (278, 18000260), (278, 84000000), (284, 18000220), (284, 18000260), (284, 18000280), (293, 18000280),
    (304, 36000000), (323, 46000000), (323, 48000000), (341, 52000220), (341, 62000000), (350, 102000000), (351, 102000000), (352, 102000000),
    (353, 102000000), (355, 107000000), (356, 107000000), (357, 99000000), (357, 102000000), (367, 102000000), (368, 102000000), (370, 93000000),
    (375, 60000000)]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(28, 1, 7000), (51, 1, 3000), (54, 1, 10000), (70, 1, 55), (88, 4, 1200), (93, 0, 500000),
    (93, 2, 9000), (105, 1, 50), (122, 2, 3000), (130, 1, 10000), (141, 1, 2000), (141, 1, 4000),
    (143, 4, 300), (159, 5, 500), (163, 5, 500), (163, 5, 1500), (170, 5, 4500), (173, 1, 7000),
    (180, 4, 300), (184, 1, 10000), (186, 1, 2000), (186, 1, 4000), (203, 1, 3900), (203, 1, 4000),
    (203, 1, 4100), (203, 1, 4200), (203, 1, 4300), (203, 1, 4400), (203, 1, 4500), (203, 1, 4600),
    (203, 1, 4700), (203, 1, 4800), (203, 1, 4900), (203, 1, 10000), (221, 4, 300), (231, 1, 600),
    (231, 1, 1000), (239, 2, 3000), (252, 1, 10000), (266, 4, 600), (280, 1, 400), (280, 1, 10000),
    (296, 0, 2000000), (304, 0, 1000000), (358, 5, 6000), (360, 5, 6000), (363, 1, 806), (375, 5, 6400),
    (375, 5, 6500)]
def qparas_de : List Nat := [13, 25, 28, 32, 34, 36, 41, 42, 51, 54, 70, 76, 88, 93, 95, 105, 121, 122, 123, 124,
    126, 130, 139, 141, 143, 145, 154, 159, 163, 170, 173, 174, 180, 184, 186, 203, 205, 211, 214, 221,
    223, 224, 225, 231, 239, 252, 260, 263, 266, 276, 278, 280, 288, 296, 297, 298, 299, 304, 358, 360,
    363, 370, 375, 376]
def nums_de : List (Nat × Nat) := [(13, 100), (13, 1800), (25, 100), (25, 1700), (25, 2100), (28, 100), (28, 300), (28, 700),
    (28, 1900), (28, 2600), (28, 7000), (28, 195900), (32, 1300), (32, 7000), (34, 100), (34, 5000),
    (34, 5800), (36, 100), (36, 200), (36, 300), (36, 600), (36, 4700), (36, 5000), (36, 5800),
    (41, 100), (41, 300), (41, 6000), (42, 100), (42, 6000), (51, 100), (51, 800), (51, 3000),
    (54, 100), (54, 10000), (70, 55), (76, 1800), (76, 2400), (76, 2500), (76, 5300), (76, 7000),
    (88, 100), (88, 200), (88, 300), (88, 400), (88, 1200), (88, 1900), (88, 3200), (88, 5000),
    (93, 100), (93, 3200), (93, 5000), (93, 9000), (93, 500000), (95, 100), (95, 300), (95, 6500),
    (105, 50), (105, 500), (121, 100), (121, 7000), (121, 8400), (122, 3000), (123, 100), (123, 6000),
    (124, 100), (124, 6000), (126, 100), (126, 300), (126, 400), (126, 1800), (126, 3700), (126, 7000),
    (130, 100), (130, 300), (130, 2500), (130, 3600), (130, 10000), (139, 100), (139, 1800), (141, 100),
    (141, 200), (141, 800), (141, 1800), (141, 2000), (141, 4000), (141, 5000), (143, 100), (143, 200),
    (143, 300), (145, 100), (145, 200), (145, 4000), (154, 100), (154, 200), (154, 500), (154, 4000),
    (159, 100), (159, 500), (163, 100), (163, 200), (163, 500), (163, 1500), (170, 100), (170, 200),
    (170, 4500), (170, 5000), (173, 100), (173, 1800), (173, 2500), (173, 7000), (174, 100), (174, 1800),
    (180, 100), (180, 300), (184, 100), (184, 200), (184, 500), (184, 4400), (184, 4600), (184, 4700),
    (184, 4800), (184, 4900), (184, 10000), (186, 100), (186, 200), (186, 800), (186, 2000), (186, 2300),
    (186, 4000), (186, 5000), (203, 0), (203, 100), (203, 2500), (203, 2750), (203, 3000), (203, 3250),
    (203, 3500), (203, 3750), (203, 3900), (203, 4000), (203, 4100), (203, 4200), (203, 4250), (203, 4300),
    (203, 4400), (203, 4500), (203, 4600), (203, 4700), (203, 4750), (203, 4800), (203, 4900), (203, 5000),
    (203, 6900), (203, 7000), (203, 10000), (205, 100), (205, 200), (205, 300), (205, 400), (205, 2400),
    (205, 3600), (205, 5300), (205, 6400), (205, 9900), (211, 100), (211, 1800), (214, 100), (214, 300),
    (214, 5000), (221, 300), (223, 100), (223, 2100), (223, 2300), (223, 6000), (223, 6100), (224, 200),
    (224, 400), (224, 500), (224, 700), (224, 2400), (224, 3600), (224, 6300), (225, 3900), (225, 6300),
    (231, 100), (231, 200), (231, 600), (231, 1000), (231, 3400), (239, 100), (239, 3000), (239, 5000),
    (252, 100), (252, 200), (252, 2400), (252, 2500), (252, 3400), (252, 10000), (260, 100), (260, 6000),
    (263, 100), (263, 6000), (266, 200), (266, 600), (276, 100), (276, 300), (276, 400), (276, 3700),
    (276, 3800), (276, 6000), (278, 100), (278, 1800), (278, 6000), (278, 8400), (280, 100), (280, 400),
    (280, 500), (280, 1700), (280, 2000), (280, 2400), (280, 2500), (280, 8700), (280, 10000), (288, 100),
    (288, 200), (288, 300), (288, 1500), (288, 1700), (288, 3600), (288, 5000), (288, 8500), (288, 9100),
    (288, 9400), (288, 9700), (288, 9900), (288, 199500), (296, 2000000), (297, 100), (297, 500), (297, 6200),
    (298, 100), (298, 5000), (299, 100), (299, 5000), (304, 100), (304, 200), (304, 3600), (304, 1000000),
    (358, 100), (358, 3100), (358, 6000), (358, 201800), (360, 100), (360, 200), (360, 500), (360, 3100),
    (360, 6000), (360, 201800), (360, 201900), (363, 806), (363, 963), (363, 1007), (363, 1024), (363, 1039),
    (363, 1041), (363, 1074), (363, 1100), (363, 1107), (363, 3100), (363, 6000), (363, 6100), (363, 6200),
    (363, 201800), (363, 631041), (363, 641100), (363, 651100), (363, 661107), (363, 671074), (363, 681039), (363, 691024),
    (363, 701007), (370, 100), (370, 6200), (370, 9300), (370, 202000), (370, 202100), (375, 300), (375, 600),
    (375, 900), (375, 6000), (375, 6400), (375, 6500), (375, 196000), (375, 196100), (375, 196200), (375, 196300),
    (375, 196400), (376, 6500)]
def qty_fr : List Qty := [(13, 5, 1800), (25, 5, 1700), (25, 5, 2100), (28, 1, 7000), (32, 5, 7000), (34, 5, 5800),
    (36, 5, 5800), (41, 5, 6000), (42, 5, 6000), (51, 1, 3000), (54, 1, 10000), (70, 1, 55),
    (76, 5, 7000), (93, 0, 500000), (93, 2, 9000), (105, 1, 50), (105, 5, 500), (121, 5, 7000),
    (122, 2, 3000), (123, 5, 6000), (124, 5, 6000), (126, 5, 7000), (130, 1, 10000), (139, 5, 1800),
    (141, 1, 2000), (141, 1, 4000), (145, 5, 4000), (154, 5, 4000), (163, 1, 200), (163, 5, 500),
    (163, 5, 1500), (170, 1, 200), (170, 5, 4500), (173, 5, 1800), (173, 5, 2500), (174, 5, 1800),
    (180, 4, 300), (184, 1, 10000), (186, 1, 2000), (186, 1, 4000), (203, 1, 3900), (203, 1, 4000),
    (203, 1, 4100), (203, 1, 4200), (203, 1, 4300), (203, 1, 4400), (203, 1, 4500), (203, 1, 4600),
    (203, 1, 4700), (203, 1, 4800), (203, 1, 4900), (203, 1, 10000), (205, 1, 200), (205, 5, 5300),
    (205, 5, 6400), (211, 5, 1800), (214, 4, 300), (221, 4, 300), (223, 5, 6000), (224, 1, 200),
    (224, 5, 6300), (225, 5, 6300), (231, 1, 200), (231, 1, 600), (231, 1, 1000), (239, 2, 3000),
    (252, 1, 10000), (260, 5, 6000), (263, 5, 6000), (276, 5, 6000), (278, 5, 6000), (280, 1, 400),
    (280, 1, 10000), (288, 5, 5000), (296, 0, 2000000), (297, 5, 6200), (298, 5, 5000), (299, 5, 5000),
    (304, 0, 1000000), (358, 5, 6000), (360, 5, 6000), (363, 1, 806), (370, 5, 6200), (375, 4, 300),
    (375, 4, 600), (375, 4, 900), (375, 5, 6400), (375, 5, 6500), (376, 5, 6500)]
def qparas_fr : List Nat := [13, 25, 28, 32, 34, 36, 41, 42, 51, 54, 70, 76, 88, 93, 95, 105, 121, 122, 123, 124,
    126, 130, 139, 141, 143, 145, 154, 159, 163, 170, 173, 174, 180, 184, 186, 203, 205, 211, 214, 221,
    223, 224, 225, 231, 239, 252, 260, 263, 266, 276, 278, 280, 288, 296, 297, 298, 299, 304, 358, 360,
    363, 370, 375, 376]
def nums_fr : List (Nat × Nat) := [(13, 100), (13, 1800), (25, 100), (25, 1700), (25, 2100), (28, 100), (28, 300), (28, 700),
    (28, 1900), (28, 2600), (28, 7000), (28, 195900), (32, 200), (32, 1300), (32, 7000), (34, 100),
    (34, 5000), (34, 5800), (36, 100), (36, 200), (36, 300), (36, 600), (36, 4700), (36, 5800),
    (41, 100), (41, 6000), (42, 100), (42, 6000), (51, 100), (51, 800), (51, 3000), (54, 100),
    (54, 10000), (70, 55), (76, 1800), (76, 2400), (76, 2500), (76, 5300), (76, 7000), (88, 200),
    (88, 300), (88, 400), (88, 1200), (88, 1900), (88, 3200), (93, 100), (93, 3200), (93, 9000),
    (93, 500000), (95, 300), (95, 10000), (105, 50), (105, 500), (121, 100), (121, 7000), (121, 8400),
    (122, 3000), (123, 100), (123, 6000), (124, 100), (124, 6000), (126, 100), (126, 300), (126, 400),
    (126, 1800), (126, 3700), (126, 7000), (130, 100), (130, 300), (130, 2500), (130, 3600), (130, 10000),
    (139, 100), (139, 1800), (141, 100), (141, 200), (141, 800), (141, 1800), (141, 2000), (141, 4000),
    (143, 200), (143, 300), (145, 100), (145, 200), (145, 4000), (154, 100), (154, 200), (154, 500),
    (154, 4000), (159, 100), (159, 200), (159, 500), (163, 100), (163, 200), (163, 500), (163, 1500),
    (170, 100), (170, 200), (170, 4500), (170, 5000), (173, 100), (173, 200), (173, 600), (173, 1800),
    (173, 2500), (173, 9900), (174, 100), (174, 1800), (180, 100), (180, 300), (184, 100), (184, 200),
    (184, 500), (184, 4400), (184, 4600), (184, 4700), (184, 4800), (184, 4900), (184, 10000), (186, 100),
    (186, 200), (186, 800), (186, 2000), (186, 2300), (186, 4000), (203, 0), (203, 100), (203, 2500),
    (203, 2750), (203, 3000), (203, 3250), (203, 3500), (203, 3750), (203, 3900), (203, 4000), (203, 4100),
    (203, 4200), (203, 4250), (203, 4300), (203, 4400), (203, 4500), (203, 4600), (203, 4700), (203, 4750),
    (203, 4800), (203, 4900), (203, 5000), (203, 6900), (203, 7000), (203, 10000), (205, 200), (205, 300),
    (205, 400), (205, 2400), (205, 3600), (205, 5300), (205, 6400), (205, 9900), (211, 100), (211, 1800),
    (214, 100), (214, 300), (214, 5000), (221, 300), (223, 100), (223, 2100), (223, 2300), (223, 6000),
    (223, 6100), (224, 200), (224, 400), (224, 500), (224, 700), (224, 2400), (224, 3600), (224, 6300),
    (225, 3900), (225, 6300), (231, 100), (231, 200), (231, 600), (231, 1000), (231, 3400), (239, 3000),
    (252, 100), (252, 200), (252, 2400), (252, 2500), (252, 3400), (252, 10000), (260, 100), (260, 6000),
    (263, 100), (263, 6000), (266, 100), (266, 200), (266, 600), (276, 100), (276, 300), (276, 400),
    (276, 3700), (276, 3800), (276, 6000), (278, 100), (278, 1800), (278, 6000), (278, 8400), (280, 400),
    (280, 500), (280, 1700), (280, 2000), (280, 2400), (280, 2500), (280, 8700), (280, 10000), (288, 100),
    (288, 200), (288, 1500), (288, 1700), (288, 3600), (288, 5000), (288, 8500), (288, 9100), (288, 9400),
    (288, 9700), (288, 9900), (288, 199500), (296, 2000000), (297, 100), (297, 500), (297, 6200), (298, 100),
    (298, 5000), (299, 5000), (304, 100), (304, 200), (304, 3600), (304, 1000000), (358, 100), (358, 3100),
    (358, 6000), (358, 201800), (360, 100), (360, 200), (360, 500), (360, 3100), (360, 6000), (360, 201800),
    (360, 201900), (363, 806), (363, 963), (363, 1007), (363, 1024), (363, 1039), (363, 1041), (363, 1074),
    (363, 1100), (363, 1107), (363, 3100), (363, 6000), (363, 6100), (363, 6200), (363, 201800), (363, 631041),
    (363, 641100), (363, 651100), (363, 661107), (363, 671074), (363, 681039), (363, 691024), (363, 701007), (370, 100),
    (370, 6200), (370, 9300), (370, 202000), (370, 202100), (375, 300), (375, 600), (375, 900), (375, 6000),
    (375, 6400), (375, 6500), (375, 196000), (375, 196100), (375, 196200), (375, 196300), (375, 196400), (376, 6500)]
def qty_it : List Qty := [(28, 1, 7000), (34, 5, 5800), (51, 1, 3000), (54, 1, 10000), (70, 1, 55), (88, 4, 1200),
    (93, 0, 500000), (93, 2, 9000), (95, 5, 6500), (105, 1, 50), (122, 2, 3000), (130, 1, 10000),
    (141, 1, 4000), (143, 4, 300), (163, 5, 500), (163, 5, 1500), (170, 5, 4500), (173, 1, 7000),
    (180, 4, 300), (184, 1, 10000), (186, 1, 4000), (203, 1, 3900), (203, 1, 4000), (203, 1, 4100),
    (203, 1, 4200), (203, 1, 4300), (203, 1, 4400), (203, 1, 4500), (203, 1, 4600), (203, 1, 4700),
    (203, 1, 4800), (203, 1, 4900), (203, 1, 10000), (205, 5, 5300), (224, 5, 6300), (231, 1, 200),
    (231, 1, 600), (231, 1, 1000), (239, 2, 3000), (252, 1, 10000), (280, 1, 10000), (296, 0, 2000000),
    (299, 5, 5000), (304, 0, 1000000), (358, 5, 6000), (360, 5, 6000), (363, 1, 806), (375, 5, 6400),
    (375, 5, 6500), (376, 5, 6500)]
def qparas_it : List Nat := [13, 25, 28, 32, 34, 36, 41, 42, 51, 54, 70, 76, 88, 93, 95, 105, 121, 122, 123, 124,
    126, 130, 139, 141, 143, 145, 154, 159, 163, 170, 173, 174, 180, 184, 186, 203, 205, 211, 214, 221,
    223, 224, 225, 231, 239, 252, 260, 263, 266, 276, 278, 280, 288, 296, 297, 298, 299, 304, 358, 360,
    363, 370, 375, 376]
def nums_it : List (Nat × Nat) := [(13, 100), (13, 1800), (25, 100), (25, 1700), (25, 2100), (28, 100), (28, 300), (28, 700),
    (28, 900), (28, 1900), (28, 2600), (28, 7000), (28, 10000), (28, 195900), (32, 1300), (32, 7000),
    (34, 5000), (34, 5800), (36, 100), (36, 200), (36, 300), (36, 600), (36, 4700), (36, 5800),
    (41, 100), (41, 300), (41, 900), (41, 6000), (42, 100), (42, 900), (42, 6000), (51, 100),
    (51, 800), (51, 3000), (51, 10000), (54, 10000), (70, 55), (70, 10000), (76, 1800), (76, 2400),
    (76, 2500), (76, 5300), (76, 7000), (88, 200), (88, 300), (88, 400), (88, 1200), (88, 1900),
    (88, 3200), (93, 100), (93, 3200), (93, 9000), (93, 500000), (95, 200), (95, 300), (95, 6500),
    (95, 10000), (105, 50), (105, 500), (105, 10000), (121, 100), (121, 900), (121, 7000), (121, 8400),
    (122, 100), (122, 3000), (123, 100), (123, 900), (123, 6000), (124, 100), (124, 6000), (126, 100),
    (126, 300), (126, 400), (126, 900), (126, 1800), (126, 3700), (126, 7000), (130, 100), (130, 200),
    (130, 300), (130, 900), (130, 2500), (130, 3600), (130, 10000), (139, 100), (139, 1800), (141, 100),
    (141, 200), (141, 800), (141, 1800), (141, 2000), (141, 4000), (141, 10000), (143, 200), (143, 300),
    (143, 900), (145, 100), (145, 200), (145, 4000), (154, 100), (154, 200), (154, 500), (154, 900),
    (154, 4000), (159, 100), (159, 500), (163, 100), (163, 200), (163, 500), (163, 900), (163, 1500),
    (163, 10000), (170, 100), (170, 200), (170, 900), (170, 4500), (170, 5000), (170, 10000), (173, 1800),
    (173, 2500), (173, 7000), (173, 10000), (174, 1800), (180, 100), (180, 200), (180, 300), (180, 900),
    (184, 100), (184, 200), (184, 500), (184, 4400), (184, 4600), (184, 4700), (184, 4800), (184, 4900),
    (184, 10000), (186, 100), (186, 200), (186, 800), (186, 2000), (186, 2300), (186, 4000), (186, 10000),
    (203, 0), (203, 100), (203, 2500), (203, 2750), (203, 3000), (203, 3250), (203, 3500), (203, 3750),
    (203, 3900), (203, 4000), (203, 4100), (203, 4200), (203, 4250), (203, 4300), (203, 4400), (203, 4500),
    (203, 4600), (203, 4700), (203, 4750), (203, 4800), (203, 4900), (203, 5000), (203, 6900), (203, 7000),
    (203, 10000), (205, 200), (205, 300), (205, 400), (205, 900), (205, 2400), (205, 3600), (205, 5300),
    (205, 6400), (205, 9900), (205, 10000), (211, 100), (211, 1800), (214, 100), (214, 300), (214, 5000),
    (221, 100), (221, 300), (223, 100), (223, 200), (223, 2100), (223, 2300), (223, 6000), (223, 6100),
    (224, 100), (224, 200), (224, 400), (224, 500), (224, 700), (224, 900), (224, 2400), (224, 3600),
    (224, 6300), (224, 10000), (225, 3900), (225, 6300), (231, 100), (231, 200), (231, 600), (231, 1000),
    (231, 3400), (231, 10000), (239, 3000), (252, 100), (252, 200), (252, 900), (252, 2400), (252, 2500),
    (252, 3400), (252, 10000), (260, 100), (260, 6000), (263, 100), (263, 6000), (266, 100), (266, 200),
    (266, 600), (276, 100), (276, 300), (276, 400), (276, 3700), (276, 3800), (276, 6000), (278, 200),
    (278, 1800), (278, 6000), (278, 8400), (280, 400), (280, 500), (280, 1700), (280, 2000), (280, 2400),
    (280, 2500), (280, 8700), (280, 10000), (288, 100), (288, 200), (288, 300), (288, 1500), (288, 1700),
    (288, 3600), (288, 5000), (288, 8500), (288, 9100), (288, 9400), (288, 9700), (288, 9900), (288, 199500),
    (296, 900), (296, 2000000), (297, 100), (297, 500), (297, 6200), (298, 100), (298, 5000), (299, 100),
    (299, 5000), (304, 100), (304, 200), (304, 900), (304, 3600), (304, 1000000), (358, 100), (358, 3100),
    (358, 6000), (358, 201800), (360, 100), (360, 200), (360, 500), (360, 3100), (360, 6000), (360, 201800),
    (360, 201900), (363, 806), (363, 963), (363, 1007), (363, 1024), (363, 1039), (363, 1041), (363, 1074),
    (363, 1100), (363, 1107), (363, 3100), (363, 6000), (363, 6100), (363, 6200), (363, 201800), (363, 631041),
    (363, 641100), (363, 651100), (363, 661107), (363, 671074), (363, 681039), (363, 691024), (363, 701007), (370, 100),
    (370, 900), (370, 6200), (370, 9300), (370, 202000), (370, 202100), (375, 300), (375, 600), (375, 900),
    (375, 6000), (375, 6400), (375, 6500), (375, 196000), (375, 196100), (375, 196200), (375, 196300), (375, 196400),
    (376, 6500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(173, 1, 7000)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(95, 5, 6500), (173, 1, 7000)] := by decide +kernel

end SR_172_220_142_1

-- SR 172.220.142.2: Vorsorgereglement vom 3. Dezember 2007 des Vorsorgewerks ETH-Bereich für die Professorinnen und Professoren der ETH (VR-ETH 2)
namespace SR_172_220_142_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 17000000, 18000000, 18000220, 18000240, 18000260, 18000280, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000,
    32000220, 32000240, 32000260, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 49000220, 50000000, 51000000,
    52000000, 52000220, 52000240, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 81000220, 82000000, 83000000, 84000000, 84000220,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 107000220,
    107000240, 107000260, 107000280, 107000300, 107000320, 107000340, 107000360, 107000380, 107000400, 108000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 2000000), (6, 25000000), (15, 77000000), (24, 41000000), (24, 47000000), (24, 58000000), (30, 18000240), (30, 18000280),
    (32, 29000000), (35, 36000000), (47, 18000220), (47, 18000260), (51, 21000000), (60, 24000000), (67, 18000280), (69, 24000000),
    (69, 26000000), (70, 18000280), (72, 18000280), (72, 24000000), (72, 25000000), (72, 53000000), (73, 28000000), (76, 29000000),
    (76, 29000220), (80, 18000260), (80, 24000000), (80, 26000000), (87, 57000000), (89, 32000000), (90, 18000240), (90, 32000000),
    (106, 18000240), (106, 18000280), (108, 24000000), (108, 30000000), (108, 32000220), (108, 32000240), (108, 99000000), (109, 91000000),
    (109, 99000000), (117, 84000000), (122, 18000260), (122, 37000000), (123, 40000000), (133, 18000280), (142, 50000000), (148, 46000000),
    (154, 44000000), (157, 49000000), (158, 36000000), (162, 46000000), (166, 50000000), (172, 36000000), (172, 99000000), (174, 44000000),
    (174, 45000000), (179, 44000000), (179, 45000000), (180, 44000000), (180, 46000000), (180, 47000000), (180, 48000000), (180, 49000000),
    (187, 52000240), (192, 24000000), (192, 26000000), (192, 54000000), (195, 99000000), (198, 43000000), (201, 36000000), (201, 99000000),
    (202, 36000000), (205, 46000000), (205, 48000000), (208, 99000000), (212, 39000000), (219, 61000000), (219, 62000000), (219, 63000000),
    (247, 49000000), (253, 18000280), (267, 37000000), (267, 38000000), (269, 18000260), (269, 84000000), (275, 18000220), (275, 18000260),
    (275, 18000280), (284, 18000280), (295, 36000000), (314, 46000000), (314, 48000000), (331, 52000220), (331, 62000000), (340, 102000000),
    (341, 102000000), (342, 102000000), (343, 102000000), (345, 107000000), (346, 107000000), (347, 99000000), (347, 102000000), (357, 102000000),
    (358, 102000000), (360, 93000000), (365, 60000000)]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368]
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
    360, 361, 362, 363, 364, 365, 366, 367, 368]

theorem dangling_refs : dangling arts refs = [(219, 63000000)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(29, 1, 7000), (50, 1, 3000), (53, 1, 10000), (66, 1, 55), (89, 0, 500000), (89, 2, 9000),
    (101, 1, 50), (118, 2, 3000), (126, 1, 10000), (137, 1, 2000), (137, 1, 4000), (139, 4, 300),
    (155, 5, 500), (159, 5, 500), (159, 5, 1500), (166, 5, 4500), (169, 1, 7000), (176, 4, 300),
    (180, 1, 10000), (182, 1, 2000), (182, 1, 4000), (199, 1, 0), (199, 1, 2500), (199, 1, 2750),
    (199, 1, 3000), (199, 1, 3250), (199, 1, 3500), (199, 1, 3750), (199, 1, 3900), (199, 1, 4000),
    (199, 1, 4100), (199, 1, 4200), (199, 1, 4250), (199, 1, 4300), (199, 1, 4400), (199, 1, 4500),
    (199, 1, 4600), (199, 1, 4700), (199, 1, 4750), (199, 1, 4800), (199, 1, 4900), (199, 1, 6900),
    (199, 1, 10000), (217, 4, 300), (222, 1, 600), (222, 1, 1000), (230, 2, 3000), (243, 1, 10000),
    (257, 4, 600), (271, 1, 400), (271, 1, 10000), (287, 0, 2000000), (295, 0, 1000000), (348, 5, 6000),
    (350, 5, 6000), (353, 1, 806), (353, 1, 963), (353, 1, 1007), (353, 1, 1024), (353, 1, 1039),
    (353, 1, 1041), (353, 1, 1074), (353, 1, 1100), (353, 1, 1107), (365, 5, 6400), (365, 5, 6500)]
def qparas_de : List Nat := [14, 26, 29, 33, 34, 36, 38, 43, 44, 50, 53, 66, 72, 89, 91, 101, 117, 118, 119, 120,
    122, 126, 135, 137, 139, 141, 150, 155, 159, 166, 169, 170, 176, 180, 182, 199, 201, 207, 210, 217,
    219, 222, 230, 243, 251, 254, 257, 267, 269, 271, 279, 287, 288, 289, 290, 295, 348, 350, 353, 360,
    365, 366]
def nums_de : List (Nat × Nat) := [(14, 100), (14, 1800), (26, 100), (26, 2100), (29, 100), (29, 1900), (29, 2600), (29, 7000),
    (29, 195900), (33, 1300), (33, 2000), (33, 2100), (33, 7000), (33, 194600), (34, 2100), (34, 7000),
    (36, 100), (36, 5000), (36, 5800), (38, 100), (38, 200), (38, 300), (38, 600), (38, 4700),
    (38, 5000), (38, 5800), (43, 100), (43, 300), (43, 6000), (44, 100), (44, 6000), (50, 100),
    (50, 800), (50, 3000), (53, 100), (53, 10000), (66, 55), (72, 1800), (72, 2400), (72, 2500),
    (72, 5300), (72, 7000), (89, 100), (89, 3200), (89, 5000), (89, 9000), (89, 500000), (91, 100),
    (91, 300), (91, 6500), (101, 50), (101, 500), (117, 100), (117, 7000), (117, 8400), (118, 3000),
    (119, 100), (119, 6000), (120, 100), (120, 6000), (122, 100), (122, 300), (122, 400), (122, 1800),
    (122, 3700), (122, 7000), (126, 100), (126, 300), (126, 2500), (126, 3600), (126, 10000), (135, 100),
    (135, 1800), (137, 100), (137, 200), (137, 800), (137, 1800), (137, 2000), (137, 4000), (137, 5000),
    (139, 100), (139, 200), (139, 300), (141, 100), (141, 200), (141, 4000), (150, 100), (150, 200),
    (150, 500), (150, 4000), (155, 100), (155, 500), (159, 100), (159, 200), (159, 500), (159, 1500),
    (166, 100), (166, 200), (166, 4500), (166, 5000), (169, 100), (169, 1800), (169, 2500), (169, 7000),
    (170, 100), (170, 1800), (176, 100), (176, 300), (180, 100), (180, 200), (180, 500), (180, 4400),
    (180, 4600), (180, 4700), (180, 4800), (180, 4900), (180, 10000), (182, 100), (182, 200), (182, 800),
    (182, 2000), (182, 2300), (182, 4000), (182, 5000), (199, 0), (199, 100), (199, 2500), (199, 2750),
    (199, 3000), (199, 3250), (199, 3500), (199, 3750), (199, 3900), (199, 4000), (199, 4100), (199, 4200),
    (199, 4250), (199, 4300), (199, 4400), (199, 4500), (199, 4600), (199, 4700), (199, 4750), (199, 4800),
    (199, 4900), (199, 5000), (199, 6900), (199, 7000), (199, 10000), (201, 100), (201, 200), (201, 300),
    (201, 400), (201, 2400), (201, 3600), (201, 5300), (201, 6400), (201, 9900), (207, 100), (207, 1800),
    (210, 100), (210, 300), (210, 5000), (217, 300), (219, 100), (219, 200), (219, 1000), (219, 5800),
    (219, 6100), (219, 6200), (219, 6300), (222, 100), (222, 200), (222, 600), (222, 1000), (222, 3400),
    (230, 100), (230, 3000), (230, 5000), (243, 100), (243, 200), (243, 2400), (243, 2500), (243, 3400),
    (243, 10000), (251, 100), (251, 6000), (254, 100), (254, 6000), (257, 200), (257, 600), (267, 100),
    (267, 300), (267, 400), (267, 3700), (267, 3800), (267, 6000), (269, 100), (269, 1800), (269, 6000),
    (269, 8400), (271, 100), (271, 400), (271, 500), (271, 1700), (271, 2000), (271, 2400), (271, 2500),
    (271, 8700), (271, 10000), (279, 100), (279, 200), (279, 300), (279, 1500), (279, 1700), (279, 3600),
    (279, 5000), (279, 8500), (279, 9100), (279, 9400), (279, 9700), (279, 9900), (279, 199500), (287, 2000000),
    (288, 100), (288, 500), (288, 6200), (289, 100), (289, 5000), (290, 100), (290, 5000), (295, 100),
    (295, 200), (295, 3600), (295, 1000000), (348, 100), (348, 3100), (348, 6000), (348, 201800), (350, 100),
    (350, 200), (350, 500), (350, 3100), (350, 6000), (350, 201800), (350, 201900), (353, 806), (353, 963),
    (353, 1007), (353, 1024), (353, 1039), (353, 1041), (353, 1074), (353, 1100), (353, 1107), (353, 3100),
    (353, 6000), (353, 6100), (353, 6200), (353, 6300), (353, 6400), (353, 6500), (353, 6600), (353, 6700),
    (353, 6800), (353, 6900), (353, 7000), (353, 201800), (360, 100), (360, 6200), (360, 9300), (360, 202000),
    (360, 202100), (365, 300), (365, 600), (365, 900), (365, 6000), (365, 6400), (365, 6500), (365, 196000),
    (365, 196100), (365, 196200), (365, 196300), (365, 196400), (366, 6500)]
def qty_fr : List Qty := [(14, 5, 1800), (26, 5, 2100), (29, 1, 7000), (33, 5, 7000), (34, 5, 7000), (36, 5, 5800),
    (38, 5, 5800), (43, 5, 6000), (44, 5, 6000), (50, 1, 3000), (53, 1, 10000), (66, 1, 55),
    (72, 5, 7000), (89, 0, 500000), (89, 2, 9000), (101, 1, 50), (101, 5, 500), (117, 5, 7000),
    (118, 2, 3000), (119, 5, 6000), (120, 5, 6000), (122, 5, 7000), (126, 1, 10000), (135, 5, 1800),
    (137, 1, 2000), (137, 1, 4000), (141, 5, 4000), (150, 5, 4000), (159, 1, 200), (159, 5, 500),
    (159, 5, 1500), (166, 1, 200), (166, 5, 4500), (169, 1, 7000), (169, 5, 1800), (169, 5, 2500),
    (170, 5, 1800), (176, 4, 300), (180, 1, 10000), (182, 1, 2000), (182, 1, 4000), (199, 1, 0),
    (199, 1, 2500), (199, 1, 2750), (199, 1, 3000), (199, 1, 3250), (199, 1, 3500), (199, 1, 3750),
    (199, 1, 3900), (199, 1, 4000), (199, 1, 4100), (199, 1, 4200), (199, 1, 4250), (199, 1, 4300),
    (199, 1, 4400), (199, 1, 4500), (199, 1, 4600), (199, 1, 4700), (199, 1, 4750), (199, 1, 4800),
    (199, 1, 4900), (199, 1, 6900), (199, 1, 10000), (201, 1, 200), (201, 5, 5300), (201, 5, 6400),
    (207, 5, 1800), (210, 4, 300), (217, 4, 300), (219, 5, 5800), (222, 1, 200), (222, 1, 600),
    (222, 1, 1000), (230, 2, 3000), (243, 1, 10000), (251, 5, 6000), (254, 5, 6000), (267, 5, 6000),
    (269, 5, 6000), (271, 1, 400), (271, 1, 10000), (279, 5, 5000), (287, 0, 2000000), (288, 5, 6200),
    (289, 5, 5000), (290, 5, 5000), (295, 0, 1000000), (348, 5, 6000), (350, 5, 6000), (353, 1, 806),
    (353, 1, 963), (353, 1, 1007), (353, 1, 1024), (353, 1, 1039), (353, 1, 1041), (353, 1, 1074),
    (353, 1, 1100), (353, 1, 1107), (360, 5, 6200), (365, 4, 300), (365, 4, 600), (365, 4, 900),
    (365, 5, 6400), (365, 5, 6500), (366, 5, 6500)]
def qparas_fr : List Nat := [14, 26, 29, 33, 34, 36, 38, 43, 44, 50, 53, 66, 72, 89, 91, 101, 117, 118, 119, 120,
    122, 126, 135, 137, 139, 141, 150, 155, 159, 166, 169, 170, 176, 180, 182, 199, 201, 207, 210, 217,
    219, 222, 230, 243, 251, 254, 257, 267, 269, 271, 279, 287, 288, 289, 290, 295, 348, 350, 353, 360,
    365, 366]
def nums_fr : List (Nat × Nat) := [(14, 100), (14, 1800), (26, 100), (26, 2100), (29, 100), (29, 1900), (29, 2600), (29, 7000),
    (29, 195900), (33, 1300), (33, 2000), (33, 2100), (33, 7000), (33, 194600), (34, 2100), (34, 7000),
    (36, 100), (36, 5000), (36, 5800), (38, 100), (38, 200), (38, 300), (38, 600), (38, 4700),
    (38, 5800), (43, 100), (43, 6000), (44, 100), (44, 6000), (50, 100), (50, 800), (50, 3000),
    (53, 100), (53, 10000), (66, 55), (72, 1800), (72, 2400), (72, 2500), (72, 5300), (72, 7000),
    (89, 100), (89, 3200), (89, 9000), (89, 500000), (91, 300), (91, 10000), (101, 50), (101, 500),
    (117, 100), (117, 7000), (117, 8400), (118, 3000), (119, 100), (119, 6000), (120, 100), (120, 6000),
    (122, 100), (122, 300), (122, 400), (122, 1800), (122, 3700), (122, 7000), (126, 100), (126, 300),
    (126, 2500), (126, 3600), (126, 10000), (135, 100), (135, 1800), (137, 100), (137, 200), (137, 800),
    (137, 1800), (137, 2000), (137, 4000), (139, 200), (139, 300), (141, 100), (141, 200), (141, 4000),
    (150, 100), (150, 200), (150, 500), (150, 4000), (155, 100), (155, 200), (155, 500), (159, 100),
    (159, 200), (159, 500), (159, 1500), (166, 100), (166, 200), (166, 4500), (166, 5000), (169, 100),
    (169, 1800), (169, 2500), (169, 7000), (170, 100), (170, 1800), (176, 100), (176, 300), (180, 100),
    (180, 200), (180, 500), (180, 4400), (180, 4600), (180, 4700), (180, 4800), (180, 4900), (180, 10000),
    (182, 100), (182, 200), (182, 800), (182, 2000), (182, 2300), (182, 4000), (199, 0), (199, 100),
    (199, 2500), (199, 2750), (199, 3000), (199, 3250), (199, 3500), (199, 3750), (199, 3900), (199, 4000),
    (199, 4100), (199, 4200), (199, 4250), (199, 4300), (199, 4400), (199, 4500), (199, 4600), (199, 4700),
    (199, 4750), (199, 4800), (199, 4900), (199, 5000), (199, 6900), (199, 7000), (199, 10000), (201, 200),
    (201, 300), (201, 400), (201, 2400), (201, 3600), (201, 5300), (201, 6400), (201, 9900), (207, 100),
    (207, 1800), (210, 100), (210, 300), (210, 5000), (217, 300), (219, 100), (219, 200), (219, 1000),
    (219, 5800), (219, 6100), (219, 6200), (219, 6300), (222, 100), (222, 200), (222, 600), (222, 1000),
    (222, 3400), (230, 3000), (243, 100), (243, 200), (243, 2400), (243, 2500), (243, 3400), (243, 10000),
    (251, 100), (251, 6000), (254, 100), (254, 6000), (257, 100), (257, 200), (257, 600), (267, 100),
    (267, 300), (267, 400), (267, 3700), (267, 3800), (267, 6000), (269, 100), (269, 1800), (269, 6000),
    (269, 8400), (271, 400), (271, 500), (271, 1700), (271, 2000), (271, 2400), (271, 2500), (271, 8700),
    (271, 10000), (279, 100), (279, 200), (279, 1500), (279, 1700), (279, 3600), (279, 5000), (279, 8500),
    (279, 9100), (279, 9400), (279, 9700), (279, 9900), (279, 199500), (287, 2000000), (288, 100), (288, 500),
    (288, 6200), (289, 100), (289, 5000), (290, 5000), (295, 100), (295, 200), (295, 3600), (295, 1000000),
    (348, 100), (348, 3100), (348, 6000), (348, 201800), (350, 100), (350, 200), (350, 500), (350, 3100),
    (350, 6000), (350, 201800), (350, 201900), (353, 806), (353, 963), (353, 1007), (353, 1024), (353, 1039),
    (353, 1041), (353, 1074), (353, 1100), (353, 1107), (353, 3100), (353, 6000), (353, 6100), (353, 6200),
    (353, 6300), (353, 6400), (353, 6500), (353, 6600), (353, 6700), (353, 6800), (353, 6900), (353, 7000),
    (353, 201800), (360, 100), (360, 6200), (360, 9300), (360, 202000), (360, 202100), (365, 300), (365, 600),
    (365, 900), (365, 6000), (365, 6400), (365, 6500), (365, 196000), (365, 196100), (365, 196200), (365, 196300),
    (365, 196400), (366, 6500)]
def qty_it : List Qty := [(29, 1, 7000), (33, 5, 7000), (34, 5, 7000), (36, 5, 5800), (50, 1, 3000), (53, 1, 10000),
    (66, 1, 55), (89, 0, 500000), (89, 2, 9000), (91, 5, 6500), (101, 1, 50), (118, 2, 3000),
    (126, 1, 10000), (137, 1, 4000), (139, 4, 300), (159, 5, 500), (159, 5, 1500), (166, 5, 4500),
    (169, 1, 7000), (176, 4, 300), (180, 1, 10000), (182, 1, 4000), (199, 1, 0), (199, 1, 2500),
    (199, 1, 2750), (199, 1, 3000), (199, 1, 3250), (199, 1, 3500), (199, 1, 3750), (199, 1, 3900),
    (199, 1, 4000), (199, 1, 4100), (199, 1, 4200), (199, 1, 4250), (199, 1, 4300), (199, 1, 4400),
    (199, 1, 4500), (199, 1, 4600), (199, 1, 4700), (199, 1, 4750), (199, 1, 4800), (199, 1, 4900),
    (199, 1, 6900), (199, 1, 10000), (201, 5, 5300), (222, 1, 200), (222, 1, 600), (222, 1, 1000),
    (230, 2, 3000), (243, 1, 10000), (271, 1, 10000), (287, 0, 2000000), (290, 5, 5000), (295, 0, 1000000),
    (348, 5, 6000), (350, 5, 6000), (353, 1, 806), (353, 1, 963), (353, 1, 1007), (353, 1, 1024),
    (353, 1, 1039), (353, 1, 1041), (353, 1, 1074), (353, 1, 1100), (353, 1, 1107), (365, 5, 6400),
    (365, 5, 6500), (366, 5, 6500)]
def qparas_it : List Nat := [14, 26, 29, 33, 34, 36, 38, 43, 44, 50, 53, 66, 72, 89, 91, 101, 117, 118, 119, 120,
    122, 126, 135, 137, 139, 141, 150, 155, 159, 166, 169, 170, 176, 180, 182, 199, 201, 207, 210, 217,
    219, 222, 230, 243, 251, 254, 257, 267, 269, 271, 279, 287, 288, 289, 290, 295, 348, 350, 353, 360,
    365, 366]
def nums_it : List (Nat × Nat) := [(14, 100), (14, 1800), (26, 100), (26, 2100), (29, 100), (29, 900), (29, 1900), (29, 2600),
    (29, 7000), (29, 10000), (29, 195900), (33, 200), (33, 1300), (33, 2000), (33, 2100), (33, 7000),
    (33, 194600), (34, 900), (34, 2100), (34, 7000), (36, 5000), (36, 5800), (38, 100), (38, 200),
    (38, 300), (38, 600), (38, 4700), (38, 5800), (43, 100), (43, 300), (43, 900), (43, 6000),
    (44, 100), (44, 900), (44, 6000), (50, 100), (50, 800), (50, 3000), (50, 10000), (53, 10000),
    (66, 55), (66, 10000), (72, 1800), (72, 2400), (72, 2500), (72, 5300), (72, 7000), (89, 100),
    (89, 3200), (89, 9000), (89, 500000), (91, 200), (91, 300), (91, 6500), (91, 10000), (101, 50),
    (101, 500), (101, 10000), (117, 100), (117, 900), (117, 7000), (117, 8400), (118, 100), (118, 3000),
    (119, 100), (119, 900), (119, 6000), (120, 100), (120, 6000), (122, 100), (122, 300), (122, 400),
    (122, 900), (122, 1800), (122, 3700), (122, 7000), (126, 100), (126, 200), (126, 300), (126, 900),
    (126, 2500), (126, 3600), (126, 10000), (135, 100), (135, 1800), (137, 100), (137, 200), (137, 800),
    (137, 1800), (137, 2000), (137, 4000), (137, 10000), (139, 200), (139, 300), (139, 900), (141, 100),
    (141, 200), (141, 4000), (150, 100), (150, 200), (150, 500), (150, 900), (150, 4000), (155, 100),
    (155, 500), (159, 100), (159, 200), (159, 500), (159, 900), (159, 1500), (159, 10000), (166, 100),
    (166, 200), (166, 900), (166, 4500), (166, 5000), (166, 10000), (169, 1800), (169, 2500), (169, 7000),
    (169, 10000), (170, 1800), (176, 100), (176, 200), (176, 300), (176, 900), (180, 100), (180, 200),
    (180, 500), (180, 4400), (180, 4600), (180, 4700), (180, 4800), (180, 4900), (180, 10000), (182, 100),
    (182, 200), (182, 800), (182, 2000), (182, 2300), (182, 4000), (182, 10000), (199, 0), (199, 100),
    (199, 2500), (199, 2750), (199, 3000), (199, 3250), (199, 3500), (199, 3750), (199, 3900), (199, 4000),
    (199, 4100), (199, 4200), (199, 4250), (199, 4300), (199, 4400), (199, 4500), (199, 4600), (199, 4700),
    (199, 4750), (199, 4800), (199, 4900), (199, 5000), (199, 6900), (199, 7000), (199, 10000), (201, 200),
    (201, 300), (201, 400), (201, 900), (201, 2400), (201, 3600), (201, 5300), (201, 6400), (201, 9900),
    (201, 10000), (207, 100), (207, 1800), (210, 100), (210, 300), (210, 5000), (217, 100), (217, 300),
    (219, 100), (219, 200), (219, 1000), (219, 5800), (219, 6100), (219, 6200), (219, 6300), (222, 100),
    (222, 200), (222, 600), (222, 1000), (222, 3400), (222, 10000), (230, 3000), (243, 100), (243, 200),
    (243, 900), (243, 2400), (243, 2500), (243, 3400), (243, 10000), (251, 100), (251, 6000), (254, 100),
    (254, 6000), (257, 100), (257, 200), (257, 600), (267, 100), (267, 300), (267, 400), (267, 3700),
    (267, 3800), (267, 6000), (269, 200), (269, 1800), (269, 6000), (269, 8400), (271, 400), (271, 500),
    (271, 1700), (271, 2000), (271, 2400), (271, 2500), (271, 8700), (271, 10000), (279, 100), (279, 200),
    (279, 300), (279, 1500), (279, 1700), (279, 3600), (279, 5000), (279, 8500), (279, 9100), (279, 9400),
    (279, 9700), (279, 9900), (279, 199500), (287, 900), (287, 2000000), (288, 100), (288, 500), (288, 6200),
    (289, 100), (289, 5000), (290, 100), (290, 5000), (295, 100), (295, 200), (295, 900), (295, 3600),
    (295, 1000000), (348, 100), (348, 3100), (348, 6000), (348, 201800), (350, 100), (350, 200), (350, 500),
    (350, 3100), (350, 6000), (350, 201800), (350, 201900), (353, 806), (353, 963), (353, 1007), (353, 1024),
    (353, 1039), (353, 1041), (353, 1074), (353, 1100), (353, 1107), (353, 3100), (353, 6000), (353, 6100),
    (353, 6200), (353, 6300), (353, 6400), (353, 6500), (353, 6600), (353, 6700), (353, 6800), (353, 6900),
    (353, 7000), (353, 201800), (360, 100), (360, 900), (360, 6200), (360, 9300), (360, 202000), (360, 202100),
    (365, 300), (365, 600), (365, 900), (365, 6000), (365, 6400), (365, 6500), (365, 196000), (365, 196100),
    (365, 196200), (365, 196300), (365, 196400), (366, 6500)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(91, 5, 6500)] := by decide +kernel

end SR_172_220_142_2

-- SR 172.220.143.2: Vorsorgereglement vom 21. November 2007 für die Angestellten und die Rentenbeziehenden des Vorsorgewerks des Eidgenössischen Instituts für Geistiges Eigentum (IGE) (VR-IGE) 
namespace SR_172_220_143_2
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

end SR_172_220_143_2

-- SR 172.220.143.3: Vorsorgereglement vom 20. November 2007 für die Angestellten und die Rentenbeziehenden des Vorsorgewerks der Eidgenössischen Revisionsaufsichtsbehörde (RAB) (VR-RAB) 
namespace SR_172_220_143_3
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

end SR_172_220_143_3

-- SR 172.220.143.4: Vorsorgereglement vom 20. November 2007 für die Angestellten und die Rentenbeziehenden des Vorsorgewerks des Eidgenössischen Hochschulinstituts für Berufsbildung EHB (VR-EHB) 
namespace SR_172_220_143_4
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

end SR_172_220_143_4

-- SR 172.220.143.5: Vorsorgereglement vom 12. Dezember 2008 für die Angestellten und die Rentenbeziehenden des Vorsorgewerks der Eidgenössischen Finanzmarktaufsicht FINMA (VR-FINMA)
namespace SR_172_220_143_5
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

end SR_172_220_143_5

-- SR 172.220.143.6: Vorsorgereglement vom 29. Oktober 2008 für die Angestellten und die Rentenbeziehenden des Vorsorgewerks des Eidgenössischen Nuklearsicherheitsinspektorats (ENSI) (VR-ENSI) 
namespace SR_172_220_143_6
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

end SR_172_220_143_6

-- SR 172.220.143.7: Vorsorgereglement vom 27. November 2008 für die Angestellten und die Rentenbeziehenden des Vorsorgewerks PUBLICA (VR-PUBLICA) 
namespace SR_172_220_143_7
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

end SR_172_220_143_7

-- SR 172.220.143.9: Vorsorgereglement vom 17. September 2012 für die Angestellten und die Rentenbeziehenden im Vorsorgewerk METAS (VR-METAS) 
namespace SR_172_220_143_9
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

end SR_172_220_143_9

-- SR 172.222.1: Bundesgesetz vom 20. Dezember 2006 über die Pensionskasse des Bundes (Publica-Gesetz)
namespace SR_172_222_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 10000000), (17, 7000000), (40, 7000000), (40, 8000000), (42, 7000000), (47, 8000000), (56, 19000000), (58, 19000000),
    (72, 24000220)]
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

def qty_de : List Qty := [(52, 0, 1193551730200), (63, 0, 1000), (66, 1, 300), (66, 1, 350), (76, 1, 9500), (76, 5, 6200)]
def qparas_de : List Nat := [52, 63, 66, 74, 76]
def nums_de : List (Nat × Nat) := [(52, 3100), (52, 200300), (52, 1193551730200), (63, 100), (63, 1000), (63, 200300), (66, 300), (66, 350),
    (74, 100), (74, 500), (76, 100), (76, 5500), (76, 6200), (76, 6500), (76, 9500)]
def qty_fr : List Qty := [(52, 0, 1193551730200), (66, 1, 300), (66, 1, 350), (74, 1, 500), (76, 1, 9500), (76, 5, 5500),
    (76, 5, 6200), (76, 5, 6500)]
def qparas_fr : List Nat := [52, 63, 66, 74, 76]
def nums_fr : List (Nat × Nat) := [(52, 3100), (52, 200300), (52, 1193551730200), (63, 100), (63, 1000), (63, 200300), (66, 300), (66, 350),
    (74, 100), (74, 500), (76, 100), (76, 5500), (76, 6200), (76, 6500), (76, 9500)]
def qty_it : List Qty := [(52, 0, 1193551730200), (66, 1, 300), (66, 1, 350), (74, 1, 500), (76, 1, 9500), (76, 5, 6200)]
def qparas_it : List Nat := [52, 63, 66, 74, 76]
def nums_it : List (Nat × Nat) := [(52, 100), (52, 200), (52, 3100), (52, 200300), (52, 1193551730200), (63, 100), (63, 1000), (63, 200300),
    (66, 300), (66, 350), (66, 10000), (74, 100), (74, 500), (74, 10000), (76, 100), (76, 200),
    (76, 900), (76, 5500), (76, 6200), (76, 6500), (76, 9500), (76, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_222_1

-- SR 172.222.15: Verordnung vom 21. Mai 2008 über die Übernahme der Fehlbetragsschuld einzelner PUBLICA angeschlossener Organisationen durch den Bund
namespace SR_172_222_15
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4]
def paras_fr : List Nat := [0, 1, 2, 3, 4]
def paras_it : List Nat := [0, 1, 2, 3, 4]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_172_222_15

-- SR 172.222.023: Verordnung vom 18. Dezember 2002 über den Unterstützungsfonds für das Bundespersonal (VUFB)
namespace SR_172_222_023
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 3000000), (8, 4000000), (10, 4000000), (11, 6000000), (15, 4000000), (15, 10000000), (15, 14000000), (17, 4000000),
    (26, 4000000), (28, 14000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := []
def qparas_de : List Nat := [22]
def nums_de : List (Nat × Nat) := [(22, 400), (22, 1200)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [22]
def nums_fr : List (Nat × Nat) := [(22, 400), (22, 1200)]
def qty_it : List Qty := [(22, 5, 1200)]
def qparas_it : List Nat := [22]
def nums_it : List (Nat × Nat) := [(22, 400), (22, 1200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_222_023

-- SR 172.327.1: Verordnung vom 10. Dezember 2004 über die Schlichtungskommission Gleichstellungsgesetz
namespace SR_172_327_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 4000000), (21, 4000000)]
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

def qty_de : List Qty := [(27, 2, 6000)]
def qparas_de : List Nat := [27]
def nums_de : List (Nat × Nat) := [(27, 100), (27, 5000), (27, 6000)]
def qty_fr : List Qty := [(27, 2, 6000)]
def qparas_fr : List Nat := [27]
def nums_fr : List (Nat × Nat) := [(27, 6000)]
def qty_it : List Qty := [(27, 2, 6000)]
def qparas_it : List Nat := [27]
def nums_it : List (Nat × Nat) := [(27, 6000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_327_1

-- SR 172.327.8: Verordnung vom 20. November 1996 über die Eidgenössische Fachkommission für biologische Sicherheit
namespace SR_172_327_8
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

end SR_172_327_8

-- SR 172.327.9: Verordnung vom 9. Dezember 2005 über die Kommission für Wirtschaftspolitik
namespace SR_172_327_9
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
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

end SR_172_327_9

-- SR 172.327.11: Verordnung des ETH-Rates vom 12. Dezember 2019 über die Organisation der Schlichtungskommission gemäss Gleichstellungsgesetz für den ETH-Bereich (V-Schliko-ETH)
namespace SR_172_327_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 3000000)]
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

def qty_de : List Qty := [(16, 0, 30000), (17, 1, 2500)]
def qparas_de : List Nat := [15, 16, 17]
def nums_de : List (Nat × Nat) := [(15, 1200), (16, 100), (16, 30000), (17, 100), (17, 2500)]
def qty_fr : List Qty := [(16, 0, 30000), (17, 1, 2500)]
def qparas_fr : List Nat := [15, 16, 17]
def nums_fr : List (Nat × Nat) := [(15, 100), (15, 1200), (16, 100), (16, 30000), (17, 100), (17, 2500)]
def qty_it : List Qty := [(15, 5, 1200), (16, 0, 30000), (17, 1, 2500)]
def qparas_it : List Nat := [15, 16, 17]
def nums_it : List (Nat × Nat) := [(15, 1200), (16, 100), (16, 900), (16, 30000), (17, 100), (17, 2500), (17, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_172_327_11

-- SR 173.32: Bundesgesetz vom 17. Juni 2005 über das Bundesverwaltungsgericht (Verwaltungsgerichtsgesetz, VGG)
namespace SR_173_32
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 27000240, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 36000220, 36000240, 36000260, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(35, 18000000), (41, 25000000), (56, 31000000), (56, 36000000), (56, 45000000), (56, 48000000), (83, 33000000), (87, 33000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(103, 2, 3000)]
def qparas_de : List Nat := [22, 103]
def nums_de : List (Nat × Nat) := [(22, 6800), (103, 3000)]
def qty_fr : List Qty := [(22, 5, 6800), (103, 2, 3000)]
def qparas_fr : List Nat := [22, 103]
def nums_fr : List (Nat × Nat) := [(22, 100), (22, 6800), (103, 3000)]
def qty_it : List Qty := [(22, 5, 6800), (103, 2, 3000)]
def qparas_it : List Nat := [22, 103]
def nums_it : List (Nat × Nat) := [(22, 6800), (103, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_32

-- SR 173.41: Bundesgesetz vom 20. März 2009 über das Bundespatentgericht (Patentgerichtsgesetz, PatGG)
namespace SR_173_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(80, 33000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [85] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [85] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [101] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [101] := by decide +kernel

def qty_de : List Qty := [(77, 0, 15000000)]
def qparas_de : List Nat := [28, 77]
def nums_de : List (Nat × Nat) := [(28, 6800), (77, 100000), (77, 15000000)]
def qty_fr : List Qty := [(28, 5, 6800), (77, 0, 15000000)]
def qparas_fr : List Nat := [28, 77]
def nums_fr : List (Nat × Nat) := [(28, 100), (28, 6800), (77, 100000), (77, 15000000)]
def qty_it : List Qty := [(28, 5, 6800), (77, 0, 15000000)]
def qparas_it : List Nat := [28, 77]
def nums_it : List (Nat × Nat) := [(28, 6800), (77, 100000), (77, 15000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_41

-- SR 173.71: Bundesgesetz vom 19. März 2010 über die Organisation der Strafbehörden des Bundes (Strafbehördenorganisationsgesetz, StBOG)
namespace SR_173_71
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 38000220, 38000240, 38000260, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(121, 73000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179,
    180, 181, 182, 183, 184, 185]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(171, 0, 10000000)]
def qparas_de : List Nat := [111, 171]
def nums_de : List (Nat × Nat) := [(111, 6800), (171, 100), (171, 20000), (171, 10000000)]
def qty_fr : List Qty := [(111, 5, 6800), (171, 0, 10000000)]
def qparas_fr : List Nat := [111, 171]
def nums_fr : List (Nat × Nat) := [(111, 100), (111, 6800), (171, 100), (171, 20000), (171, 10000000)]
def qty_it : List Qty := [(111, 5, 6800), (171, 0, 20000), (171, 0, 10000000)]
def qparas_it : List Nat := [111, 171]
def nums_it : List (Nat × Nat) := [(111, 6800), (171, 100), (171, 20000), (171, 10000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_71

-- SR 173.110: Bundesgesetz vom 17. Juni 2005 über das Bundesgericht (Bundesgerichtsgesetz, BGG)
namespace SR_173_110
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 25000240, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 84000220, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000,
    94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000,
    106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000,
    118000000, 119000000, 119000220, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000,
    129000000, 130000000, 131000000, 132000000, 132000220, 132000240, 133000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(32, 17000000), (37, 23000000), (53, 72000000), (53, 129000000), (120, 82000000), (164, 108000000), (180, 66000000), (196, 72000000),
    (198, 48000000), (198, 107000000), (208, 78000000), (213, 84000000), (220, 86000000), (225, 82000000), (236, 95000000), (257, 95000000),
    (265, 42000000), (268, 58000000), (268, 74000000), (268, 83000000), (268, 85000000), (274, 95000000), (274, 98000000), (279, 72000000),
    (279, 89000000), (280, 75000000), (283, 90000000), (283, 94000000), (283, 99000000), (283, 100000000), (283, 102000000), (283, 103000000),
    (286, 116000000), (291, 77000000), (302, 123000000), (312, 126000000), (312, 127000000), (323, 1000000), (325, 83000000)]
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
    320, 321, 322, 323, 324, 325, 326, 327]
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
    320, 321, 322, 323, 324, 325, 326, 327]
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
    320, 321, 322, 323, 324, 325, 326, 327]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(85, 0, 100000), (86, 0, 200000), (86, 0, 500000), (87, 0, 100000), (128, 2, 3000), (152, 2, 3000),
    (168, 0, 500000), (168, 0, 10000000), (169, 0, 100000), (169, 0, 3000000), (170, 0, 1000000), (191, 0, 1500000),
    (191, 0, 3000000), (194, 0, 10000000), (214, 0, 1500000), (214, 0, 3000000), (241, 2, 3000), (248, 2, 3000),
    (263, 2, 1500), (276, 2, 3000), (301, 2, 3000), (301, 2, 9000)]
def qparas_de : List Nat := [22, 85, 86, 87, 128, 152, 168, 169, 170, 191, 194, 214, 241, 248, 263, 276, 301]
def nums_de : List (Nat × Nat) := [(22, 6800), (85, 100), (85, 100000), (86, 100), (86, 200000), (86, 500000), (87, 100), (87, 100000),
    (128, 100), (128, 3000), (152, 3000), (168, 20000), (168, 500000), (168, 10000000), (169, 100), (169, 700),
    (169, 800), (169, 1300), (169, 20000), (169, 100000), (169, 200200), (169, 3000000), (170, 300), (170, 400),
    (170, 1000000), (191, 1500000), (191, 3000000), (194, 100), (194, 10000000), (214, 1500000), (214, 3000000), (241, 100),
    (241, 3000), (248, 100), (248, 3000), (263, 100), (263, 1500), (276, 100), (276, 3000), (301, 100),
    (301, 3000), (301, 4400), (301, 9000)]
def qty_fr : List Qty := [(22, 5, 6800), (85, 0, 100000), (86, 0, 200000), (86, 0, 500000), (87, 0, 100000), (128, 2, 3000),
    (152, 2, 3000), (168, 0, 500000), (168, 0, 10000000), (169, 0, 100000), (169, 0, 3000000), (170, 0, 1000000),
    (191, 0, 1500000), (191, 0, 3000000), (194, 0, 10000000), (214, 0, 1500000), (214, 0, 3000000), (241, 2, 3000),
    (248, 2, 3000), (276, 2, 3000), (301, 2, 3000), (301, 2, 9000)]
def qparas_fr : List Nat := [22, 85, 86, 87, 128, 152, 168, 169, 170, 191, 194, 214, 241, 248, 263, 276, 301]
def nums_fr : List (Nat × Nat) := [(22, 100), (22, 6800), (85, 100), (85, 100000), (86, 100), (86, 200000), (86, 500000), (87, 100),
    (87, 100000), (128, 100), (128, 3000), (152, 100), (152, 3000), (168, 20000), (168, 500000), (168, 10000000),
    (169, 700), (169, 800), (169, 1300), (169, 20000), (169, 100000), (169, 200200), (169, 3000000), (170, 300),
    (170, 400), (170, 1000000), (191, 1500000), (191, 3000000), (194, 100), (194, 10000000), (214, 1500000), (214, 3000000),
    (241, 100), (241, 3000), (248, 100), (248, 3000), (263, 100), (263, 1500), (276, 100), (276, 3000),
    (301, 3000), (301, 4400), (301, 9000)]
def qty_it : List Qty := [(22, 5, 6800), (85, 0, 100000), (86, 0, 200000), (86, 0, 500000), (87, 0, 100000), (128, 2, 3000),
    (152, 2, 3000), (168, 0, 500000), (168, 0, 10000000), (169, 0, 100000), (169, 0, 3000000), (170, 0, 1000000),
    (191, 0, 1500000), (191, 0, 3000000), (194, 0, 10000000), (214, 0, 1500000), (214, 0, 3000000), (241, 2, 3000),
    (248, 2, 3000), (263, 2, 1500), (276, 2, 3000), (301, 2, 3000), (301, 2, 9000)]
def qparas_it : List Nat := [22, 85, 86, 87, 128, 152, 168, 169, 170, 191, 194, 214, 241, 248, 263, 276, 301]
def nums_it : List (Nat × Nat) := [(22, 6800), (85, 100000), (86, 200000), (86, 500000), (87, 100), (87, 900), (87, 100000), (128, 100),
    (128, 3000), (152, 900), (152, 3000), (168, 20000), (168, 500000), (168, 10000000), (169, 100), (169, 200),
    (169, 700), (169, 800), (169, 900), (169, 1300), (169, 20000), (169, 100000), (169, 200200), (169, 3000000),
    (170, 300), (170, 400), (170, 1000000), (191, 1500000), (191, 3000000), (194, 100), (194, 10000000), (214, 1500000),
    (214, 3000000), (241, 100), (241, 3000), (248, 100), (248, 200), (248, 3000), (263, 100), (263, 900),
    (263, 1500), (276, 900), (276, 3000), (301, 100), (301, 900), (301, 3000), (301, 4400), (301, 9000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_110

-- SR 173.110.1: Verordnung der Bundesversammlung vom 30. September 2011 über die Richterstellen am Bundesgericht
namespace SR_173_110_1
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

end SR_173_110_1

-- SR 173.110.3: Bundesgesetz vom 21. Juni 1963 über den Fristenlauf an Samstagen
namespace SR_173_110_3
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

end SR_173_110_3

-- SR 173.110.29: Reglement des Bundesgerichts vom 20. Februar 2017 über den elektronischen Rechtsverkehr mit Parteien und Vorinstanzen (ReRBGer) 
namespace SR_173_110_29
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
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

end SR_173_110_29

-- SR 173.110.47: Verordnung vom 8. November 2006 über die Eröffnung letztinstanzlicher kantonaler Entscheide in öffentlich-rechtlichen Angelegenheiten
namespace SR_173_110_47
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_173_110_47

-- SR 173.110.131: Reglement vom 20. November 2006 für das Bundesgericht (BGerR)
namespace SR_173_110_131
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 64000220, 65000000, 66000000, 67000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 3000000), (101, 27000000), (110, 40000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159,
    160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(56, 0, 1000000), (152, 2, 3000)]
def qparas_de : List Nat := [56, 152]
def nums_de : List (Nat × Nat) := [(56, 100), (56, 1000000), (152, 100), (152, 3000)]
def qty_fr : List Qty := [(56, 0, 1000000), (152, 2, 3000)]
def qparas_fr : List Nat := [56, 152]
def nums_fr : List (Nat × Nat) := [(56, 1000000), (152, 3000)]
def qty_it : List Qty := [(56, 0, 1000000), (152, 2, 3000)]
def qparas_it : List Nat := [56, 152]
def nums_it : List (Nat × Nat) := [(56, 900), (56, 1000000), (152, 100), (152, 900), (152, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_110_131

-- SR 173.110.132: Reglement des Bundesgerichts vom 11. September 2006 betreffend die Aufsicht über das Bundesstrafgericht, das Bundesverwaltungsgericht und das Bundespatentgericht (Aufsichtsreglement des Bundesgerichts, AufRBGer)
namespace SR_173_110_132
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000]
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

end SR_173_110_132

-- SR 173.110.133: Richtlinien vom 6. November 2006 betreffend die Gerichtsberichterstattung am Bundesgericht
namespace SR_173_110_133
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(31, 14000000)]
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

def qty_de : List Qty := [(4, 1, 8000)]
def qparas_de : List Nat := [4, 31]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 8000), (31, 1400), (31, 3000)]
def qty_fr : List Qty := [(4, 1, 8000), (31, 2, 3000)]
def qparas_fr : List Nat := [4, 31]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 8000), (4, 10000), (31, 100), (31, 1400), (31, 3000)]
def qty_it : List Qty := [(4, 1, 8000)]
def qparas_it : List Nat := [4, 31]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 8000), (4, 10000), (31, 1400), (31, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_110_133

-- SR 173.110.210.1: Tarif vom 31. März 2006 für die Gerichtsgebühren im Verfahren vor dem Bundesgericht
namespace SR_173_110_210_1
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

end SR_173_110_210_1

-- SR 173.110.210.2: Reglement vom 31. März 2006 über die Verwaltungsgebühren des Bundesgerichts
namespace SR_173_110_210_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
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

def qty_de : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 2000), (7, 0, 3000), (7, 0, 4000),
    (7, 0, 10000), (8, 1, 5000), (9, 0, 100), (9, 0, 200), (9, 0, 500), (9, 0, 1000),
    (11, 0, 20000), (17, 2, 2000), (20, 0, 10000)]
def qparas_de : List Nat := [7, 8, 9, 11, 17, 20]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 1700), (7, 2000), (7, 2400),
    (7, 3000), (7, 4000), (7, 5000), (7, 6000), (7, 10000), (7, 200400), (7, 200600), (8, 5000),
    (9, 100), (9, 200), (9, 500), (9, 1000), (11, 20000), (17, 100), (17, 2000), (20, 100),
    (20, 10000)]
def qty_fr : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 2000), (7, 0, 3000), (7, 0, 4000),
    (7, 0, 10000), (8, 1, 5000), (9, 0, 100), (9, 0, 200), (9, 0, 500), (9, 0, 1000),
    (11, 0, 20000), (17, 2, 2000), (20, 0, 10000)]
def qparas_fr : List Nat := [7, 8, 9, 11, 17, 20]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 1700), (7, 2000), (7, 2400),
    (7, 3000), (7, 4000), (7, 5000), (7, 6000), (7, 10000), (7, 200400), (7, 200600), (8, 5000),
    (9, 100), (9, 200), (9, 500), (9, 1000), (11, 20000), (17, 2000), (20, 100), (20, 10000)]
def qty_it : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 2000), (7, 0, 3000), (7, 0, 4000),
    (7, 0, 6000), (7, 0, 10000), (8, 1, 5000), (9, 0, 100), (9, 0, 200), (9, 0, 500),
    (9, 0, 1000), (11, 0, 20000), (17, 2, 2000), (20, 0, 10000)]
def qparas_it : List Nat := [7, 8, 9, 11, 17, 20]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 1700), (7, 2000), (7, 2400),
    (7, 3000), (7, 4000), (7, 5000), (7, 6000), (7, 10000), (7, 200400), (7, 200600), (8, 100),
    (8, 5000), (8, 10000), (9, 100), (9, 200), (9, 500), (9, 1000), (11, 20000), (17, 2000),
    (20, 100), (20, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_110_210_2

-- SR 173.110.210.3: Reglement vom 31. März 2006 über die Parteientschädigung und die Entschädigung für die amtliche Vertretung im Verfahren vor dem Bundesgericht
namespace SR_173_110_210_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 4000000), (4, 5000000)]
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

def qty_de : List Qty := [(9, 0, 1800000), (10, 0, 1800000)]
def qparas_de : List Nat := [9, 10]
def nums_de : List (Nat × Nat) := [(9, 60000), (9, 1800000), (10, 60000), (10, 1800000)]
def qty_fr : List Qty := [(9, 0, 1800000), (10, 0, 1800000)]
def qparas_fr : List Nat := [9, 10]
def nums_fr : List (Nat × Nat) := [(9, 60000), (9, 1800000), (10, 60000), (10, 1800000)]
def qty_it : List Qty := [(9, 0, 1800000), (10, 0, 1800000)]
def qparas_it : List Nat := [9, 10]
def nums_it : List (Nat × Nat) := [(9, 100), (9, 200), (9, 60000), (9, 1800000), (10, 60000), (10, 1800000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_110_210_3

-- SR 173.320.1: Geschäftsreglement vom 17. April 2008 für das Bundesverwaltungsgericht (VGR)
namespace SR_173_320_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220,
    32000240, 32000260, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220,
    42000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 11000000), (5, 16000000), (23, 1000000), (23, 25000000), (23, 26000000), (23, 31000000), (62, 19000000), (77, 23000000),
    (79, 23000000), (84, 31000000), (84, 32000000), (87, 14000220), (108, 31000000), (110, 31000000), (114, 31000000), (131, 29000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 15, 16, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80,
    81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100,
    101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120,
    121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140,
    141, 142, 143]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119,
    120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139,
    140, 141, 142]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [11] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [143] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(97, 0, 1000000)]
def qparas_de : List Nat := [97]
def nums_de : List (Nat × Nat) := [(97, 100), (97, 5000), (97, 1000000)]
def qty_fr : List Qty := [(97, 0, 1000000)]
def qparas_fr : List Nat := [97]
def nums_fr : List (Nat × Nat) := [(97, 100), (97, 1000000)]
def qty_it : List Qty := [(97, 0, 1000000)]
def qparas_it : List Nat := [97]
def nums_it : List (Nat × Nat) := [(97, 100), (97, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_320_1

-- SR 173.320.2: Reglement vom 21. Februar 2008 über die Kosten und Entschädigungen vor dem Bundesverwaltungsgericht (VGKE)
namespace SR_173_320_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(4, 3000000), (4, 4000000), (5, 3000000), (5, 4000000), (15, 6000220), (27, 8000000), (28, 11000000), (31, 5000000),
    (35, 11000000), (44, 11000000), (48, 11000000)]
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

def qty_de : List Qty := [(6, 0, 300000), (6, 0, 500000), (21, 0, 30000), (21, 0, 40000), (23, 0, 2500), (23, 0, 17000),
    (28, 0, 10000), (33, 0, 10000), (33, 0, 15000), (34, 0, 15000), (45, 0, 12000)]
def qparas_de : List Nat := [6, 21, 23, 28, 33, 34, 45]
def nums_de : List (Nat × Nat) := [(6, 100), (6, 20000), (6, 300000), (6, 500000), (21, 10000), (21, 20000), (21, 30000), (21, 40000),
    (23, 100), (23, 2500), (23, 17000), (28, 100), (28, 400), (28, 1100), (28, 10000), (33, 100),
    (33, 3000), (33, 5000), (33, 10000), (33, 15000), (34, 2500), (34, 15000), (45, 6000), (45, 12000)]
def qty_fr : List Qty := [(6, 0, 300000), (6, 0, 500000), (21, 0, 10000), (21, 0, 20000), (21, 0, 30000), (21, 0, 40000),
    (23, 0, 2500), (23, 0, 17000), (28, 0, 10000), (33, 0, 10000), (33, 0, 15000), (34, 0, 15000),
    (45, 0, 12000)]
def qparas_fr : List Nat := [6, 21, 23, 28, 33, 34, 45]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 20000), (6, 300000), (6, 500000), (21, 10000), (21, 20000), (21, 30000), (21, 40000),
    (23, 100), (23, 2500), (23, 17000), (28, 100), (28, 400), (28, 1100), (28, 10000), (33, 100),
    (33, 3000), (33, 5000), (33, 10000), (33, 15000), (34, 100), (34, 2500), (34, 15000), (45, 6000),
    (45, 12000)]
def qty_it : List Qty := [(6, 0, 300000), (6, 0, 500000), (21, 0, 30000), (21, 0, 40000), (23, 0, 2500), (23, 0, 17000),
    (28, 0, 10000), (33, 0, 10000), (33, 0, 15000), (34, 0, 15000), (45, 0, 12000)]
def qparas_it : List Nat := [6, 21, 23, 28, 33, 34, 45]
def nums_it : List (Nat × Nat) := [(6, 100), (6, 20000), (6, 300000), (6, 500000), (21, 100), (21, 900), (21, 10000), (21, 20000),
    (21, 30000), (21, 40000), (23, 100), (23, 2500), (23, 17000), (28, 100), (28, 400), (28, 1100),
    (28, 10000), (33, 100), (33, 900), (33, 3000), (33, 5000), (33, 10000), (33, 15000), (34, 100),
    (34, 900), (34, 2500), (34, 15000), (45, 100), (45, 6000), (45, 12000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_320_2

-- SR 173.320.3: Reglement vom 21. Februar 2008 über die Verwaltungsgebühren des Bundesverwaltungsgerichts (GebR-BVGer)
namespace SR_173_320_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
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

def qty_de : List Qty := [(7, 0, 200), (7, 0, 1000), (7, 0, 4000), (7, 0, 5000), (7, 0, 6000), (7, 0, 10000),
    (10, 1, 5000), (11, 0, 100), (11, 0, 200), (11, 0, 1000), (11, 0, 2000), (12, 0, 20000),
    (16, 2, 2000), (19, 0, 10000)]
def qparas_de : List Nat := [7, 10, 11, 12, 16, 19]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 4000), (7, 5000), (7, 6000),
    (7, 10000), (10, 5000), (11, 100), (11, 200), (11, 1000), (11, 2000), (12, 20000), (16, 2000),
    (19, 100), (19, 10000)]
def qty_fr : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 4000), (7, 0, 5000), (7, 0, 6000),
    (7, 0, 10000), (10, 1, 5000), (11, 0, 100), (11, 0, 200), (11, 0, 1000), (11, 0, 2000),
    (12, 0, 20000), (16, 2, 2000), (19, 0, 10000)]
def qparas_fr : List Nat := [7, 10, 11, 12, 16, 19]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 4000), (7, 5000), (7, 6000),
    (7, 10000), (10, 5000), (11, 100), (11, 200), (11, 1000), (11, 2000), (12, 20000), (16, 2000),
    (19, 100), (19, 10000)]
def qty_it : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 4000), (7, 0, 5000), (7, 0, 6000),
    (7, 0, 10000), (10, 1, 5000), (11, 0, 100), (11, 0, 200), (11, 0, 1000), (11, 0, 2000),
    (12, 0, 20000), (16, 2, 2000), (19, 0, 10000)]
def qparas_it : List Nat := [7, 10, 11, 12, 16, 19]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 4000), (7, 5000), (7, 6000),
    (7, 10000), (10, 100), (10, 5000), (10, 10000), (11, 100), (11, 200), (11, 1000), (11, 2000),
    (12, 20000), (16, 2000), (19, 100), (19, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_320_3

-- SR 173.320.4: Informationsreglement vom 21. Februar 2008 für das Bundesverwaltungsgericht
namespace SR_173_320_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 2, 3000)]
def qparas_de : List Nat := [4]
def nums_de : List (Nat × Nat) := [(4, 600), (4, 3000), (4, 3600), (4, 4200), (4, 4300), (4, 200000)]
def qty_fr : List Qty := [(4, 2, 3000)]
def qparas_fr : List Nat := [4]
def nums_fr : List (Nat × Nat) := [(4, 600), (4, 3000), (4, 3600), (4, 4200), (4, 4300), (4, 200000)]
def qty_it : List Qty := [(4, 2, 3000)]
def qparas_it : List Nat := [4]
def nums_it : List (Nat × Nat) := [(4, 600), (4, 800), (4, 900), (4, 3000), (4, 3600), (4, 4200), (4, 4300), (4, 200000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_320_4

-- SR 173.320.6: Ausführungsreglement vom 16. Juni 2020 des Bundesverwaltungsgerichts über den elektronischen Rechtsverkehr mit Parteien (ERV-BVGer)
namespace SR_173_320_6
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

end SR_173_320_6

-- SR 173.320.11: Reglement vom 6. August 2007 über die Schlichtungsstelle des Bundesverwaltungsgerichts
namespace SR_173_320_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

end SR_173_320_11

-- SR 173.411: Verordnung der Bundesversammlung vom 20. März 2009 über die Taggelder und Vergütungen der nebenamtlichen Richter und Richterinnen am Bundespatentgericht
namespace SR_173_411
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_173_411

-- SR 173.413.1: Geschäftsreglement vom 28. September 2011 für das Bundespatentgericht (GR-PatGer)
namespace SR_173_413_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(7, 11000000), (12, 9000000)]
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

end SR_173_413_1

-- SR 173.413.2: Reglement vom 28. September 2011 über die Prozesskosten beim Bundespatentgericht (KR-PatGer)
namespace SR_173_413_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 5000000), (10, 5000000), (13, 5000000)]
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

def qty_de : List Qty := [(4, 0, 200000), (8, 1, 5000), (9, 0, 2000000), (17, 0, 15000), (17, 0, 20000), (18, 0, 15000),
    (25, 0, 12000)]
def qparas_de : List Nat := [4, 8, 9, 17, 18, 25]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 100000), (4, 200000), (8, 3000), (8, 5000), (9, 200000), (9, 2000000), (17, 100),
    (17, 5000), (17, 10000), (17, 15000), (17, 20000), (18, 2500), (18, 15000), (25, 100), (25, 6000),
    (25, 12000)]
def qty_fr : List Qty := [(4, 0, 200000), (8, 1, 7000), (9, 0, 2000000), (17, 0, 15000), (17, 0, 20000), (18, 0, 15000),
    (25, 0, 12000)]
def qparas_fr : List Nat := [4, 8, 9, 17, 18, 25]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 100000), (4, 200000), (8, 5000), (8, 7000), (9, 100), (9, 200000), (9, 2000000),
    (17, 100), (17, 5000), (17, 10000), (17, 15000), (17, 20000), (18, 100), (18, 2500), (18, 15000),
    (25, 6000), (25, 12000)]
def qty_it : List Qty := [(4, 0, 200000), (8, 1, 5000), (9, 0, 2000000), (17, 0, 15000), (17, 0, 20000), (18, 0, 15000),
    (25, 0, 12000)]
def qparas_it : List Nat := [4, 8, 9, 17, 18, 25]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 100000), (4, 200000), (8, 3000), (8, 5000), (8, 10000), (9, 200000), (9, 2000000),
    (17, 100), (17, 900), (17, 5000), (17, 10000), (17, 15000), (17, 20000), (18, 100), (18, 900),
    (18, 2500), (18, 15000), (25, 100), (25, 6000), (25, 12000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(8, 1, 7000)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [(8, 1, 7000)] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_413_2

-- SR 173.413.3: Reglement vom 28. September 2011 über die Verwaltungsgebühren des Bundespatentgerichts (GebR-PatGer)
namespace SR_173_413_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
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

def qty_de : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 4000), (7, 0, 5000), (7, 0, 6000),
    (7, 0, 10000), (9, 1, 5000), (10, 0, 100), (10, 0, 200), (10, 0, 2000), (10, 0, 3000),
    (11, 0, 20000), (15, 2, 2000), (18, 0, 10000)]
def qparas_de : List Nat := [7, 9, 10, 11, 15, 18]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 4000), (7, 5000), (7, 6000),
    (7, 10000), (9, 5000), (10, 100), (10, 200), (10, 2000), (10, 3000), (11, 20000), (15, 2000),
    (18, 100), (18, 10000)]
def qty_fr : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 4000), (7, 0, 5000), (7, 0, 6000),
    (7, 0, 10000), (9, 1, 5000), (10, 0, 100), (10, 0, 200), (10, 0, 2000), (10, 0, 3000),
    (11, 0, 20000), (15, 2, 2000), (18, 0, 10000)]
def qparas_fr : List Nat := [7, 9, 10, 11, 15, 18]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 1000), (7, 4000), (7, 5000), (7, 6000),
    (7, 10000), (9, 5000), (10, 100), (10, 200), (10, 2000), (10, 3000), (11, 20000), (15, 2000),
    (18, 100), (18, 10000)]
def qty_it : List Qty := [(7, 0, 100), (7, 0, 200), (7, 0, 1000), (7, 0, 4000), (7, 0, 5000), (7, 0, 6000),
    (7, 0, 10000), (9, 1, 5000), (10, 0, 100), (10, 0, 200), (10, 0, 2000), (10, 0, 3000),
    (11, 0, 20000), (15, 2, 2000), (18, 0, 10000)]
def qparas_it : List Nat := [7, 9, 10, 11, 15, 18]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 300), (7, 400), (7, 900), (7, 1000), (7, 4000), (7, 5000),
    (7, 6000), (7, 10000), (9, 100), (9, 5000), (9, 10000), (10, 100), (10, 200), (10, 2000),
    (10, 3000), (11, 20000), (15, 2000), (18, 100), (18, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_413_3

-- SR 173.413.4: Informationsreglement vom 28. September 2011 für das Bundespatentgericht (IR-PatGer)
namespace SR_173_413_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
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

def qty_de : List Qty := [(3, 2, 1000)]
def qparas_de : List Nat := [3]
def nums_de : List (Nat × Nat) := [(3, 1000)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [3]
def nums_fr : List (Nat × Nat) := [(3, 1000)]
def qty_it : List Qty := [(3, 2, 1000)]
def qparas_it : List Nat := [3]
def nums_it : List (Nat × Nat) := [(3, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_413_4

-- SR 173.711.2: Verordnung der Bundesversammlung vom 13. Dezember 2002 über das Arbeitsverhältnis und die Besoldung der Richter und Richterinnen des Bundesverwaltungsgerichts, der ordentlichen Richter und Richterinnen des Bundesstrafgerichts und der hauptamtlichen Richter und Richterinnen des Bundespatentgerichts (Richterverordnung)
namespace SR_173_711_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(7, 4, 4800), (8, 1, 750), (8, 1, 1500), (9, 0, 3000000), (10, 0, 2000000), (11, 0, 1000000),
    (12, 0, 500000), (14, 0, 1000000), (25, 3, 500), (25, 3, 600), (25, 3, 700)]
def qparas_de : List Nat := [7, 8, 9, 10, 11, 12, 14, 20, 21, 25]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 4500), (7, 4800), (8, 100), (8, 200), (8, 750), (8, 1500), (9, 100),
    (9, 3000000), (10, 100), (10, 2000000), (11, 100), (11, 1000000), (12, 100), (12, 500000), (14, 100),
    (14, 1000000), (20, 6500), (21, 6500), (25, 500), (25, 600), (25, 700), (25, 4900), (25, 5000),
    (25, 6000)]
def qty_fr : List Qty := [(7, 4, 4800), (7, 5, 4500), (8, 1, 750), (8, 1, 1500), (9, 0, 3000000), (10, 0, 2000000),
    (11, 0, 1000000), (12, 0, 500000), (14, 0, 1000000), (20, 5, 6500), (21, 5, 6500), (25, 3, 500),
    (25, 3, 600), (25, 3, 700), (25, 5, 4900), (25, 5, 5000), (25, 5, 6000)]
def qparas_fr : List Nat := [7, 8, 9, 10, 11, 12, 14, 20, 21, 25]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 4500), (7, 4800), (8, 100), (8, 200), (8, 750), (8, 1500), (8, 10000),
    (9, 100), (9, 3000000), (10, 100), (10, 2000000), (11, 100), (11, 1000000), (12, 100), (12, 500000),
    (14, 100), (14, 1000000), (20, 6500), (21, 100), (21, 6500), (25, 500), (25, 600), (25, 700),
    (25, 4900), (25, 5000), (25, 6000)]
def qty_it : List Qty := [(7, 4, 4800), (7, 5, 4500), (8, 1, 750), (8, 1, 1500), (9, 0, 3000000), (10, 0, 2000000),
    (11, 0, 1000000), (12, 0, 500000), (14, 0, 1000000), (20, 5, 6500), (25, 3, 500), (25, 3, 600),
    (25, 3, 700)]
def qparas_it : List Nat := [7, 8, 9, 10, 11, 12, 14, 20, 21, 25]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 4500), (7, 4800), (8, 100), (8, 200), (8, 750), (8, 900),
    (8, 1500), (8, 10000), (9, 100), (9, 900), (9, 3000000), (10, 100), (10, 900), (10, 2000000),
    (11, 100), (11, 900), (11, 1000000), (12, 100), (12, 900), (12, 500000), (14, 100), (14, 900),
    (14, 1000000), (20, 6500), (21, 6500), (25, 500), (25, 600), (25, 700), (25, 4900), (25, 5000),
    (25, 6000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_711_2

-- SR 173.711.33: Reglement des Bundesstrafgerichts vom 24. Januar 2012 über die Grundsätze der Information
namespace SR_173_711_33
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 6000000), (24, 9000000), (29, 12000000), (29, 13000000), (41, 17000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(5, 2, 3000), (32, 2, 1400), (32, 2, 3000), (41, 2, 3000)]
def qparas_de : List Nat := [5, 32, 41]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 3000), (32, 100), (32, 1400), (32, 3000), (41, 1700), (41, 3000), (41, 5000)]
def qty_fr : List Qty := [(5, 2, 3000), (32, 2, 1400), (32, 2, 3000), (41, 2, 3000)]
def qparas_fr : List Nat := [5, 32, 41]
def nums_fr : List (Nat × Nat) := [(5, 3000), (32, 100), (32, 1400), (32, 3000), (41, 1700), (41, 3000)]
def qty_it : List Qty := [(5, 2, 3000), (32, 2, 1400), (32, 2, 3000), (41, 2, 3000)]
def qparas_it : List Nat := [5, 32, 41]
def nums_it : List (Nat × Nat) := [(5, 3000), (32, 100), (32, 900), (32, 1400), (32, 3000), (41, 1700), (41, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_711_33

-- SR 173.712.23: Verordnung der Bundesversammlung vom 1. Oktober 2010 über das Arbeitsverhältnis und die Besoldung des Bundesanwalts oder der Bundesanwältin sowie der Stellvertretenden Bundesanwälte oder Bundesanwältinnen
namespace SR_173_712_23
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

def qty_de : List Qty := [(18, 1, 10000), (19, 3, 500), (19, 3, 600), (19, 3, 700)]
def qparas_de : List Nat := [6, 12, 16, 17, 18, 19]
def nums_de : List (Nat × Nat) := [(6, 6800), (12, 100), (12, 300), (16, 6500), (17, 6500), (17, 6800), (18, 10000), (19, 500),
    (19, 600), (19, 700), (19, 4900), (19, 5000), (19, 6000)]
def qty_fr : List Qty := [(6, 5, 6800), (12, 1, 300), (16, 5, 6500), (17, 5, 6500), (17, 5, 6800), (19, 3, 500),
    (19, 3, 600), (19, 3, 700), (19, 5, 4900), (19, 5, 5000), (19, 5, 6000)]
def qparas_fr : List Nat := [6, 12, 16, 17, 18, 19]
def nums_fr : List (Nat × Nat) := [(6, 6800), (12, 100), (12, 300), (16, 6500), (17, 6500), (17, 6800), (19, 500), (19, 600),
    (19, 700), (19, 4900), (19, 5000), (19, 6000)]
def qty_it : List Qty := [(6, 5, 6800), (19, 3, 500), (19, 3, 600), (19, 3, 700)]
def qparas_it : List Nat := [6, 12, 16, 17, 18, 19]
def nums_it : List (Nat × Nat) := [(6, 6800), (12, 100), (12, 300), (12, 10000), (16, 6500), (17, 6500), (17, 6800), (19, 500),
    (19, 600), (19, 700), (19, 4900), (19, 5000), (19, 6000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [(18, 1, 10000)] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [(18, 1, 10000)] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_712_23

-- SR 173.712.24: Verordnung der Bundesversammlung vom 1. Oktober 2010 über die Organisation und die Aufgaben der Aufsichtsbehörde über die Bundesanwaltschaft
namespace SR_173_712_24
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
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

def qty_de : List Qty := [(26, 0, 1200000), (29, 1, 1000)]
def qparas_de : List Nat := [6, 26, 29]
def nums_de : List (Nat × Nat) := [(6, 7000), (26, 100), (26, 1200000), (29, 100), (29, 1000)]
def qty_fr : List Qty := [(6, 5, 7000), (26, 0, 1200000), (29, 1, 1000)]
def qparas_fr : List Nat := [6, 26, 29]
def nums_fr : List (Nat × Nat) := [(6, 7000), (26, 100), (26, 1200000), (29, 100), (29, 1000)]
def qty_it : List Qty := [(6, 5, 7000), (26, 0, 1200000), (29, 1, 1000)]
def qparas_it : List Nat := [6, 26, 29]
def nums_it : List (Nat × Nat) := [(6, 900), (6, 7000), (26, 100), (26, 900), (26, 1200000), (29, 100), (29, 1000), (29, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_712_24

-- SR 173.713.150: Verordnung der Bundesversammlung vom 13. Dezember 2013 über die Richterstellen am Bundesstrafgericht
namespace SR_173_713_150
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_173_713_150

-- SR 173.713.151: Reglement des Bundesstrafgerichts vom 28. September 2010 über die Nebenbeschäftigungen und öffentlichen Ämter seiner Mitglieder (Nebenbeschäftigungsreglement Bundesstrafgericht, BStGerNR)
namespace SR_173_713_151
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(10, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(9, 0, 1000000)]
def qparas_de : List Nat := [9]
def nums_de : List (Nat × Nat) := [(9, 100), (9, 1000000)]
def qty_fr : List Qty := [(9, 0, 1000000)]
def qparas_fr : List Nat := [9]
def nums_fr : List (Nat × Nat) := [(9, 100), (9, 1000000)]
def qty_it : List Qty := [(9, 0, 1000000)]
def qparas_it : List Nat := [9]
def nums_it : List (Nat × Nat) := [(9, 900), (9, 1000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_713_151

-- SR 173.713.152: Verordnung der Bundesversammlung vom 13. Dezember 2013 über die Taggelder und Vergütungen der nebenamtlichen Richter und Richterinnen am Bundesstrafgericht
namespace SR_173_713_152
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_173_713_152

-- SR 173.713.161: Organisationsreglement vom 31. August 2010 für das Bundesstrafgericht (Organisationsreglement BStGer, BStGerOR)
namespace SR_173_713_161
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 18000000, 19000000, 19000220,
    20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(29, 11000000), (53, 15000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_173_713_161

-- SR 173.713.162: Reglement des Bundesstrafgerichts vom 31. August 2010 über die Kosten, Gebühren und Entschädigungen in Bundesstrafverfahren (BStKR)
namespace SR_173_713_162
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 20000260,
    21000000, 22000000, 22000220]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(52, 13000000), (59, 20000000), (63, 17000000)]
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

def qty_de : List Qty := [(17, 0, 500000), (17, 0, 5000000), (18, 0, 2000000), (18, 0, 4000000), (18, 0, 10000000), (19, 0, 10000000),
    (20, 0, 5000000), (20, 0, 10000000), (21, 0, 10000000), (22, 0, 5000000), (23, 0, 2000000), (24, 0, 500000),
    (24, 0, 5000000), (30, 0, 30000), (41, 0, 10000), (41, 0, 15000), (42, 0, 15000), (54, 0, 13000),
    (54, 0, 14000), (60, 0, 20000), (60, 2, 200)]
def qparas_de : List Nat := [17, 18, 19, 20, 21, 22, 23, 24, 30, 41, 42, 54, 60]
def nums_de : List (Nat × Nat) := [(17, 100), (17, 20000), (17, 31000), (17, 500000), (17, 5000000), (18, 100), (18, 20000), (18, 31600),
    (18, 31900), (18, 32400), (18, 35200), (18, 35800), (18, 36300), (18, 37400), (18, 37600), (18, 100000),
    (18, 2000000), (18, 4000000), (18, 10000000), (19, 10000000), (20, 100), (20, 300), (20, 20000), (20, 100000),
    (20, 5000000), (20, 10000000), (21, 20000), (21, 10000000), (22, 20000), (22, 39300), (22, 5000000), (23, 20000),
    (23, 2000000), (24, 10000), (24, 500000), (24, 5000000), (30, 20000), (30, 30000), (41, 100), (41, 3000),
    (41, 5000), (41, 10000), (41, 15000), (42, 2500), (42, 15000), (54, 100), (54, 13000), (54, 14000),
    (54, 180000), (60, 100), (60, 200), (60, 20000)]
def qty_fr : List Qty := [(17, 0, 500000), (17, 0, 5000000), (18, 0, 2000000), (18, 0, 4000000), (18, 0, 10000000), (19, 0, 10000000),
    (20, 0, 5000000), (20, 0, 10000000), (21, 0, 10000000), (22, 0, 5000000), (23, 0, 2000000), (24, 0, 500000),
    (24, 0, 5000000), (30, 0, 20000), (30, 0, 30000), (41, 0, 10000), (41, 0, 15000), (42, 0, 15000),
    (54, 0, 13000), (54, 0, 14000), (60, 0, 20000), (60, 2, 200)]
def qparas_fr : List Nat := [17, 18, 19, 20, 21, 22, 23, 24, 30, 41, 42, 54, 60]
def nums_fr : List (Nat × Nat) := [(17, 100), (17, 20000), (17, 31000), (17, 500000), (17, 5000000), (18, 100), (18, 20000), (18, 31600),
    (18, 31900), (18, 32400), (18, 35200), (18, 35800), (18, 36300), (18, 37400), (18, 37600), (18, 100000),
    (18, 2000000), (18, 4000000), (18, 10000000), (19, 10000000), (20, 100), (20, 300), (20, 20000), (20, 100000),
    (20, 5000000), (20, 10000000), (21, 20000), (21, 10000000), (22, 20000), (22, 39300), (22, 5000000), (23, 20000),
    (23, 2000000), (24, 10000), (24, 500000), (24, 5000000), (30, 20000), (30, 30000), (41, 100), (41, 3000),
    (41, 5000), (41, 10000), (41, 15000), (42, 100), (42, 2500), (42, 15000), (54, 100), (54, 13000),
    (54, 14000), (54, 180000), (60, 100), (60, 200), (60, 20000)]
def qty_it : List Qty := [(17, 0, 500000), (17, 0, 5000000), (18, 0, 2000000), (18, 0, 4000000), (18, 0, 10000000), (19, 0, 10000000),
    (20, 0, 5000000), (20, 0, 10000000), (21, 0, 10000000), (22, 0, 5000000), (23, 0, 2000000), (24, 0, 500000),
    (24, 0, 5000000), (30, 0, 30000), (41, 0, 10000), (41, 0, 15000), (42, 0, 15000), (54, 0, 13000),
    (54, 0, 14000), (60, 0, 20000)]
def qparas_it : List Nat := [17, 18, 19, 20, 21, 22, 23, 24, 30, 41, 42, 54, 60]
def nums_it : List (Nat × Nat) := [(17, 100), (17, 900), (17, 20000), (17, 31000), (17, 500000), (17, 5000000), (18, 100), (18, 20000),
    (18, 31600), (18, 31900), (18, 32400), (18, 35200), (18, 35800), (18, 36300), (18, 37400), (18, 37600),
    (18, 100000), (18, 2000000), (18, 4000000), (18, 10000000), (19, 900), (19, 10000000), (20, 100), (20, 300),
    (20, 20000), (20, 100000), (20, 5000000), (20, 10000000), (21, 20000), (21, 10000000), (22, 200), (22, 20000),
    (22, 39300), (22, 5000000), (23, 200), (23, 20000), (23, 2000000), (24, 900), (24, 10000), (24, 500000),
    (24, 5000000), (30, 200), (30, 20000), (30, 30000), (41, 100), (41, 900), (41, 3000), (41, 5000),
    (41, 10000), (41, 15000), (42, 100), (42, 2500), (42, 15000), (54, 100), (54, 13000), (54, 14000),
    (54, 180000), (60, 100), (60, 200), (60, 20000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_173_713_162
