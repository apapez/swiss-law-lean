import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 700: Bundesgesetz vom 22. Juni 1979 über die Raumplanung (Raumplanungsgesetz, RPG)
namespace SR_700
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260,
    8000280, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 16000220, 16000221,
    16000240, 17000000, 18000000, 18000101, 18000220, 18000240, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000101, 24000102, 24000103, 24000104, 24000220, 24000240, 24000260, 24000261, 24000280, 24000300, 24000320, 25000000,
    25000220, 26000000, 27000000, 27000220, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 37000220, 38000000, 38000220, 38000240, 38000260, 39000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(1, 16000000), (15, 3000000), (22, 5000000), (26, 16000000), (29, 12000000), (34, 15000000), (37, 18000101), (40, 1000000),
    (40, 5000220), (41, 1000000), (42, 1000000), (43, 38000240), (64, 20000000), (71, 16000000), (79, 24000000), (79, 24000300),
    (87, 8000260), (96, 8000000), (108, 22000000), (121, 22000000), (138, 24000260), (147, 24000280), (148, 24000260), (149, 5000220),
    (150, 1000000), (167, 16000220), (167, 24000240), (167, 24000260), (167, 24000280), (167, 24000300), (169, 17000000), (178, 25000220),
    (180, 5000000), (180, 24000000), (180, 24000300), (180, 37000220), (186, 27000000), (186, 27000220), (193, 8000000), (193, 8000220),
    (196, 5000000), (197, 5000000), (198, 8000280), (199, 8000260), (199, 8000280), (199, 18000101), (202, 6000000), (202, 16000000)]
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
    200, 201, 202, 203, 204]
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
    200, 201, 202, 203, 204]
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
    200, 201, 202, 203, 204]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(14, 1, 2000), (58, 5, 1500), (61, 5, 1500), (157, 5, 3000)]
def qparas_de : List Nat := [14, 46, 58, 61, 157]
def nums_de : List (Nat × Nat) := [(14, 100), (14, 2000), (46, 1000), (58, 1500), (61, 100), (61, 1500), (61, 5000), (157, 100),
    (157, 3000)]
def qty_fr : List Qty := [(14, 1, 2000), (157, 5, 3000)]
def qparas_fr : List Nat := [14, 46, 58, 61, 157]
def nums_fr : List (Nat × Nat) := [(14, 100), (14, 2000), (46, 1000), (58, 1500), (61, 1500), (157, 100), (157, 3000)]
def qty_it : List Qty := [(14, 1, 2000), (46, 5, 1000), (58, 5, 1500), (61, 5, 1500), (157, 5, 3000)]
def qparas_it : List Nat := [14, 46, 58, 61, 157]
def nums_it : List (Nat × Nat) := [(14, 100), (14, 2000), (14, 10000), (46, 1000), (58, 1500), (61, 100), (61, 900), (61, 1500),
    (157, 100), (157, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_700

-- SR 700.1: Raumplanungsverordnung vom 28. Juni 2000 (RPV)
namespace SR_700_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 25000240, 25000260, 25000280, 25000300, 25000320, 25000340, 26000000, 27000000,
    28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 32000101, 32000220, 32000221, 32000240, 32000260, 32000280,
    32000300, 32000320, 32000340, 32000360, 33000000, 33000220, 34000000, 34000220, 34000240, 35000000, 36000000, 37000000,
    38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 42000220, 42000240, 42000260, 43000000, 43000220, 43000240,
    43000260, 43000280, 43000300, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    52000220, 53000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(42, 5000000), (44, 3000000), (44, 18000000), (44, 19000000), (55, 19000000), (82, 9000000), (90, 25000300), (90, 33000220),
    (90, 43000000), (107, 9000000), (162, 34000000), (168, 34000000), (201, 42000000), (213, 42000000), (224, 43000240), (255, 32000240)]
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

def qty_de : List Qty := [(54, 2, 2000), (54, 4, 300), (76, 1, 200), (116, 5, 1500), (160, 1, 1000), (170, 1, 7000),
    (172, 1, 5000), (173, 1, 3500), (195, 1, 3000), (195, 1, 6000), (211, 1, 3000), (220, 2, 3000),
    (223, 2, 18000), (226, 1, 3000), (227, 1, 2000), (227, 1, 3000), (227, 5, 500)]
def qparas_de : List Nat := [29, 54, 76, 116, 160, 170, 172, 173, 195, 211, 220, 223, 226, 227]
def nums_de : List (Nat × Nat) := [(29, 600), (29, 1200), (54, 300), (54, 2000), (76, 200), (116, 100), (116, 1500), (160, 100),
    (160, 1000), (160, 1500), (160, 5000), (170, 100), (170, 200), (170, 1600), (170, 7000), (172, 100),
    (172, 5000), (173, 200), (173, 1600), (173, 3500), (173, 500000), (195, 100), (195, 200), (195, 400),
    (195, 2400), (195, 3000), (195, 5000), (195, 6000), (195, 10000), (211, 3000), (211, 5000), (220, 100),
    (220, 300), (220, 2500), (220, 3000), (223, 100), (223, 18000), (226, 2000), (226, 3000), (227, 100),
    (227, 500), (227, 2000), (227, 2500), (227, 3000), (227, 7500)]
def qty_fr : List Qty := [(54, 2, 2000), (76, 1, 200), (160, 1, 1000), (170, 1, 7000), (172, 1, 5000), (173, 1, 3500),
    (195, 1, 3000), (195, 1, 6000), (211, 1, 3000), (220, 2, 3000), (223, 2, 18000), (226, 1, 3000),
    (227, 1, 2000), (227, 1, 3000)]
def qparas_fr : List Nat := [29, 54, 76, 116, 160, 170, 172, 173, 195, 211, 220, 223, 226, 227]
def nums_fr : List (Nat × Nat) := [(29, 600), (29, 1200), (54, 100), (54, 300), (54, 2000), (76, 200), (116, 100), (116, 1500),
    (160, 100), (160, 1000), (160, 1500), (160, 5000), (170, 100), (170, 200), (170, 1600), (170, 7000),
    (172, 100), (172, 5000), (173, 100), (173, 200), (173, 1600), (173, 3500), (173, 500000), (195, 100),
    (195, 200), (195, 400), (195, 2400), (195, 3000), (195, 5000), (195, 6000), (195, 10000), (211, 100),
    (211, 3000), (211, 5000), (220, 100), (220, 300), (220, 2500), (220, 3000), (223, 100), (223, 18000),
    (226, 2000), (226, 3000), (227, 100), (227, 500), (227, 2000), (227, 2500), (227, 3000), (227, 7500)]
def qty_it : List Qty := [(29, 4, 1200), (54, 2, 2000), (54, 4, 300), (76, 1, 200), (116, 5, 1500), (160, 1, 1000),
    (170, 1, 7000), (172, 1, 5000), (173, 1, 3500), (195, 1, 3000), (195, 1, 6000), (211, 1, 3000),
    (220, 2, 3000), (223, 2, 18000), (226, 1, 3000), (227, 1, 2000), (227, 1, 3000)]
def qparas_it : List Nat := [29, 54, 76, 116, 160, 170, 172, 173, 195, 211, 220, 223, 226, 227]
def nums_it : List (Nat × Nat) := [(29, 100), (29, 600), (29, 900), (29, 1200), (54, 300), (54, 2000), (76, 200), (76, 900),
    (76, 10000), (116, 200), (116, 900), (116, 1500), (160, 100), (160, 1000), (160, 1500), (160, 5000),
    (160, 10000), (170, 100), (170, 200), (170, 900), (170, 1600), (170, 7000), (170, 10000), (172, 100),
    (172, 5000), (172, 10000), (173, 200), (173, 900), (173, 1600), (173, 3500), (173, 10000), (173, 500000),
    (195, 100), (195, 200), (195, 400), (195, 900), (195, 2400), (195, 3000), (195, 5000), (195, 6000),
    (195, 10000), (211, 900), (211, 3000), (211, 5000), (211, 10000), (220, 100), (220, 300), (220, 2500),
    (220, 3000), (223, 100), (223, 18000), (226, 2000), (226, 3000), (226, 10000), (227, 100), (227, 500),
    (227, 2000), (227, 2500), (227, 3000), (227, 7500), (227, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_700_1

-- SR 701: Vereinbarung vom 28. Oktober 2020 zwischen dem Bund, den Kantonen sowie den Städten und Gemeinden über die Tripartite Konferenz (TK) 
namespace SR_701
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

end SR_701

-- SR 702: Bundesgesetz vom 20. März 2015 über Zweitwohnungen (Zweitwohnungsgesetz, ZWG)
namespace SR_702
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 4000000), (15, 5000000), (16, 7000000), (16, 8000000), (16, 9000000), (16, 26000000), (16, 27000000), (17, 2000000),
    (19, 8000000), (19, 9000000), (19, 26000000), (19, 27000000), (22, 7000000), (23, 7000000), (25, 7000000), (27, 7000000),
    (28, 7000000), (32, 7000000), (33, 7000000), (36, 11000000), (37, 7000000), (38, 7000000), (44, 7000000), (45, 4000000),
    (45, 7000000), (48, 7000000), (49, 15000000), (52, 17000000), (67, 7000000), (70, 7000000), (72, 7000000), (72, 8000000),
    (72, 9000000), (72, 26000000)]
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

def qty_de : List Qty := [(0, 1, 2000), (12, 1, 2000), (15, 1, 2000), (17, 1, 2000), (22, 1, 2000), (23, 1, 3300),
    (24, 1, 1300), (24, 1, 3300), (25, 1, 5000), (25, 5, 2500), (27, 1, 2000), (32, 1, 3000),
    (43, 1, 2000), (44, 1, 2000), (67, 1, 2000), (70, 1, 2000)]
def qparas_de : List Nat := [0, 12, 15, 17, 22, 23, 24, 25, 27, 32, 43, 44, 58, 59, 62, 67, 70]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 200), (0, 2000), (12, 100), (12, 200), (12, 2000), (15, 100), (15, 200),
    (15, 500), (15, 2000), (17, 100), (17, 200), (17, 300), (17, 2000), (22, 100), (22, 200),
    (22, 700), (22, 2000), (23, 100), (23, 400), (23, 500), (23, 700), (23, 3300), (24, 100),
    (24, 200), (24, 1300), (24, 3300), (25, 100), (25, 700), (25, 1100), (25, 2500), (25, 5000),
    (25, 201200), (27, 100), (27, 200), (27, 700), (27, 2000), (27, 5000), (32, 100), (32, 700),
    (32, 1100), (32, 3000), (32, 5000), (32, 201200), (43, 100), (43, 200), (43, 2000), (43, 5000),
    (44, 100), (44, 200), (44, 700), (44, 2000), (58, 18000), (59, 9000), (62, 18000), (67, 100),
    (67, 200), (67, 700), (67, 2000), (70, 100), (70, 200), (70, 700), (70, 1100), (70, 2000),
    (70, 201200)]
def qty_fr : List Qty := [(0, 1, 2000), (12, 1, 2000), (15, 1, 2000), (17, 1, 2000), (22, 1, 2000), (23, 1, 3300),
    (24, 1, 1300), (24, 1, 3300), (25, 1, 5000), (25, 5, 2500), (27, 1, 2000), (32, 1, 3000),
    (43, 1, 2000), (44, 1, 2000), (58, 2, 18000), (59, 2, 9000), (62, 2, 18000), (67, 1, 2000),
    (70, 1, 2000)]
def qparas_fr : List Nat := [0, 12, 15, 17, 22, 23, 24, 25, 27, 32, 43, 44, 58, 59, 62, 67, 70]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 200), (0, 2000), (12, 100), (12, 200), (12, 2000), (15, 100), (15, 200),
    (15, 500), (15, 2000), (17, 100), (17, 200), (17, 300), (17, 2000), (22, 100), (22, 200),
    (22, 700), (22, 2000), (23, 100), (23, 400), (23, 500), (23, 700), (23, 3300), (24, 100),
    (24, 200), (24, 1300), (24, 3300), (25, 100), (25, 700), (25, 1100), (25, 2500), (25, 5000),
    (25, 201200), (27, 100), (27, 200), (27, 700), (27, 2000), (32, 100), (32, 700), (32, 1100),
    (32, 3000), (32, 201200), (43, 100), (43, 200), (43, 2000), (44, 100), (44, 200), (44, 700),
    (44, 2000), (58, 100), (58, 18000), (59, 100), (59, 9000), (62, 100), (62, 18000), (67, 100),
    (67, 200), (67, 700), (67, 2000), (70, 100), (70, 200), (70, 700), (70, 1100), (70, 2000),
    (70, 201200)]
def qty_it : List Qty := [(0, 1, 2000), (12, 1, 2000), (15, 1, 2000), (17, 1, 2000), (22, 1, 2000), (23, 1, 3300),
    (24, 1, 1300), (24, 1, 3300), (25, 1, 5000), (25, 5, 2500), (27, 1, 2000), (32, 1, 3000),
    (43, 1, 2000), (44, 1, 2000), (67, 1, 2000), (70, 1, 2000)]
def qparas_it : List Nat := [0, 12, 15, 17, 22, 23, 24, 25, 27, 32, 43, 44, 58, 59, 62, 67, 70]
def nums_it : List (Nat × Nat) := [(0, 200), (0, 900), (0, 2000), (0, 10000), (12, 100), (12, 200), (12, 900), (12, 2000),
    (12, 10000), (15, 100), (15, 200), (15, 500), (15, 900), (15, 2000), (15, 10000), (17, 100),
    (17, 200), (17, 300), (17, 2000), (17, 10000), (22, 100), (22, 200), (22, 700), (22, 900),
    (22, 2000), (22, 10000), (23, 100), (23, 200), (23, 400), (23, 500), (23, 700), (23, 3300),
    (23, 10000), (24, 100), (24, 200), (24, 1300), (24, 3300), (24, 10000), (25, 100), (25, 200),
    (25, 700), (25, 900), (25, 1100), (25, 2500), (25, 5000), (25, 10000), (25, 201200), (27, 100),
    (27, 200), (27, 700), (27, 900), (27, 2000), (27, 10000), (32, 100), (32, 200), (32, 700),
    (32, 900), (32, 1100), (32, 3000), (32, 10000), (32, 201200), (43, 100), (43, 200), (43, 2000),
    (43, 10000), (44, 100), (44, 200), (44, 700), (44, 2000), (44, 10000), (58, 100), (58, 18000),
    (59, 100), (59, 9000), (62, 100), (62, 18000), (67, 100), (67, 200), (67, 700), (67, 2000),
    (67, 10000), (70, 100), (70, 200), (70, 700), (70, 900), (70, 1100), (70, 2000), (70, 10000),
    (70, 201200)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_702

-- SR 702.1: Zweitwohnungsverordnung vom 4. Dezember 2015 (ZWV)
namespace SR_702_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 1000000), (4, 1000000), (18, 9000000)]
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

def qty_de : List Qty := [(3, 1, 2000), (5, 1, 2000), (16, 2, 3000)]
def qparas_de : List Nat := [3, 5, 16]
def nums_de : List (Nat × Nat) := [(3, 200), (3, 2000), (3, 3100), (5, 100), (5, 200), (5, 2000), (16, 3000)]
def qty_fr : List Qty := [(3, 1, 2000), (5, 1, 2000), (16, 2, 3000)]
def qparas_fr : List Nat := [3, 5, 16]
def nums_fr : List (Nat × Nat) := [(3, 200), (3, 2000), (3, 3100), (5, 100), (5, 200), (5, 2000), (16, 100), (16, 3000)]
def qty_it : List Qty := [(3, 1, 2000), (5, 1, 2000), (16, 2, 3000)]
def qparas_it : List Nat := [3, 5, 16]
def nums_it : List (Nat × Nat) := [(3, 200), (3, 2000), (3, 3100), (3, 10000), (5, 100), (5, 200), (5, 900), (5, 2000),
    (5, 10000), (16, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_702_1

-- SR 704: Bundesgesetz vom 4. Oktober 1985 über Fuss- und Wanderwege (FWG)
namespace SR_704
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(21, 4000000), (37, 4000000), (39, 4000000)]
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
def qparas_de : List Nat := [30]
def nums_de : List (Nat × Nat) := [(30, 300)]
def qty_fr : List Qty := [(30, 5, 300)]
def qparas_fr : List Nat := [30]
def nums_fr : List (Nat × Nat) := [(30, 100), (30, 300)]
def qty_it : List Qty := []
def qparas_it : List Nat := [30]
def nums_it : List (Nat × Nat) := [(30, 200), (30, 300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_704

-- SR 704.1: Verordnung vom 26. November 1986 über Fuss- und Wanderwege (FWV)
namespace SR_704_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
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

end SR_704_1

-- SR 704.5: Verordnung vom 16. April 1993 über die Bezeichnung der beschwerdeberechtigten Fachorganisationen für Fuss- und Wanderwege
namespace SR_704_5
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

end SR_704_5

-- SR 709.17: Verordnung vom 7. September 2016 über die Koordination und Kooperation bei raumrelevanten Bundesaufgaben (KoVo)
namespace SR_709_17
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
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

end SR_709_17
