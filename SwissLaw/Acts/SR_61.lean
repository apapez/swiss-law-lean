import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 611.0: Bundesgesetz vom 7. Oktober 2005 über den eidgenössischen Finanzhaushalt (Finanzhaushaltgesetz, FHG)
namespace SR_611_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000, 9000220,
    9000240, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260,
    17000280, 17000300, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000, 36000000, 37000000,
    37000220, 37000240, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 60000220, 60000240, 60000260, 61000000, 62000000, 63000000, 63000220, 64000000, 65000000, 66000000,
    66000220, 66000240, 66000260, 66000280, 67000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 2000000), (25, 13000000), (25, 18000000), (28, 5000000), (46, 13000000), (46, 15000000), (50, 13000000), (50, 15000000),
    (53, 17000000), (55, 13000000), (55, 15000000), (57, 16000000), (58, 17000240), (59, 16000000), (60, 17000240), (62, 17000000),
    (62, 17000240), (103, 32000220), (106, 47000000), (110, 30000220), (114, 33000000), (119, 30000220), (129, 12000000), (158, 47000000),
    (201, 16000000), (202, 17000220), (206, 16000000)]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211]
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
    200, 201, 202, 203, 204, 205, 206, 207, 208, 209, 210, 211]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(43, 1, 50), (47, 1, 600), (51, 1, 50), (92, 0, 50000), (116, 0, 50000), (118, 0, 500),
    (119, 0, 1000), (119, 1, 100)]
def qparas_de : List Nat := [43, 47, 51, 92, 116, 118, 119]
def nums_de : List (Nat × Nat) := [(43, 50), (43, 100), (47, 100), (47, 300), (47, 600), (47, 5000), (51, 50), (51, 100),
    (51, 200), (51, 12600), (92, 100), (92, 300), (92, 50000), (116, 100), (116, 300), (116, 400),
    (116, 50000), (118, 100), (118, 500), (119, 100), (119, 300), (119, 500), (119, 1000), (119, 3000)]
def qty_fr : List Qty := [(43, 1, 50), (47, 1, 600), (51, 1, 50), (119, 1, 100)]
def qparas_fr : List Nat := [43, 47, 51, 92, 116, 118, 119]
def nums_fr : List (Nat × Nat) := [(43, 50), (43, 100), (47, 300), (47, 600), (51, 50), (51, 100), (51, 200), (51, 12600),
    (92, 100), (92, 300), (92, 50000), (116, 100), (116, 300), (116, 50000), (118, 500), (119, 100),
    (119, 300), (119, 500), (119, 1000), (119, 3000)]
def qty_it : List Qty := [(43, 1, 50), (47, 1, 600), (51, 1, 50), (119, 1, 100)]
def qparas_it : List Nat := [43, 47, 51, 92, 116, 118, 119]
def nums_it : List (Nat × Nat) := [(43, 50), (43, 100), (43, 10000), (47, 300), (47, 600), (47, 10000), (51, 50), (51, 100),
    (51, 200), (51, 10000), (51, 12600), (92, 100), (92, 300), (92, 700), (92, 50000), (116, 100),
    (116, 300), (116, 400), (116, 700), (116, 50000), (118, 500), (118, 900), (119, 100), (119, 200),
    (119, 300), (119, 500), (119, 1000), (119, 3000), (119, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_611_0

-- SR 611.01: Finanzhaushaltverordnung vom 5. April 2006 (FHV)
namespace SR_611_01
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 27000220, 27000240, 27000260, 27000280, 27000300, 27000320, 27000340, 27000360, 27000380, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 52000220, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 63000000,
    64000000, 64000220, 64000221, 64000240, 64000260, 64000280, 65000000, 65000220, 66000000, 67000000, 68000000, 69000000,
    70000000, 70000220, 71000000, 72000000, 72000220, 72000240, 72000260, 72000280, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000]
def repealed : List Nat := [48000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(13, 18000000), (13, 19000000), (13, 21000000), (13, 22000000), (13, 27000220), (13, 27000260), (14, 4000000), (14, 6000000),
    (39, 54000000), (48, 27000240), (48, 27000280), (73, 27000240), (76, 27000240), (85, 32000000), (86, 54000000), (129, 43000000),
    (200, 18000000), (200, 27000380), (200, 31000000), (200, 32000000), (200, 33000000), (200, 34000000), (200, 36000000), (200, 37000000),
    (200, 41000000), (200, 49000000), (200, 50000000), (200, 52000000), (200, 53000000), (200, 67000000), (200, 69000000), (200, 70000220),
    (203, 72000220)]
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

def qty_de : List Qty := [(21, 0, 1000), (68, 0, 5000), (68, 1, 2000), (80, 1, 1000), (174, 0, 5000), (175, 0, 5000),
    (180, 5, 1000), (180, 5, 2000)]
def qparas_de : List Nat := [21, 68, 80, 174, 175, 180]
def nums_de : List (Nat × Nat) := [(21, 100), (21, 1000), (21, 5000), (68, 100), (68, 2000), (68, 5000), (80, 1000), (174, 100),
    (174, 5000), (175, 100), (175, 2000), (175, 5000), (180, 100), (180, 1000), (180, 2000), (180, 5000)]
def qty_fr : List Qty := [(68, 1, 2000), (80, 1, 1000)]
def qparas_fr : List Nat := [21, 68, 80, 174, 175, 180]
def nums_fr : List (Nat × Nat) := [(21, 100), (21, 1000), (68, 2000), (68, 5000), (80, 100), (80, 1000), (174, 100), (174, 5000),
    (175, 100), (175, 2000), (175, 5000), (180, 1000), (180, 2000)]
def qty_it : List Qty := [(68, 1, 2000), (80, 1, 1000), (180, 5, 1000), (180, 5, 2000)]
def qparas_it : List Nat := [21, 68, 80, 174, 175, 180]
def nums_it : List (Nat × Nat) := [(21, 100), (21, 900), (21, 1000), (68, 100), (68, 2000), (68, 5000), (68, 10000), (80, 1000),
    (80, 10000), (174, 100), (174, 5000), (175, 100), (175, 200), (175, 2000), (175, 5000), (180, 1000),
    (180, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_611_01

-- SR 611.010: Bundesgesetz vom 4. Oktober 1974 über Massnahmen zur Verbesserung des Bundeshaushaltes
namespace SR_611_010
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 4000220, 5000000]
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

end SR_611_010

-- SR 611.015.3: Verordnung des EFD vom 18. Dezember 2015 über die Sparkasse Bundespersonal (SKB-Verordnung)
namespace SR_611_015_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(29, 7000000), (29, 8000000)]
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

end SR_611_015_3

-- SR 611.021: Verordnung vom 30. November 2018 über den Sozialfonds für Verteidigung und Bevölkerungsschutz (VSVB)
namespace SR_611_021
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 9000000), (32, 2000000), (34, 4000000), (34, 5000000), (34, 13000000), (36, 2000000), (36, 4000000), (41, 2000000),
    (42, 2000000), (45, 15000000)]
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

def qty_de : List Qty := [(5, 0, 2000000), (21, 5, 1200), (21, 5, 1600), (29, 0, 20000), (29, 0, 25000), (29, 0, 500000)]
def qparas_de : List Nat := [5, 21, 29]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 200), (5, 300), (5, 2000000), (21, 100), (21, 400), (21, 1200), (21, 1600),
    (29, 100), (29, 20000), (29, 25000), (29, 500000)]
def qty_fr : List Qty := [(5, 0, 2000000), (29, 0, 20000), (29, 0, 25000), (29, 0, 500000)]
def qparas_fr : List Nat := [5, 21, 29]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 200), (5, 300), (5, 2000000), (21, 100), (21, 400), (21, 1200), (21, 1600),
    (29, 100), (29, 20000), (29, 25000), (29, 500000)]
def qty_it : List Qty := [(5, 0, 2000000), (21, 5, 1200), (21, 5, 1600), (29, 0, 20000), (29, 0, 25000), (29, 0, 500000)]
def qparas_it : List Nat := [5, 21, 29]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 200), (5, 300), (5, 2000000), (21, 400), (21, 1200), (21, 1600), (29, 100),
    (29, 20000), (29, 25000), (29, 500000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_611_021

-- SR 611.031: Verordnung vom 23. November 2011 über die Gottfried-Keller-Stiftung
namespace SR_611_031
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

end SR_611_031

-- SR 611.051: Verordnung der Bundesversammlung vom 18. Juni 2004 über die Verpflichtungskreditbegehren für Grundstücke und Bauten
namespace SR_611_051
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

def qty_de : List Qty := [(0, 0, 1000), (1, 0, 1000)]
def qparas_de : List Nat := [0, 1]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 1000), (1, 100), (1, 1000)]
def qty_fr : List Qty := []
def qparas_fr : List Nat := [0, 1]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 1000), (1, 100), (1, 1000)]
def qty_it : List Qty := []
def qparas_it : List Nat := [0, 1]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 1000), (1, 100), (1, 900), (1, 1000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_611_051

-- SR 613.2: Bundesgesetz vom 3. Oktober 2003 über den Finanz- und Lastenausgleich (FiLaG)
namespace SR_613_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 19000260, 20000000,
    21000000, 22000000, 23000000, 23000220, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(29, 14000000), (29, 15000000), (60, 3000220), (62, 18000000), (72, 3000000), (73, 3000220)]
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

def qty_de : List Qty := [(8, 1, 7000), (8, 1, 8650), (8, 1, 9000), (8, 1, 10000), (19, 0, 36180648400), (20, 0, 36180648400),
    (21, 0, 8000), (21, 0, 14000), (37, 5, 2500), (43, 5, 2500), (54, 1, 500), (60, 1, 7000),
    (60, 1, 8770), (61, 1, 8710), (64, 0, 8000), (64, 0, 12000), (64, 0, 16000), (64, 0, 20000),
    (73, 0, 18000)]
def qparas_de : List Nat := [8, 19, 20, 21, 37, 43, 54, 60, 61, 64, 73]
def nums_de : List (Nat × Nat) := [(8, 100), (8, 7000), (8, 8650), (8, 9000), (8, 10000), (19, 201900), (19, 202000), (19, 36180648400),
    (20, 201900), (20, 202000), (20, 36180648400), (21, 8000), (21, 14000), (21, 202100), (21, 202200), (37, 2500),
    (43, 2500), (54, 100), (54, 500), (54, 800), (60, 200), (60, 300), (60, 7000), (60, 8770),
    (60, 202000), (61, 8710), (61, 202100), (64, 100), (64, 8000), (64, 12000), (64, 16000), (64, 20000),
    (64, 202100), (64, 202200), (64, 202300), (64, 202400), (64, 202500), (73, 200), (73, 300), (73, 400),
    (73, 18000)]
def qty_fr : List Qty := [(8, 1, 7000), (8, 1, 8650), (8, 1, 9000), (8, 1, 10000), (19, 0, 36180648400), (20, 0, 36180648400),
    (37, 5, 2500), (43, 5, 2500), (54, 1, 500), (60, 1, 7000), (60, 1, 8770), (61, 1, 8710)]
def qparas_fr : List Nat := [8, 19, 20, 21, 37, 43, 54, 60, 61, 64, 73]
def nums_fr : List (Nat × Nat) := [(8, 100), (8, 7000), (8, 8650), (8, 9000), (8, 10000), (19, 201900), (19, 202000), (19, 36180648400),
    (20, 201900), (20, 202000), (20, 36180648400), (21, 8000), (21, 14000), (21, 202100), (21, 202200), (37, 100),
    (37, 2500), (43, 100), (43, 2500), (54, 500), (54, 800), (60, 200), (60, 300), (60, 7000),
    (60, 8770), (60, 202000), (61, 8710), (61, 202100), (64, 100), (64, 8000), (64, 12000), (64, 16000),
    (64, 20000), (64, 202100), (64, 202200), (64, 202300), (64, 202400), (64, 202500), (73, 200), (73, 300),
    (73, 400), (73, 18000)]
def qty_it : List Qty := [(8, 1, 7000), (8, 1, 8650), (8, 1, 9000), (8, 1, 10000), (19, 0, 36180648400), (20, 0, 36180648400),
    (37, 5, 2500), (43, 5, 2500), (60, 1, 7000), (60, 1, 8770), (61, 1, 8710)]
def qparas_it : List Nat := [8, 19, 20, 21, 37, 43, 54, 60, 61, 64, 73]
def nums_it : List (Nat × Nat) := [(8, 100), (8, 900), (8, 7000), (8, 8650), (8, 9000), (8, 10000), (19, 201900), (19, 202000),
    (19, 36180648400), (20, 201900), (20, 202000), (20, 36180648400), (21, 900), (21, 8000), (21, 14000), (21, 202100),
    (21, 202200), (37, 2500), (43, 2500), (54, 500), (54, 800), (54, 5000), (54, 10000), (60, 100),
    (60, 200), (60, 300), (60, 7000), (60, 8770), (60, 10000), (60, 202000), (61, 8710), (61, 10000),
    (61, 202100), (64, 100), (64, 5000), (64, 8000), (64, 12000), (64, 16000), (64, 20000), (64, 202100),
    (64, 202200), (64, 202300), (64, 202400), (64, 202500), (73, 200), (73, 300), (73, 400), (73, 900),
    (73, 18000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_613_2

-- SR 613.11: Verordnung vom 9. November 2005 über die Festsetzung der Finanzkraft der Kantone für die Jahre 2006 und 2007
namespace SR_613_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 1000000), (8, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_613_11

-- SR 613.21: Verordnung vom 7. November 2007 über den Finanz- und Lastenausgleich (FiLaV)
namespace SR_613_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 20000260, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 48000220, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 56000220, 57000000, 57000220, 57000240, 57000260, 57000280, 57000300, 57000320, 58000000, 59000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(23, 2000000), (29, 2000000), (39, 2000000), (48, 22000220), (49, 22000220), (138, 57000240), (139, 57000240), (141, 57000240),
    (142, 20000240)]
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

def qty_de : List Qty := [(48, 1, 6000), (49, 1, 4000), (68, 5, 1200), (68, 5, 8000), (72, 1, 1000), (72, 1, 4300),
    (72, 1, 4700), (77, 1, 2600), (77, 1, 3600), (77, 1, 3800), (93, 1, 17), (135, 1, 10000),
    (143, 1, 3730), (143, 1, 3750)]
def qparas_de : List Nat := [48, 49, 68, 72, 77, 93, 130, 135, 143]
def nums_de : List (Nat × Nat) := [(48, 2200), (48, 6000), (49, 2200), (49, 4000), (68, 100), (68, 300), (68, 1200), (68, 8000),
    (72, 100), (72, 1000), (72, 4300), (72, 4700), (77, 100), (77, 2600), (77, 3600), (77, 3800),
    (93, 17), (93, 100), (130, 500), (130, 900), (135, 100), (135, 200), (135, 400), (135, 1700),
    (135, 2300), (135, 2800), (135, 3100), (135, 10000), (135, 201700), (135, 201900), (135, 202000), (135, 202400),
    (135, 202500), (143, 100), (143, 200), (143, 2730), (143, 2750), (143, 3730), (143, 3750), (143, 5000),
    (143, 202000), (143, 202600)]
def qty_fr : List Qty := [(48, 1, 6000), (49, 1, 4000), (68, 5, 1200), (68, 5, 8000), (72, 1, 1000), (72, 1, 4300),
    (72, 1, 4700), (77, 1, 2600), (77, 1, 3600), (77, 1, 3800), (93, 1, 17), (130, 1, 500),
    (135, 1, 10000), (143, 1, 3730), (143, 1, 3750)]
def qparas_fr : List Nat := [48, 49, 68, 72, 77, 93, 130, 135, 143]
def nums_fr : List (Nat × Nat) := [(48, 2200), (48, 6000), (49, 2200), (49, 4000), (68, 300), (68, 1200), (68, 8000), (72, 100),
    (72, 1000), (72, 4300), (72, 4700), (77, 100), (77, 2600), (77, 3600), (77, 3800), (93, 17),
    (93, 100), (130, 500), (130, 900), (135, 100), (135, 200), (135, 400), (135, 1700), (135, 2300),
    (135, 2800), (135, 3100), (135, 10000), (135, 201700), (135, 201900), (135, 202000), (135, 202400), (135, 202500),
    (143, 100), (143, 200), (143, 2730), (143, 2750), (143, 3730), (143, 3750), (143, 202000), (143, 202600)]
def qty_it : List Qty := [(48, 1, 6000), (49, 1, 4000), (68, 5, 8000), (72, 1, 1000), (72, 1, 4300), (72, 1, 4700),
    (77, 1, 2600), (77, 1, 3600), (77, 1, 3800), (93, 1, 17), (135, 1, 10000), (143, 1, 3730),
    (143, 1, 3750)]
def qparas_it : List Nat := [48, 49, 68, 72, 77, 93, 130, 135, 143]
def nums_it : List (Nat × Nat) := [(48, 200), (48, 2200), (48, 5000), (48, 6000), (48, 10000), (49, 200), (49, 2200), (49, 4000),
    (49, 5000), (49, 10000), (68, 300), (68, 900), (68, 1200), (68, 8000), (72, 100), (72, 1000),
    (72, 4300), (72, 4700), (72, 10000), (77, 100), (77, 2600), (77, 3600), (77, 3800), (77, 10000),
    (93, 17), (93, 100), (93, 10000), (130, 500), (130, 900), (135, 100), (135, 200), (135, 400),
    (135, 1700), (135, 2300), (135, 2800), (135, 3100), (135, 10000), (135, 201700), (135, 201900), (135, 202000),
    (135, 202400), (135, 202500), (143, 100), (143, 200), (143, 2730), (143, 2750), (143, 3730), (143, 3750),
    (143, 10000), (143, 202000), (143, 202600)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_613_21

-- SR 613.26: Bundesbeschluss vom 22. Juni 2007 über die Festlegung des Härteausgleichs
namespace SR_613_26
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

def qty_de : List Qty := [(0, 0, 43045400000), (1, 0, 14348500000), (1, 0, 28696900000)]
def qparas_de : List Nat := [0, 1]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 800), (0, 43045400000), (1, 14348500000), (1, 28696900000)]
def qty_fr : List Qty := [(0, 0, 43045400000), (1, 0, 14348500000), (1, 0, 28696900000)]
def qparas_fr : List Nat := [0, 1]
def nums_fr : List (Nat × Nat) := [(0, 800), (0, 43045400000), (1, 14348500000), (1, 28696900000)]
def qty_it : List Qty := [(0, 0, 43045400000), (1, 0, 14348500000), (1, 0, 28696900000)]
def qparas_it : List Nat := [0, 1]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 800), (0, 5000), (0, 43045400000), (1, 14348500000), (1, 28696900000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_613_26

-- SR 614.0: Bundesgesetz vom 28. Juni 1967 über die Eidgenössische Finanzkontrolle (Finanzkontrollgesetz, FKG)
namespace SR_614_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(15, 19000000), (54, 12000000)]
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

def qty_de : List Qty := [(15, 1, 5000)]
def qparas_de : List Nat := [15]
def nums_de : List (Nat × Nat) := [(15, 1900), (15, 5000)]
def qty_fr : List Qty := [(15, 1, 5000)]
def qparas_fr : List Nat := [15]
def nums_fr : List (Nat × Nat) := [(15, 100), (15, 1900), (15, 5000), (15, 10000)]
def qty_it : List Qty := [(15, 1, 5000)]
def qparas_it : List Nat := [15]
def nums_it : List (Nat × Nat) := [(15, 100), (15, 1900), (15, 5000), (15, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_614_0

-- SR 616.1: Bundesgesetz vom 5. Oktober 1990 über Finanzhilfen und Abgeltungen (Subventionsgesetz, SuG)
namespace SR_616_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(17, 3000000), (32, 17000000), (46, 23000000), (50, 15000000), (52, 17000000), (52, 20000220), (59, 23000000), (62, 13000000),
    (89, 29000000), (99, 37000000), (99, 38000000)]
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

def qty_de : List Qty := [(48, 1, 5000), (53, 2, 3000), (64, 1, 8000), (65, 1, 500), (65, 2, 6000), (74, 1, 500),
    (75, 1, 500), (84, 1, 500), (100, 1, 500)]
def qparas_de : List Nat := [48, 53, 64, 65, 74, 75, 84, 100]
def nums_de : List (Nat × Nat) := [(48, 100), (48, 300), (48, 5000), (53, 100), (53, 300), (53, 3000), (64, 8000), (65, 100),
    (65, 500), (65, 6000), (74, 100), (74, 500), (75, 100), (75, 500), (84, 100), (84, 500),
    (100, 100), (100, 200), (100, 300), (100, 500), (100, 1100)]
def qty_fr : List Qty := [(48, 1, 5000), (53, 2, 3000), (64, 1, 8000), (65, 1, 500), (65, 2, 6000), (74, 1, 500),
    (75, 1, 500), (84, 1, 500), (100, 1, 500)]
def qparas_fr : List Nat := [48, 53, 64, 65, 74, 75, 84, 100]
def nums_fr : List (Nat × Nat) := [(48, 100), (48, 300), (48, 5000), (53, 100), (53, 3000), (64, 8000), (65, 100), (65, 500),
    (65, 6000), (74, 100), (74, 500), (75, 100), (75, 500), (84, 100), (84, 500), (100, 100),
    (100, 200), (100, 300), (100, 500), (100, 1100)]
def qty_it : List Qty := [(48, 1, 5000), (64, 1, 8000), (65, 1, 500), (74, 1, 500), (75, 1, 500), (84, 1, 500),
    (100, 1, 500)]
def qparas_it : List Nat := [48, 53, 64, 65, 74, 75, 84, 100]
def nums_it : List (Nat × Nat) := [(48, 100), (48, 300), (48, 5000), (48, 10000), (53, 100), (53, 300), (53, 900), (53, 3000),
    (64, 100), (64, 8000), (64, 10000), (65, 100), (65, 500), (65, 900), (65, 6000), (65, 10000),
    (74, 100), (74, 500), (74, 900), (74, 10000), (75, 100), (75, 500), (75, 900), (75, 10000),
    (84, 100), (84, 500), (84, 10000), (100, 100), (100, 200), (100, 300), (100, 500), (100, 1100),
    (100, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_616_1
