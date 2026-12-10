import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 441.1: Bundesgesetz vom 5. Oktober 2007 über die Landessprachen und die Verständigung zwischen den Sprachgemeinschaften (Sprachengesetz, SpG)
namespace SR_441_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(56, 14000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(47, 1, 7500), (50, 1, 7500)]
def qparas_de : List Nat := [47, 50]
def nums_de : List (Nat × Nat) := [(47, 7500), (50, 7500)]
def qty_fr : List Qty := [(47, 1, 7500), (50, 1, 7500)]
def qparas_fr : List Nat := [47, 50]
def nums_fr : List (Nat × Nat) := [(47, 7500), (50, 7500)]
def qty_it : List Qty := [(47, 1, 7500), (50, 1, 7500)]
def qparas_it : List Nat := [47, 50]
def nums_it : List (Nat × Nat) := [(47, 7500), (47, 10000), (50, 7500), (50, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_441_1

-- SR 441.11: Verordnung vom 4. Juni 2010 über die Landessprachen und die Verständigung zwischen den Sprachgemeinschaften (Sprachenverordnung, SpV)
namespace SR_441_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 6000000), (25, 7000000), (27, 6000000), (27, 8000000), (44, 14000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(13, 1, 100), (13, 1, 850), (13, 1, 2450), (13, 1, 6850), (39, 1, 1000), (39, 1, 5000),
    (50, 1, 9000), (58, 1, 9000)]
def qparas_de : List Nat := [13, 39, 50, 58]
def nums_de : List (Nat × Nat) := [(13, 50), (13, 100), (13, 750), (13, 850), (13, 2250), (13, 2450), (13, 6650), (13, 6850),
    (39, 100), (39, 1000), (39, 5000), (50, 9000), (58, 9000)]
def qty_fr : List Qty := [(13, 1, 50), (13, 1, 100), (13, 1, 750), (13, 1, 850), (13, 1, 2250), (13, 1, 2450),
    (13, 1, 6650), (13, 1, 6850), (39, 1, 1000), (39, 1, 5000), (50, 1, 9000), (58, 1, 9000)]
def qparas_fr : List Nat := [13, 39, 50, 58]
def nums_fr : List (Nat × Nat) := [(13, 50), (13, 100), (13, 750), (13, 850), (13, 2250), (13, 2450), (13, 6650), (13, 6850),
    (39, 1000), (39, 5000), (50, 9000), (58, 9000)]
def qty_it : List Qty := [(13, 1, 100), (13, 1, 850), (13, 1, 2450), (13, 1, 6850), (39, 1, 1000), (39, 1, 5000),
    (50, 1, 9000), (58, 1, 9000)]
def qparas_it : List Nat := [13, 39, 50, 58]
def nums_it : List (Nat × Nat) := [(13, 50), (13, 100), (13, 750), (13, 850), (13, 2250), (13, 2450), (13, 6650), (13, 6850),
    (39, 1000), (39, 5000), (39, 10000), (50, 9000), (50, 10000), (58, 9000), (58, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_441_11

-- SR 442.1: Bundesgesetz vom 11. Dezember 2009 über die Kulturförderung (Kulturförderungsgesetz, KFG)
namespace SR_442_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(2, 27000000), (7, 12000000), (36, 9000220), (36, 10000000), (36, 12000000), (36, 15000000), (36, 16000000), (37, 11000000),
    (37, 16000000), (37, 31000000), (37, 45000000), (47, 9000220), (47, 10000000), (47, 12000000), (47, 15000000), (47, 16000000),
    (49, 27000000), (87, 27000000), (90, 23000000)]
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

def qty_de : List Qty := [(42, 0, 10000000), (86, 0, 10000000)]
def qparas_de : List Nat := [42, 86]
def nums_de : List (Nat × Nat) := [(42, 100), (42, 200), (42, 10000000), (86, 100), (86, 10000000)]
def qty_fr : List Qty := [(42, 0, 10000000), (86, 0, 10000000)]
def qparas_fr : List Nat := [42, 86]
def nums_fr : List (Nat × Nat) := [(42, 100), (42, 200), (42, 10000000), (86, 100), (86, 10000000)]
def qty_it : List Qty := [(42, 0, 10000000), (86, 0, 10000000)]
def qparas_it : List Nat := [42, 86]
def nums_it : List (Nat × Nat) := [(42, 100), (42, 200), (42, 10000000), (86, 100), (86, 10000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_1

-- SR 442.11: Verordnung vom 23. November 2011 über die Förderung der Kultur (Kulturförderungsverordnung, KFV)
namespace SR_442_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(4, 0, 5000), (4, 1, 1200), (4, 1, 2000), (5, 2, 6000)]
def qparas_de : List Nat := [4, 5, 10]
def nums_de : List (Nat × Nat) := [(4, 100), (4, 900), (4, 1200), (4, 2000), (4, 5000), (5, 6000), (10, 100), (10, 500)]
def qty_fr : List Qty := [(4, 0, 5000), (4, 1, 1200), (4, 1, 2000), (5, 2, 6000)]
def qparas_fr : List Nat := [4, 5, 10]
def nums_fr : List (Nat × Nat) := [(4, 100), (4, 900), (4, 1200), (4, 2000), (4, 5000), (5, 6000), (10, 100), (10, 500)]
def qty_it : List Qty := [(4, 0, 5000), (4, 1, 1200), (4, 1, 2000), (5, 2, 6000), (10, 5, 500)]
def qparas_it : List Nat := [4, 5, 10]
def nums_it : List (Nat × Nat) := [(4, 100), (4, 200), (4, 900), (4, 1200), (4, 2000), (4, 5000), (4, 10000), (5, 100),
    (5, 900), (5, 6000), (10, 100), (10, 500), (10, 900)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_11

-- SR 442.121.1: Verordnung des EDI vom 29. November 2016 über das Förderungskonzept für die Unterstützung von Museen, Sammlungen und Netzwerken Dritter zur Bewahrung des kulturellen Erbes
namespace SR_442_121_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000]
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

def qty_de : List Qty := [(14, 0, 2000000), (14, 0, 10000000), (14, 0, 15000000), (14, 1, 3000), (14, 1, 5000)]
def qparas_de : List Nat := [0, 14]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 300), (0, 2300), (0, 5000), (0, 201100), (14, 100), (14, 3000), (14, 5000),
    (14, 2000000), (14, 10000000), (14, 15000000)]
def qty_fr : List Qty := [(14, 0, 2000000), (14, 0, 10000000), (14, 0, 15000000), (14, 1, 3000), (14, 1, 5000)]
def qparas_fr : List Nat := [0, 14]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 300), (0, 2300), (0, 5000), (0, 201100), (14, 100), (14, 3000), (14, 5000),
    (14, 2000000), (14, 10000000), (14, 15000000)]
def qty_it : List Qty := [(0, 5, 5000), (14, 0, 2000000), (14, 0, 10000000), (14, 0, 15000000), (14, 1, 3000), (14, 1, 5000)]
def qparas_it : List Nat := [0, 14]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 200), (0, 300), (0, 900), (0, 2300), (0, 5000), (0, 201100), (14, 100),
    (14, 3000), (14, 5000), (14, 10000), (14, 2000000), (14, 10000000), (14, 15000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_121_1

-- SR 442.122: Verordnung des EDI vom 29. November 2016 über das Förderungskonzept für die Förderung der musikalischen Bildung
namespace SR_442_122
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 5000000), (5, 6000000)]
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

def qty_de : List Qty := [(5, 5, 2600), (12, 0, 25000000), (12, 1, 3000), (13, 5, 2600), (14, 1, 1000)]
def qparas_de : List Nat := [5, 12, 13, 14]
def nums_de : List (Nat × Nat) := [(5, 100), (5, 500), (5, 600), (5, 2600), (12, 3000), (12, 25000000), (13, 2600), (14, 1000)]
def qty_fr : List Qty := [(5, 5, 2600), (12, 0, 25000000), (12, 1, 3000), (13, 5, 2600), (14, 1, 1000)]
def qparas_fr : List Nat := [5, 12, 13, 14]
def nums_fr : List (Nat × Nat) := [(5, 100), (5, 500), (5, 600), (5, 2600), (12, 3000), (12, 25000000), (13, 2600), (14, 100),
    (14, 1000)]
def qty_it : List Qty := [(5, 5, 2600), (12, 0, 25000000), (12, 1, 3000), (13, 5, 2600), (14, 1, 1000)]
def qparas_it : List Nat := [5, 12, 13, 14]
def nums_it : List (Nat × Nat) := [(5, 100), (5, 200), (5, 500), (5, 600), (5, 2600), (12, 3000), (12, 10000), (12, 25000000),
    (13, 900), (13, 2600), (14, 1000), (14, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_122

-- SR 442.123: Verordnung des EDI vom 6. Mai 2016 über das Förderungskonzept für Schweizer Preise, Schweizer Grand Prix und Ankäufe
namespace SR_442_123
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

def qty_de : List Qty := [(6, 0, 10000000), (6, 1, 5000)]
def qparas_de : List Nat := [6]
def nums_de : List (Nat × Nat) := [(6, 100), (6, 300), (6, 5000), (6, 10000000)]
def qty_fr : List Qty := [(6, 0, 10000000), (6, 1, 5000)]
def qparas_fr : List Nat := [6]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 5000), (6, 10000000)]
def qty_it : List Qty := [(6, 0, 10000000), (6, 1, 5000)]
def qparas_it : List Nat := [6]
def nums_it : List (Nat × Nat) := [(6, 100), (6, 300), (6, 5000), (6, 10000), (6, 10000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_123

-- SR 442.127: Verordnung des EDI vom 5. Juli 2016 über das Förderungskonzept für die Leseförderung
namespace SR_442_127
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 3000000), (7, 3000000), (8, 1000000), (10, 1000000)]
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

def qty_de : List Qty := [(10, 1, 5000), (11, 1, 1000), (12, 0, 10000000), (12, 1, 5000)]
def qparas_de : List Nat := [10, 11, 12]
def nums_de : List (Nat × Nat) := [(10, 100), (10, 5000), (11, 1000), (12, 5000), (12, 10000000)]
def qty_fr : List Qty := [(10, 1, 5000), (11, 1, 1000), (12, 0, 10000000), (12, 1, 5000)]
def qparas_fr : List Nat := [10, 11, 12]
def nums_fr : List (Nat × Nat) := [(10, 100), (10, 5000), (11, 1000), (12, 5000), (12, 10000000)]
def qty_it : List Qty := [(10, 1, 5000), (11, 1, 1000), (12, 0, 10000000), (12, 1, 5000)]
def qparas_it : List Nat := [10, 11, 12]
def nums_it : List (Nat × Nat) := [(10, 100), (10, 5000), (10, 10000), (11, 1000), (11, 10000), (12, 5000), (12, 10000), (12, 10000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_127

-- SR 442.132.1: Geschäftsordnung vom 22. Oktober 2020 der Stiftung Pro Helvetia
namespace SR_442_132_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := []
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

def qty_de : List Qty := [(3, 0, 30000000), (17, 0, 30000000), (34, 0, 5000000)]
def qparas_de : List Nat := [3, 7, 17, 34]
def nums_de : List (Nat × Nat) := [(3, 100), (3, 400), (3, 500), (3, 3400), (3, 30000000), (7, 100), (7, 1400), (17, 100),
    (17, 30000000), (34, 100), (34, 5000000)]
def qty_fr : List Qty := [(3, 0, 30000000), (17, 0, 30000000), (34, 0, 5000000)]
def qparas_fr : List Nat := [3, 7, 17, 34]
def nums_fr : List (Nat × Nat) := [(3, 400), (3, 500), (3, 3400), (3, 30000000), (7, 100), (7, 200), (17, 30000000), (34, 100),
    (34, 5000000)]
def qty_it : List Qty := [(3, 0, 30000000), (7, 2, 1400), (17, 0, 30000000), (34, 0, 5000000)]
def qparas_it : List Nat := [3, 7, 17, 34]
def nums_it : List (Nat × Nat) := [(3, 500), (3, 3400), (3, 30000000), (7, 100), (7, 1400), (17, 100), (17, 30000000), (34, 100),
    (34, 900), (34, 5000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [(7, 2, 1400)] := by decide +kernel

end SR_442_132_1

-- SR 442.132.2: Verordnung des Stiftungsrates der Stiftung Pro Helvetia vom 22. Oktober 2020 über deren Beiträge (Beitragsverordnung Pro Helvetia)
namespace SR_442_132_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(14, 4000000), (14, 6000000), (14, 7000000), (33, 13000000)]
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

def qty_de : List Qty := [(19, 0, 2500000), (19, 0, 5000000), (19, 3, 800), (19, 4, 400), (22, 0, 2500000), (22, 0, 5000000),
    (29, 1, 8000)]
def qparas_de : List Nat := [19, 22, 29]
def nums_de : List (Nat × Nat) := [(19, 100), (19, 400), (19, 800), (19, 2500000), (19, 5000000), (22, 200), (22, 2500000), (22, 5000000),
    (29, 8000)]
def qty_fr : List Qty := [(19, 0, 2500000), (19, 0, 5000000), (22, 0, 2500000), (22, 0, 5000000), (29, 1, 8000)]
def qparas_fr : List Nat := [19, 22, 29]
def nums_fr : List (Nat × Nat) := [(19, 100), (19, 400), (19, 800), (19, 2500000), (19, 5000000), (22, 100), (22, 200), (22, 2500000),
    (22, 5000000), (29, 100), (29, 8000)]
def qty_it : List Qty := [(19, 0, 2500000), (19, 0, 5000000), (22, 0, 2500000), (22, 0, 5000000), (29, 1, 8000)]
def qparas_it : List Nat := [19, 22, 29]
def nums_it : List (Nat × Nat) := [(19, 400), (19, 700), (19, 800), (19, 2500000), (19, 5000000), (22, 200), (22, 2500000), (22, 5000000),
    (29, 100), (29, 8000), (29, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_132_2

-- SR 442.132.3: Verordnung vom 27. Oktober 2011 des Stiftungsrates der Stiftung Pro Helvetia für das Personal der Stiftung Pro Helvetia (Personalverordnung Pro Helvetia)
namespace SR_442_132_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 17000220, 17000240,
    18000000, 19000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(8, 5000220), (19, 3000000), (26, 5000240), (60, 4000000), (60, 5000000), (60, 7000000), (62, 17000240)]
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

def qty_de : List Qty := [(7, 2, 1400), (13, 0, 500000), (17, 1, 500), (28, 1, 100), (36, 1, 5000), (36, 1, 8000),
    (36, 1, 10000), (36, 2, 6000), (36, 2, 90000), (38, 1, 8000), (38, 2, 3000), (38, 2, 6000),
    (53, 5, 400), (56, 4, 600), (63, 1, 5000), (65, 5, 6200), (66, 5, 6300)]
def qparas_de : List Nat := [7, 13, 17, 28, 36, 38, 39, 53, 56, 63, 64, 65, 66]
def nums_de : List (Nat × Nat) := [(7, 100), (7, 1400), (7, 5000), (13, 500000), (17, 100), (17, 500), (28, 100), (28, 300),
    (28, 500), (28, 4400), (28, 200100), (36, 100), (36, 1200), (36, 5000), (36, 6000), (36, 8000),
    (36, 10000), (36, 73000), (36, 90000), (38, 100), (38, 200), (38, 300), (38, 1000), (38, 1800),
    (38, 2500), (38, 3000), (38, 5000), (38, 6000), (38, 7100), (38, 8000), (38, 72000), (38, 90000),
    (38, 198200), (38, 199400), (39, 100), (39, 1200), (53, 100), (53, 300), (53, 400), (53, 1300),
    (53, 180000), (53, 250000), (53, 320000), (53, 2340000), (53, 3250000), (53, 4160000), (56, 100), (56, 500),
    (56, 600), (56, 1100), (56, 1900), (56, 200300), (63, 5000), (63, 6000), (64, 100), (64, 500),
    (64, 6000), (65, 100), (65, 6000), (65, 6200), (65, 6300), (66, 100), (66, 6300)]
def qty_fr : List Qty := [(7, 2, 1400), (13, 0, 500000), (17, 1, 500), (28, 1, 100), (36, 1, 5000), (36, 1, 8000),
    (36, 1, 10000), (36, 2, 6000), (36, 2, 90000), (38, 1, 8000), (38, 2, 3000), (38, 2, 6000),
    (38, 2, 90000), (53, 0, 180000), (53, 0, 250000), (53, 0, 320000), (53, 0, 2340000), (53, 0, 3250000),
    (53, 0, 4160000), (63, 1, 5000), (63, 5, 6000), (64, 5, 6000), (65, 5, 6200), (65, 5, 6300),
    (66, 5, 6300)]
def qparas_fr : List Nat := [7, 13, 17, 28, 36, 38, 39, 53, 56, 63, 64, 65, 66]
def nums_fr : List (Nat × Nat) := [(7, 100), (7, 1400), (13, 500000), (17, 100), (17, 500), (28, 100), (28, 300), (28, 500),
    (28, 4400), (28, 200100), (36, 100), (36, 1200), (36, 5000), (36, 6000), (36, 8000), (36, 10000),
    (36, 73000), (36, 90000), (38, 100), (38, 200), (38, 300), (38, 1000), (38, 1800), (38, 2500),
    (38, 3000), (38, 6000), (38, 7100), (38, 8000), (38, 72000), (38, 90000), (38, 198200), (38, 199400),
    (39, 100), (39, 1200), (53, 100), (53, 300), (53, 400), (53, 1300), (53, 180000), (53, 250000),
    (53, 320000), (53, 2340000), (53, 3250000), (53, 4160000), (56, 500), (56, 600), (56, 1100), (56, 1900),
    (56, 200300), (63, 5000), (63, 6000), (64, 100), (64, 500), (64, 6000), (65, 100), (65, 6000),
    (65, 6200), (65, 6300), (66, 100), (66, 6300)]
def qty_it : List Qty := [(7, 2, 1400), (13, 0, 500000), (17, 1, 500), (28, 1, 100), (36, 1, 5000), (36, 1, 8000),
    (36, 1, 10000), (36, 2, 6000), (36, 2, 90000), (36, 4, 1200), (38, 1, 8000), (38, 2, 3000),
    (38, 2, 6000), (38, 2, 90000), (39, 4, 1200), (53, 0, 180000), (53, 0, 250000), (53, 0, 320000),
    (53, 0, 2340000), (53, 0, 3250000), (53, 0, 4160000), (63, 1, 5000), (63, 5, 6000), (64, 5, 6000),
    (65, 5, 6200), (65, 5, 6300), (66, 5, 6300)]
def qparas_it : List Nat := [7, 13, 17, 28, 36, 38, 39, 53, 56, 63, 64, 65, 66]
def nums_it : List (Nat × Nat) := [(7, 100), (7, 200), (7, 900), (7, 1400), (13, 100), (13, 500000), (17, 100), (17, 500),
    (17, 900), (17, 10000), (28, 100), (28, 300), (28, 500), (28, 4400), (28, 5000), (28, 10000),
    (28, 200100), (36, 100), (36, 1200), (36, 5000), (36, 6000), (36, 8000), (36, 10000), (36, 73000),
    (36, 90000), (38, 100), (38, 200), (38, 300), (38, 1000), (38, 1800), (38, 2500), (38, 3000),
    (38, 6000), (38, 7100), (38, 8000), (38, 10000), (38, 72000), (38, 90000), (38, 198200), (38, 199400),
    (39, 100), (39, 900), (39, 1200), (53, 100), (53, 300), (53, 400), (53, 1300), (53, 180000),
    (53, 250000), (53, 320000), (53, 2340000), (53, 3250000), (53, 4160000), (56, 500), (56, 600), (56, 900),
    (56, 1100), (56, 1900), (56, 200300), (63, 5000), (63, 6000), (63, 10000), (64, 100), (64, 500),
    (64, 900), (64, 6000), (65, 100), (65, 6000), (65, 6200), (65, 6300), (66, 100), (66, 6300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_442_132_3

-- SR 443.1: Bundesgesetz vom 14. Dezember 2001 über Filmproduktion und Filmkultur (Filmgesetz, FiG)
namespace SR_443_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 24000240, 24000260, 24000280, 24000300, 24000320, 24000340, 24000360, 24000380, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(16, 3000000), (16, 6000000), (16, 7000000), (27, 3000000), (27, 6000000), (42, 17000000), (43, 25000000), (44, 22000000),
    (65, 2000000), (77, 24000220), (86, 23000000), (88, 24000000), (88, 24000360), (88, 24000380), (90, 19000000), (92, 21000000)]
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

def qty_de : List Qty := [(44, 0, 200), (58, 1, 3000), (61, 1, 400), (66, 0, 50000000), (87, 0, 2000000), (89, 0, 2000000),
    (91, 0, 10000000)]
def qparas_de : List Nat := [44, 58, 61, 66, 87, 89, 91]
def nums_de : List (Nat × Nat) := [(44, 100), (44, 200), (44, 2200), (44, 5000), (58, 3000), (61, 100), (61, 400), (66, 100),
    (66, 900), (66, 199200), (66, 50000000), (87, 2000000), (89, 2000000), (91, 10000000)]
def qty_fr : List Qty := [(44, 0, 200), (58, 1, 3000), (61, 1, 400), (66, 0, 50000000), (87, 0, 2000000), (89, 0, 2000000),
    (91, 0, 10000000)]
def qparas_fr : List Nat := [44, 58, 61, 66, 87, 89, 91]
def nums_fr : List (Nat × Nat) := [(44, 100), (44, 200), (44, 2200), (44, 5000), (58, 100), (58, 3000), (61, 100), (61, 400),
    (66, 100), (66, 900), (66, 199200), (66, 50000000), (87, 100), (87, 2000000), (89, 100), (89, 2000000),
    (91, 100), (91, 10000000)]
def qty_it : List Qty := [(44, 0, 200), (58, 1, 3000), (61, 1, 400), (66, 0, 50000000), (87, 0, 2000000), (89, 0, 2000000),
    (91, 0, 10000000)]
def qparas_it : List Nat := [44, 58, 61, 66, 87, 89, 91]
def nums_it : List (Nat × Nat) := [(44, 100), (44, 200), (44, 2200), (44, 5000), (58, 3000), (58, 10000), (61, 100), (61, 400),
    (61, 900), (61, 10000), (66, 100), (66, 200), (66, 800), (66, 900), (66, 199200), (66, 50000000),
    (87, 2000000), (89, 2000000), (91, 10000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_443_1

-- SR 443.11: Filmverordnung vom 3. Juli 2002 (FiV)
namespace SR_443_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 16000220, 17000000, 18000000, 18000220, 19000000, 20000000,
    21000000, 21000220, 21000240, 22000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 3000000), (42, 15000000), (42, 16000000), (43, 16000220)]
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

def qty_de : List Qty := [(6, 2, 9000), (10, 2, 6000), (13, 2, 3000), (14, 1, 500), (26, 2, 3000), (41, 2, 9000),
    (44, 2, 9000)]
def qparas_de : List Nat := [6, 10, 13, 14, 26, 41, 44]
def nums_de : List (Nat × Nat) := [(6, 100), (6, 200), (6, 300), (6, 9000), (10, 100), (10, 6000), (13, 3000), (14, 100),
    (14, 500), (26, 200), (26, 300), (26, 3000), (41, 9000), (44, 200), (44, 600), (44, 1400),
    (44, 9000), (44, 202300)]
def qty_fr : List Qty := [(6, 2, 6000), (6, 2, 9000), (10, 2, 6000), (13, 2, 3000), (14, 1, 500), (26, 2, 3000),
    (41, 2, 9000), (44, 2, 9000)]
def qparas_fr : List Nat := [6, 10, 13, 14, 26, 41, 44]
def nums_fr : List (Nat × Nat) := [(6, 100), (6, 200), (6, 300), (6, 6000), (6, 9000), (10, 100), (10, 6000), (13, 100),
    (13, 3000), (14, 100), (14, 500), (26, 100), (26, 200), (26, 300), (26, 3000), (41, 100),
    (41, 9000), (44, 200), (44, 600), (44, 700), (44, 1400), (44, 9000), (44, 202300)]
def qty_it : List Qty := [(6, 2, 6000), (6, 2, 9000), (10, 2, 6000), (13, 2, 3000), (14, 1, 500), (26, 2, 3000),
    (41, 2, 9000), (44, 2, 9000)]
def qparas_it : List Nat := [6, 10, 13, 14, 26, 41, 44]
def nums_it : List (Nat × Nat) := [(6, 100), (6, 200), (6, 300), (6, 6000), (6, 9000), (10, 100), (10, 6000), (13, 3000),
    (14, 100), (14, 500), (14, 10000), (26, 200), (26, 300), (26, 3000), (41, 9000), (44, 200),
    (44, 600), (44, 700), (44, 1400), (44, 9000), (44, 202300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(6, 2, 6000)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [(6, 2, 6000)] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_443_11

-- SR 443.113: Verordnung des EDI vom 21. April 2016 über die Filmförderung (FiFV)
namespace SR_443_113
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    32000220, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000, 64000000, 64000220,
    64000240, 65000000, 65000220, 66000000, 67000000, 68000000, 68000220, 69000000, 70000000, 70000220, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 88000220, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 96000220, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 105000220,
    105000240, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 117000220, 117000240, 117000260, 118000000]
def repealed : List Nat := [85000000, 86000000, 87000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(46, 14000240), (63, 27000000), (76, 29000000), (184, 63000000), (184, 65000000), (234, 73000000), (241, 76000000), (265, 76000000),
    (271, 89000000), (272, 75000000), (281, 94000000), (285, 48000000), (290, 92000000), (300, 29000000), (301, 26000000), (303, 66000000),
    (303, 68000220), (303, 70000000), (303, 70000220), (305, 14000000), (306, 32000000), (321, 106000000), (340, 14000000), (341, 73000000),
    (342, 76000000), (342, 89000000)]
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
    340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352]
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
    340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352]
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
    340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(35, 0, 30000000), (35, 0, 120000000), (36, 0, 15000000), (37, 0, 15000000), (37, 0, 25000000), (42, 0, 1000),
    (71, 1, 7000), (74, 1, 5000), (75, 1, 5000), (76, 1, 2000), (76, 1, 4000), (77, 1, 4000),
    (79, 1, 5000), (90, 0, 5000000), (90, 1, 300), (90, 1, 500), (91, 0, 5000000), (91, 1, 500),
    (92, 1, 1500), (96, 1, 2000), (99, 1, 2000), (99, 1, 8000), (153, 5, 500), (161, 2, 3000),
    (166, 4, 1200), (179, 1, 1000), (194, 0, 50000000), (195, 1, 6000), (195, 1, 7000), (199, 0, 200),
    (199, 0, 80000000), (203, 0, 12500000), (203, 0, 30000000), (212, 0, 10000000), (228, 0, 1000), (259, 2, 1000),
    (264, 2, 3000), (265, 0, 200), (265, 0, 350), (265, 0, 440), (265, 0, 600000), (265, 0, 10000000),
    (265, 0, 12500000), (265, 0, 20000000), (265, 0, 66000000), (266, 1, 1500), (267, 1, 5000), (275, 5, 200),
    (277, 0, 100000), (278, 0, 100000), (280, 0, 250000), (285, 5, 500), (286, 5, 500), (291, 1, 5000),
    (294, 1, 7500), (295, 1, 8000), (297, 1, 7000), (310, 4, 1500), (316, 1, 5000), (317, 1, 5000),
    (326, 2, 3000), (336, 2, 3000), (342, 0, 200), (342, 0, 250), (342, 0, 350), (342, 0, 500)]
def qparas_de : List Nat := [35, 36, 37, 42, 71, 74, 75, 76, 77, 78, 79, 90, 91, 92, 96, 99, 153, 161, 166, 179,
    194, 195, 199, 203, 212, 228, 259, 264, 265, 266, 267, 275, 277, 278, 280, 284, 285, 286, 287, 291,
    294, 295, 297, 310, 316, 317, 326, 336, 342]
def nums_de : List (Nat × Nat) := [(35, 100), (35, 500), (35, 30000000), (35, 120000000), (36, 200), (36, 500), (36, 15000000), (37, 100),
    (37, 15000000), (37, 25000000), (42, 100), (42, 300), (42, 1000), (42, 4500), (42, 5000), (42, 5300),
    (42, 200000), (42, 6000000), (71, 7000), (74, 100), (74, 5000), (75, 100), (75, 5000), (76, 100),
    (76, 300), (76, 2000), (76, 2900), (76, 4000), (77, 100), (77, 4000), (78, 100), (78, 200),
    (79, 5000), (90, 100), (90, 200), (90, 300), (90, 500), (90, 5000000), (91, 200), (91, 300),
    (91, 500), (91, 5000000), (92, 100), (92, 1500), (96, 2000), (99, 100), (99, 2000), (99, 8000),
    (153, 100), (153, 500), (161, 100), (161, 3000), (166, 100), (166, 600), (166, 1200), (179, 1000),
    (194, 100), (194, 200), (194, 50000000), (195, 100), (195, 6000), (195, 7000), (199, 100), (199, 200),
    (199, 80000000), (203, 100), (203, 12500000), (203, 30000000), (212, 100), (212, 1600), (212, 200500), (212, 10000000),
    (228, 100), (228, 1000), (259, 100), (259, 1000), (259, 7200), (264, 100), (264, 3000), (265, 200),
    (265, 350), (265, 440), (265, 7000), (265, 7600), (265, 600000), (265, 10000000), (265, 12500000), (265, 20000000),
    (265, 66000000), (266, 100), (266, 1500), (267, 5000), (275, 200), (277, 100000), (278, 100000), (280, 250000),
    (284, 100), (284, 200), (285, 100), (285, 200), (285, 400), (285, 500), (285, 4800), (285, 5000),
    (286, 100), (286, 500), (287, 100), (287, 200), (291, 5000), (294, 100), (294, 7500), (295, 8000),
    (295, 9900), (297, 100), (297, 7000), (310, 100), (310, 1500), (310, 5000), (316, 100), (316, 200),
    (316, 5000), (317, 100), (317, 200), (317, 5000), (326, 100), (326, 3000), (336, 100), (336, 3000),
    (342, 100), (342, 200), (342, 250), (342, 350), (342, 500), (342, 3100), (342, 5000), (342, 7600),
    (342, 8900), (342, 202000), (342, 202100)]
def qty_fr : List Qty := [(35, 0, 30000000), (35, 0, 120000000), (35, 2, 500), (36, 0, 15000000), (36, 2, 500), (37, 0, 15000000),
    (37, 0, 25000000), (71, 1, 7000), (74, 1, 5000), (75, 1, 5000), (76, 1, 2000), (76, 1, 4000),
    (77, 1, 4000), (78, 1, 5000), (79, 1, 5000), (90, 0, 5000000), (90, 1, 300), (90, 1, 500),
    (91, 0, 5000000), (91, 1, 500), (92, 1, 1500), (96, 1, 2000), (99, 1, 2000), (99, 1, 8000),
    (153, 5, 500), (161, 2, 3000), (166, 4, 600), (166, 4, 1200), (179, 1, 1000), (194, 0, 50000000),
    (195, 1, 6000), (195, 1, 7000), (199, 0, 80000000), (203, 0, 12500000), (203, 0, 30000000), (212, 0, 10000000),
    (228, 0, 1000), (259, 2, 1000), (264, 2, 3000), (265, 0, 200), (265, 0, 600000), (265, 0, 10000000),
    (265, 0, 12500000), (265, 0, 20000000), (265, 0, 66000000), (266, 1, 1500), (267, 1, 5000), (275, 5, 200),
    (277, 0, 100000), (278, 0, 100000), (280, 0, 250000), (284, 5, 200), (285, 5, 500), (286, 5, 500),
    (287, 5, 200), (291, 1, 5000), (294, 1, 7500), (295, 1, 8000), (297, 1, 7000), (310, 4, 1500),
    (316, 1, 5000), (317, 1, 5000), (326, 2, 3000), (336, 2, 3000), (342, 0, 200), (342, 0, 500)]
def qparas_fr : List Nat := [35, 36, 37, 42, 71, 74, 75, 76, 77, 78, 79, 90, 91, 92, 96, 99, 153, 161, 166, 179,
    194, 195, 199, 203, 212, 228, 259, 264, 265, 266, 267, 275, 277, 278, 280, 284, 285, 286, 287, 291,
    294, 295, 297, 310, 316, 317, 326, 336, 342]
def nums_fr : List (Nat × Nat) := [(35, 100), (35, 500), (35, 30000000), (35, 120000000), (36, 100), (36, 200), (36, 500), (36, 15000000),
    (37, 100), (37, 15000000), (37, 25000000), (42, 100), (42, 200), (42, 300), (42, 1000), (42, 4500),
    (42, 5300), (42, 10000), (42, 200000), (42, 6000000), (71, 7000), (74, 5000), (75, 100), (75, 5000),
    (76, 300), (76, 2000), (76, 2900), (76, 4000), (77, 4000), (78, 200), (78, 5000), (79, 5000),
    (90, 100), (90, 200), (90, 300), (90, 500), (90, 5000000), (91, 200), (91, 500), (91, 5000000),
    (92, 100), (92, 1500), (96, 2000), (99, 2000), (99, 8000), (153, 100), (153, 500), (161, 100),
    (161, 3000), (166, 100), (166, 200), (166, 600), (166, 1200), (179, 1000), (194, 100), (194, 200),
    (194, 50000000), (195, 100), (195, 6000), (195, 7000), (199, 100), (199, 200), (199, 80000000), (203, 100),
    (203, 12500000), (203, 30000000), (212, 100), (212, 1600), (212, 200500), (212, 10000000), (228, 1000), (259, 100),
    (259, 1000), (259, 7200), (264, 3000), (265, 100), (265, 200), (265, 300), (265, 350), (265, 400),
    (265, 440), (265, 4000), (265, 5000), (265, 7000), (265, 7600), (265, 10000), (265, 600000), (265, 10000000),
    (265, 12500000), (265, 20000000), (265, 66000000), (266, 100), (266, 1500), (267, 5000), (275, 200), (277, 100000),
    (278, 100000), (280, 250000), (284, 100), (284, 200), (285, 100), (285, 200), (285, 400), (285, 500),
    (285, 4800), (286, 100), (286, 500), (287, 200), (291, 5000), (294, 7500), (295, 8000), (295, 9900),
    (297, 100), (297, 7000), (310, 1500), (316, 100), (316, 200), (316, 5000), (317, 100), (317, 200),
    (317, 5000), (326, 100), (326, 3000), (336, 100), (336, 3000), (342, 100), (342, 200), (342, 250),
    (342, 300), (342, 350), (342, 500), (342, 3100), (342, 5000), (342, 7600), (342, 8900), (342, 202000),
    (342, 202100)]
def qty_it : List Qty := [(35, 0, 30000000), (35, 2, 500), (36, 0, 15000000), (36, 2, 500), (37, 0, 15000000), (37, 0, 25000000),
    (71, 1, 7000), (74, 1, 5000), (75, 1, 5000), (76, 1, 2000), (76, 1, 4000), (77, 1, 4000),
    (78, 1, 5000), (79, 1, 5000), (90, 0, 5000000), (90, 1, 300), (90, 1, 500), (91, 0, 5000000),
    (91, 1, 500), (92, 1, 1500), (96, 1, 2000), (99, 1, 2000), (99, 1, 8000), (161, 2, 3000),
    (166, 4, 1200), (179, 1, 1000), (194, 0, 50000000), (195, 1, 6000), (195, 1, 7000), (199, 0, 80000000),
    (203, 0, 12500000), (203, 0, 30000000), (212, 0, 10000000), (228, 0, 1000), (264, 2, 3000), (265, 0, 200),
    (265, 0, 350), (265, 0, 440), (265, 0, 600000), (265, 0, 10000000), (265, 0, 12500000), (265, 0, 20000000),
    (265, 0, 66000000), (266, 1, 1500), (267, 1, 5000), (277, 0, 100000), (278, 0, 100000), (280, 0, 250000),
    (291, 1, 5000), (294, 1, 7500), (295, 1, 8000), (297, 1, 7000), (310, 4, 1500), (316, 1, 5000),
    (317, 1, 5000), (326, 2, 3000), (336, 2, 3000), (342, 0, 250), (342, 0, 500)]
def qparas_it : List Nat := [35, 36, 37, 42, 71, 74, 75, 76, 77, 78, 79, 90, 91, 92, 96, 99, 153, 161, 166, 179,
    194, 195, 199, 203, 212, 228, 259, 264, 265, 266, 267, 275, 277, 278, 280, 284, 285, 286, 287, 291,
    294, 295, 297, 310, 316, 317, 326, 336, 342]
def nums_it : List (Nat × Nat) := [(35, 100), (35, 500), (35, 30000000), (35, 120000000), (36, 200), (36, 500), (36, 15000000), (37, 100),
    (37, 15000000), (37, 25000000), (42, 100), (42, 200), (42, 300), (42, 900), (42, 1000), (42, 4500),
    (42, 5300), (42, 10000), (42, 200000), (42, 6000000), (71, 900), (71, 7000), (71, 10000), (74, 5000),
    (74, 10000), (75, 100), (75, 900), (75, 5000), (75, 10000), (76, 300), (76, 2000), (76, 2900),
    (76, 4000), (76, 10000), (77, 4000), (77, 10000), (78, 200), (78, 5000), (78, 10000), (79, 900),
    (79, 5000), (79, 10000), (90, 100), (90, 200), (90, 300), (90, 500), (90, 10000), (90, 5000000),
    (91, 200), (91, 300), (91, 500), (91, 900), (91, 10000), (91, 5000000), (92, 100), (92, 900),
    (92, 1500), (92, 10000), (96, 900), (96, 2000), (96, 10000), (99, 900), (99, 2000), (99, 8000),
    (99, 10000), (153, 100), (153, 500), (161, 100), (161, 3000), (166, 100), (166, 200), (166, 600),
    (166, 1200), (179, 1000), (179, 10000), (194, 100), (194, 200), (194, 50000000), (195, 100), (195, 6000),
    (195, 7000), (195, 10000), (199, 100), (199, 200), (199, 80000000), (203, 100), (203, 12500000), (203, 30000000),
    (212, 100), (212, 200), (212, 1600), (212, 200500), (212, 10000000), (228, 700), (228, 1000), (259, 100),
    (259, 900), (259, 1000), (259, 7200), (264, 100), (264, 900), (264, 3000), (265, 200), (265, 350),
    (265, 440), (265, 7000), (265, 7600), (265, 10000), (265, 600000), (265, 10000000), (265, 12500000), (265, 20000000),
    (265, 66000000), (266, 100), (266, 1500), (266, 10000), (267, 900), (267, 5000), (267, 10000), (275, 200),
    (277, 900), (277, 100000), (278, 900), (278, 100000), (280, 900), (280, 250000), (284, 200), (284, 900),
    (285, 100), (285, 200), (285, 400), (285, 500), (285, 4800), (286, 100), (286, 500), (287, 100),
    (287, 200), (287, 900), (291, 900), (291, 5000), (291, 10000), (294, 100), (294, 7500), (294, 10000),
    (295, 8000), (295, 9900), (295, 10000), (297, 100), (297, 900), (297, 7000), (297, 10000), (310, 1500),
    (316, 100), (316, 200), (316, 5000), (316, 10000), (317, 100), (317, 200), (317, 5000), (317, 10000),
    (326, 100), (326, 3000), (336, 100), (336, 3000), (342, 100), (342, 200), (342, 250), (342, 350),
    (342, 500), (342, 3100), (342, 5000), (342, 7600), (342, 8900), (342, 202000), (342, 202100)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [(78, 1, 5000)] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [(78, 1, 5000)] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_443_113

-- SR 443.116: Verordnung des EDI vom 30. September 2004 über den Schweizer Filmpreis
namespace SR_443_116
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := [7000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(30, 4000000)]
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

end SR_443_116

-- SR 443.122: Verordnung des EDI vom 21. April 2016 über die Förderung der internationalen Präsenz des Schweizer Filmschaffens und die MEDIA-Ersatz-Massnahmen (IPFiV)
namespace SR_443_122
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 76000220, 76000240, 76000260, 76000280, 76000300, 76000320,
    76000340, 76000360, 76000380, 76000400, 76000420, 76000440, 76000460, 76000480, 76000500, 76000520, 77000000, 77000220,
    77000240, 77000260, 78000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(60, 19000000), (60, 25000000), (62, 36000000), (62, 43000000), (83, 30000000), (84, 32000000), (91, 34000000), (116, 45000000),
    (154, 64000000), (216, 52000000), (219, 53000000), (219, 54000000), (219, 55000000), (220, 52000000), (221, 52000000), (222, 44000000),
    (222, 48000000), (222, 49000000), (223, 53000000), (223, 54000000), (223, 55000000)]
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
    220, 221, 222, 223, 224, 225, 226, 227]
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
    220, 221, 222, 223, 224, 225, 226, 227]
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
    220, 221, 222, 223, 224, 225, 226, 227]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(12, 4, 2400), (22, 1, 5000), (23, 1, 5000), (33, 1, 7000), (34, 0, 300000), (38, 0, 300000),
    (44, 0, 150000), (50, 1, 5000), (51, 0, 1500000), (52, 0, 400000), (53, 0, 400000), (53, 1, 6000),
    (69, 1, 750), (72, 5, 1200), (74, 1, 7000), (75, 0, 165), (75, 0, 3300000), (75, 0, 5500000),
    (75, 0, 6000000), (76, 1, 7000), (78, 4, 600), (78, 4, 2400), (79, 4, 3600), (90, 1, 7000),
    (91, 0, 22000000), (92, 1, 6500), (93, 1, 2500), (93, 4, 1200), (94, 4, 600), (94, 4, 3000),
    (100, 0, 2000), (100, 1, 5000), (102, 0, 300), (106, 1, 5000), (111, 1, 6000), (121, 1, 10000),
    (121, 1, 15000), (123, 0, 900000), (124, 0, 35000000), (127, 0, 500000), (129, 1, 3000), (130, 1, 6000),
    (132, 1, 6000), (137, 1, 700), (137, 1, 2500), (143, 1, 6000), (144, 1, 8000), (145, 1, 7000),
    (151, 1, 4000), (157, 1, 6000), (158, 1, 7000), (161, 1, 5000), (164, 1, 7000), (172, 1, 6000),
    (174, 1, 7000), (179, 5, 1900), (183, 1, 4000), (189, 1, 7000), (190, 1, 8000), (191, 1, 7000),
    (198, 4, 3600), (199, 1, 5000), (204, 1, 750), (204, 1, 1500), (207, 5, 1200), (209, 1, 7000),
    (210, 0, 2500000), (210, 0, 5000000), (211, 1, 7000), (213, 4, 600), (213, 4, 2400), (215, 1, 7000),
    (217, 1, 8000), (219, 1, 7000), (222, 1, 7000), (223, 1, 7000)]
def qparas_de : List Nat := [12, 13, 22, 23, 25, 33, 34, 38, 44, 50, 51, 52, 53, 62, 66, 69, 72, 74, 75, 76,
    78, 79, 90, 91, 92, 93, 94, 100, 102, 106, 110, 111, 121, 123, 124, 127, 128, 129, 130, 132,
    133, 137, 143, 144, 145, 151, 157, 158, 161, 164, 172, 174, 179, 183, 189, 190, 191, 198, 199, 204,
    207, 209, 210, 211, 213, 215, 217, 219, 222, 223]
def nums_de : List (Nat × Nat) := [(12, 100), (12, 2400), (12, 6000), (13, 300), (13, 1200), (13, 5000), (22, 5000), (23, 100),
    (23, 5000), (25, 100), (25, 1200), (33, 7000), (34, 300000), (38, 100), (38, 200), (38, 300000),
    (44, 150000), (50, 5000), (51, 1500000), (52, 100), (52, 400000), (53, 100), (53, 200), (53, 6000),
    (53, 400000), (62, 100), (62, 200), (62, 300), (62, 500), (62, 1200), (62, 3600), (62, 4300),
    (62, 5000), (66, 100), (66, 800), (69, 100), (69, 750), (69, 1200), (72, 100), (72, 200),
    (72, 500), (72, 1200), (72, 3000), (72, 7000), (72, 199200), (72, 201700), (74, 7000), (75, 100),
    (75, 165), (75, 3300000), (75, 5500000), (75, 6000000), (76, 100), (76, 7000), (78, 100), (78, 600),
    (78, 2400), (78, 5000), (79, 100), (79, 200), (79, 300), (79, 500), (79, 3600), (79, 5000),
    (90, 7000), (91, 3400), (91, 22000000), (92, 100), (92, 6500), (93, 100), (93, 200), (93, 1200),
    (93, 2500), (94, 100), (94, 600), (94, 3000), (94, 5000), (100, 100), (100, 200), (100, 1600),
    (100, 2000), (100, 5000), (102, 100), (102, 300), (106, 5000), (110, 1200), (110, 5000), (111, 100),
    (111, 6000), (121, 65), (121, 85), (121, 100), (121, 115), (121, 10000), (121, 15000), (121, 2500000),
    (121, 2500100), (121, 10000000), (123, 900000), (124, 35000000), (127, 100), (127, 500000), (128, 1200), (128, 5000),
    (129, 100), (129, 3000), (130, 6000), (132, 100), (132, 6000), (133, 100), (133, 200), (133, 600),
    (133, 1200), (133, 5000), (137, 100), (137, 300), (137, 700), (137, 2500), (143, 6000), (144, 8000),
    (145, 100), (145, 7000), (151, 300), (151, 4000), (157, 6000), (158, 100), (158, 7000), (161, 1400),
    (161, 5000), (161, 10000), (161, 40000), (164, 100), (164, 7000), (172, 4000), (172, 6000), (172, 8000),
    (172, 10000), (172, 12000), (172, 15000), (172, 20000), (172, 25000), (172, 3000000), (172, 3500000), (172, 3900000),
    (172, 4500000), (172, 7000000), (172, 8300000), (172, 2000015000), (172, 5100010100), (172, 6100012100), (174, 100), (174, 7000),
    (179, 100), (179, 1900), (183, 4000), (189, 7000), (190, 8000), (191, 100), (191, 200), (191, 7000),
    (198, 100), (198, 500), (198, 3600), (198, 5000), (199, 5000), (204, 750), (204, 1500), (207, 100),
    (207, 500), (207, 1200), (207, 7000), (209, 7000), (210, 2500000), (210, 5000000), (211, 100), (211, 7000),
    (213, 100), (213, 600), (213, 2400), (213, 5000), (215, 100), (215, 4400), (215, 4800), (215, 4900),
    (215, 7000), (215, 202100), (215, 202200), (217, 100), (217, 200), (217, 300), (217, 8000), (219, 100),
    (219, 5300), (219, 5400), (219, 5500), (219, 7000), (219, 202100), (219, 202200), (222, 100), (222, 4400),
    (222, 4800), (222, 4900), (222, 7000), (222, 202300), (223, 100), (223, 5300), (223, 5400), (223, 5500),
    (223, 7000), (223, 202300)]
def qty_fr : List Qty := [(12, 4, 2400), (13, 4, 300), (13, 4, 1200), (22, 1, 5000), (23, 1, 5000), (33, 1, 7000),
    (34, 0, 300000), (38, 0, 300000), (44, 0, 150000), (50, 1, 5000), (51, 0, 1500000), (52, 0, 400000),
    (53, 0, 400000), (53, 1, 6000), (62, 4, 1200), (66, 4, 800), (69, 1, 750), (72, 5, 1200),
    (74, 1, 7000), (75, 0, 3300000), (75, 0, 5500000), (75, 0, 6000000), (76, 1, 7000), (78, 4, 600),
    (78, 4, 2400), (79, 4, 3600), (90, 1, 7000), (91, 0, 22000000), (92, 1, 6500), (93, 1, 2500),
    (93, 4, 1200), (94, 4, 600), (94, 4, 3000), (100, 1, 5000), (106, 1, 5000), (110, 4, 1200),
    (111, 1, 6000), (121, 1, 10000), (121, 1, 15000), (123, 0, 900000), (124, 0, 35000000), (127, 0, 500000),
    (128, 4, 1200), (129, 1, 3000), (130, 1, 6000), (132, 1, 6000), (133, 4, 1200), (137, 1, 700),
    (137, 1, 2500), (143, 1, 6000), (144, 1, 8000), (145, 1, 7000), (151, 1, 4000), (157, 1, 6000),
    (158, 1, 7000), (161, 1, 5000), (164, 1, 7000), (172, 1, 6000), (174, 1, 7000), (179, 5, 1900),
    (183, 1, 4000), (189, 1, 7000), (190, 1, 8000), (191, 1, 7000), (198, 4, 3600), (199, 1, 5000),
    (204, 1, 750), (204, 1, 1500), (207, 5, 1200), (209, 1, 7000), (210, 0, 2500000), (210, 0, 5000000),
    (211, 1, 7000), (213, 4, 600), (213, 4, 2400), (215, 1, 7000), (217, 1, 8000), (219, 1, 7000),
    (222, 1, 7000), (223, 1, 7000)]
def qparas_fr : List Nat := [12, 13, 22, 23, 25, 33, 34, 38, 44, 50, 51, 52, 53, 62, 66, 69, 72, 74, 75, 76,
    78, 79, 90, 91, 92, 93, 94, 100, 102, 106, 110, 111, 121, 123, 124, 127, 128, 129, 130, 132,
    133, 137, 143, 144, 145, 151, 157, 158, 161, 164, 172, 174, 179, 183, 189, 190, 191, 198, 199, 204,
    207, 209, 210, 211, 213, 215, 217, 219, 222, 223]
def nums_fr : List (Nat × Nat) := [(12, 100), (12, 2400), (12, 6000), (13, 300), (13, 1200), (22, 5000), (23, 100), (23, 5000),
    (25, 100), (25, 1200), (33, 7000), (34, 300000), (38, 100), (38, 200), (38, 300000), (44, 150000),
    (50, 5000), (51, 1500000), (52, 100), (52, 400000), (53, 100), (53, 200), (53, 6000), (53, 400000),
    (62, 100), (62, 200), (62, 300), (62, 500), (62, 1200), (62, 3600), (62, 4300), (66, 100),
    (66, 800), (69, 750), (69, 1200), (72, 100), (72, 200), (72, 500), (72, 1200), (72, 3000),
    (72, 7000), (72, 199200), (72, 201700), (74, 7000), (75, 100), (75, 165), (75, 3300000), (75, 5500000),
    (75, 6000000), (76, 100), (76, 7000), (78, 100), (78, 600), (78, 2400), (79, 100), (79, 200),
    (79, 300), (79, 500), (79, 3600), (90, 7000), (91, 100), (91, 3400), (91, 22000000), (92, 100),
    (92, 6500), (93, 100), (93, 200), (93, 1200), (93, 2500), (94, 100), (94, 600), (94, 3000),
    (100, 100), (100, 200), (100, 1600), (100, 2000), (100, 5000), (102, 200), (102, 300), (106, 5000),
    (110, 1200), (111, 100), (111, 6000), (121, 65), (121, 85), (121, 100), (121, 115), (121, 10000),
    (121, 15000), (121, 2500000), (121, 2500100), (121, 10000000), (123, 900000), (124, 35000000), (127, 100), (127, 500000),
    (128, 1200), (129, 100), (129, 3000), (130, 6000), (132, 100), (132, 6000), (133, 100), (133, 200),
    (133, 600), (133, 1200), (137, 700), (137, 2500), (143, 6000), (144, 8000), (145, 100), (145, 7000),
    (151, 4000), (157, 6000), (158, 100), (158, 7000), (161, 1400), (161, 5000), (161, 10000), (161, 40000),
    (164, 7000), (172, 4000), (172, 6000), (172, 8000), (172, 10000), (172, 12000), (172, 15000), (172, 20000),
    (172, 25000), (172, 3000000), (172, 3500000), (172, 3900000), (172, 4500000), (172, 7000000), (172, 8300000), (172, 2000015000),
    (172, 5100010100), (172, 6100012100), (174, 100), (174, 7000), (179, 100), (179, 1900), (183, 4000), (189, 7000),
    (190, 8000), (191, 100), (191, 200), (191, 7000), (198, 100), (198, 500), (198, 3600), (199, 100),
    (199, 5000), (204, 750), (204, 1500), (207, 100), (207, 500), (207, 1200), (207, 7000), (209, 7000),
    (210, 2500000), (210, 5000000), (211, 100), (211, 7000), (213, 100), (213, 600), (213, 2400), (215, 100),
    (215, 4400), (215, 4800), (215, 4900), (215, 7000), (215, 202100), (215, 202200), (217, 100), (217, 200),
    (217, 300), (217, 8000), (219, 100), (219, 5300), (219, 5400), (219, 5500), (219, 7000), (219, 202100),
    (219, 202200), (222, 100), (222, 4400), (222, 4800), (222, 4900), (222, 7000), (222, 202300), (223, 5300),
    (223, 5400), (223, 5500), (223, 7000), (223, 202300)]
def qty_it : List Qty := [(12, 4, 2400), (13, 4, 300), (13, 4, 1200), (22, 1, 5000), (23, 1, 5000), (25, 4, 1200),
    (33, 1, 7000), (34, 0, 300000), (38, 0, 300000), (44, 0, 150000), (50, 1, 5000), (51, 0, 1500000),
    (52, 0, 400000), (53, 0, 400000), (53, 1, 6000), (62, 4, 1200), (69, 1, 750), (69, 4, 1200),
    (72, 5, 1200), (74, 1, 7000), (75, 0, 3300000), (75, 0, 5500000), (75, 0, 6000000), (76, 1, 7000),
    (78, 4, 2400), (79, 4, 3600), (90, 1, 7000), (91, 0, 22000000), (92, 1, 6500), (93, 1, 2500),
    (93, 4, 1200), (94, 4, 3000), (100, 1, 5000), (106, 1, 5000), (110, 4, 1200), (111, 1, 6000),
    (121, 1, 10000), (121, 1, 15000), (123, 0, 900000), (124, 0, 35000000), (127, 0, 500000), (128, 4, 1200),
    (129, 1, 3000), (130, 1, 6000), (132, 1, 6000), (133, 4, 1200), (137, 1, 2500), (143, 1, 6000),
    (144, 1, 8000), (145, 1, 7000), (151, 1, 4000), (157, 1, 6000), (158, 1, 7000), (161, 1, 5000),
    (164, 1, 7000), (172, 1, 6000), (174, 1, 7000), (179, 5, 1900), (183, 1, 4000), (189, 1, 7000),
    (190, 1, 8000), (191, 1, 7000), (198, 4, 3600), (199, 1, 5000), (204, 1, 750), (204, 1, 1500),
    (207, 5, 1200), (209, 1, 7000), (210, 0, 2500000), (210, 0, 5000000), (211, 1, 7000), (213, 4, 2400),
    (215, 1, 7000), (217, 1, 8000), (219, 1, 7000), (222, 1, 7000), (223, 1, 7000)]
def qparas_it : List Nat := [12, 13, 22, 23, 25, 33, 34, 38, 44, 50, 51, 52, 53, 62, 66, 69, 72, 74, 75, 76,
    78, 79, 90, 91, 92, 93, 94, 100, 102, 106, 110, 111, 121, 123, 124, 127, 128, 129, 130, 132,
    133, 137, 143, 144, 145, 151, 157, 158, 161, 164, 172, 174, 179, 183, 189, 190, 191, 198, 199, 204,
    207, 209, 210, 211, 213, 215, 217, 219, 222, 223]
def nums_it : List (Nat × Nat) := [(12, 100), (12, 900), (12, 2400), (12, 6000), (13, 100), (13, 300), (13, 900), (13, 1200),
    (22, 5000), (22, 10000), (23, 100), (23, 5000), (23, 10000), (25, 100), (25, 1200), (33, 7000),
    (33, 10000), (34, 300000), (38, 100), (38, 200), (38, 300000), (44, 150000), (50, 900), (50, 5000),
    (50, 10000), (51, 100), (51, 1500000), (52, 400000), (53, 100), (53, 200), (53, 6000), (53, 10000),
    (53, 400000), (62, 100), (62, 200), (62, 300), (62, 500), (62, 1200), (62, 3600), (62, 4300),
    (66, 100), (66, 800), (66, 900), (69, 750), (69, 900), (69, 1200), (69, 10000), (72, 100),
    (72, 200), (72, 500), (72, 800), (72, 1200), (72, 3000), (72, 7000), (72, 199200), (72, 201700),
    (74, 900), (74, 7000), (74, 10000), (75, 100), (75, 165), (75, 3300000), (75, 5500000), (75, 6000000),
    (76, 100), (76, 7000), (76, 10000), (78, 100), (78, 600), (78, 900), (78, 2400), (79, 100),
    (79, 200), (79, 300), (79, 500), (79, 3600), (90, 900), (90, 7000), (90, 10000), (91, 3400),
    (91, 22000000), (92, 100), (92, 6500), (92, 10000), (93, 100), (93, 200), (93, 1200), (93, 2500),
    (93, 10000), (94, 100), (94, 600), (94, 900), (94, 3000), (100, 100), (100, 200), (100, 900),
    (100, 1600), (100, 2000), (100, 5000), (100, 10000), (102, 300), (106, 900), (106, 5000), (106, 10000),
    (110, 700), (110, 1200), (111, 100), (111, 6000), (111, 10000), (121, 65), (121, 85), (121, 100),
    (121, 115), (121, 200), (121, 10000), (121, 15000), (121, 2500000), (121, 2500100), (121, 10000000), (123, 900),
    (123, 900000), (124, 35000000), (127, 500000), (128, 1200), (129, 100), (129, 200), (129, 3000), (129, 10000),
    (130, 900), (130, 6000), (130, 10000), (132, 100), (132, 6000), (132, 10000), (133, 100), (133, 200),
    (133, 600), (133, 1200), (137, 300), (137, 700), (137, 900), (137, 2500), (137, 10000), (143, 200),
    (143, 900), (143, 6000), (143, 10000), (144, 900), (144, 8000), (144, 10000), (145, 100), (145, 7000),
    (145, 10000), (151, 300), (151, 4000), (151, 10000), (157, 900), (157, 6000), (157, 10000), (158, 100),
    (158, 7000), (158, 10000), (161, 1400), (161, 5000), (161, 10000), (161, 40000), (164, 7000), (164, 10000),
    (172, 100), (172, 900), (172, 4000), (172, 6000), (172, 8000), (172, 10000), (172, 12000), (172, 15000),
    (172, 20000), (172, 25000), (172, 3000000), (172, 3500000), (172, 3900000), (172, 4500000), (172, 7000000), (172, 8300000),
    (172, 2000015000), (172, 5100010100), (172, 6100012100), (174, 100), (174, 7000), (174, 10000), (179, 100), (179, 1900),
    (183, 4000), (183, 10000), (189, 200), (189, 900), (189, 7000), (189, 10000), (190, 900), (190, 8000),
    (190, 10000), (191, 100), (191, 200), (191, 7000), (191, 10000), (198, 100), (198, 500), (198, 3600),
    (199, 100), (199, 5000), (199, 10000), (204, 100), (204, 750), (204, 900), (204, 1500), (204, 10000),
    (207, 100), (207, 500), (207, 1200), (207, 7000), (209, 900), (209, 7000), (209, 10000), (210, 2500000),
    (210, 5000000), (211, 100), (211, 7000), (211, 10000), (213, 100), (213, 600), (213, 900), (213, 2400),
    (215, 100), (215, 200), (215, 4400), (215, 4800), (215, 4900), (215, 7000), (215, 10000), (215, 202100),
    (215, 202200), (217, 100), (217, 200), (217, 300), (217, 8000), (217, 10000), (219, 100), (219, 200),
    (219, 5300), (219, 5400), (219, 5500), (219, 7000), (219, 10000), (219, 202100), (219, 202200), (222, 100),
    (222, 200), (222, 4400), (222, 4800), (222, 4900), (222, 7000), (222, 10000), (222, 202300), (223, 100),
    (223, 200), (223, 5300), (223, 5400), (223, 5500), (223, 7000), (223, 10000), (223, 202300)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_443_122

-- SR 444.1: Bundesgesetz vom 20. Juni 2003 über den internationalen Kulturgütertransfer (Kulturgütertransfergesetz, KGTG)
namespace SR_444_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(6, 18000000), (14, 2000000), (53, 18000220), (67, 16000000), (67, 17000000)]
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

def qty_de : List Qty := [(26, 5, 3000), (32, 2, 3000), (45, 5, 3000), (65, 0, 2000000), (67, 0, 2000000)]
def qparas_de : List Nat := [26, 32, 45, 65, 67]
def nums_de : List (Nat × Nat) := [(26, 100), (26, 3000), (32, 100), (32, 2000), (32, 3000), (32, 196800), (45, 200), (45, 3000),
    (45, 96200), (65, 2000000), (67, 100), (67, 1600), (67, 1700), (67, 2000000)]
def qty_fr : List Qty := [(26, 5, 3000), (32, 2, 3000), (45, 5, 3000), (65, 0, 2000000), (67, 0, 2000000)]
def qparas_fr : List Nat := [26, 32, 45, 65, 67]
def nums_fr : List (Nat × Nat) := [(26, 100), (26, 3000), (32, 2000), (32, 3000), (32, 196800), (45, 200), (45, 3000), (45, 96200),
    (65, 100), (65, 2000000), (67, 100), (67, 1600), (67, 1700), (67, 2000000)]
def qty_it : List Qty := [(26, 5, 3000), (32, 2, 3000), (45, 5, 3000), (65, 0, 2000000), (67, 0, 2000000)]
def qparas_it : List Nat := [26, 32, 45, 65, 67]
def nums_it : List (Nat × Nat) := [(26, 100), (26, 3000), (32, 2000), (32, 3000), (32, 196800), (45, 200), (45, 3000), (45, 96200),
    (65, 2000000), (67, 100), (67, 900), (67, 1600), (67, 1700), (67, 2000000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_444_1

-- SR 444.11: Verordnung vom 13. April 2005 über den internationalen Kulturgütertransfer (Kulturgütertransferverordnung, KGTV)
namespace SR_444_11
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(31, 12000000), (31, 13000000), (41, 17000000), (41, 18000000), (41, 18000220), (44, 19000000), (55, 24000000), (59, 25000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67]
def paras_it : List Nat := [0, 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20,
    21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40,
    41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60,
    61, 62, 63, 64, 65, 66, 67]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [2] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(0, 0, 10000000), (5, 2, 3000), (8, 2, 3000), (21, 1, 5000), (23, 0, 10000000), (25, 0, 10000000),
    (28, 0, 5000000), (34, 0, 500000)]
def qparas_de : List Nat := [0, 5, 8, 21, 23, 25, 28, 34]
def nums_de : List (Nat × Nat) := [(0, 100), (0, 1000), (0, 10000000), (5, 100), (5, 3000), (8, 3000), (21, 5000), (23, 10000000),
    (25, 100), (25, 5000), (25, 10000000), (28, 5000000), (34, 100), (34, 1500), (34, 1700), (34, 500000)]
def qty_fr : List Qty := [(0, 0, 10000000), (5, 2, 3000), (8, 2, 3000), (21, 1, 5000), (23, 0, 10000000), (25, 0, 10000000),
    (28, 0, 5000000), (34, 0, 500000)]
def qparas_fr : List Nat := [0, 5, 8, 21, 23, 25, 28, 34]
def nums_fr : List (Nat × Nat) := [(0, 100), (0, 1000), (0, 10000), (0, 10000000), (5, 100), (5, 3000), (8, 100), (8, 3000),
    (21, 5000), (23, 10000000), (25, 100), (25, 10000000), (28, 5000000), (34, 1500), (34, 1700), (34, 500000)]
def qty_it : List Qty := [(0, 0, 10000000), (5, 2, 3000), (8, 2, 3000), (21, 1, 5000), (23, 0, 10000000), (25, 0, 10000000),
    (28, 0, 5000000), (34, 0, 500000)]
def qparas_it : List Nat := [0, 5, 8, 21, 23, 25, 28, 34]
def nums_it : List (Nat × Nat) := [(0, 100), (0, 300), (0, 1000), (0, 5000), (0, 10000), (0, 10000000), (5, 100), (5, 3000),
    (8, 3000), (21, 5000), (21, 10000), (23, 10000000), (25, 100), (25, 10000000), (28, 5000000), (34, 100),
    (34, 300), (34, 900), (34, 1500), (34, 1700), (34, 500000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_444_11

-- SR 444.12: Verordnung vom 21. Mai 2014 über das Kulturgüterverzeichnis des Bundes (KGVV)
namespace SR_444_12
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(9, 4000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

end SR_444_12

-- SR 446.1: Bundesgesetz vom 30. September 2011 über die Förderung der ausserschulischen Arbeit mit Kindern und Jugendlichen (Kinder- und Jugendförderungsgesetz, KJFG)
namespace SR_446_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(28, 7000000)]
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

def qty_de : List Qty := [(20, 1, 5000), (36, 5, 3000)]
def qparas_de : List Nat := [3, 20, 36]
def nums_de : List (Nat × Nat) := [(3, 100), (3, 2500), (3, 3000), (20, 5000), (36, 100), (36, 300), (36, 3000)]
def qty_fr : List Qty := [(3, 5, 2500), (3, 5, 3000), (20, 1, 5000), (36, 5, 3000)]
def qparas_fr : List Nat := [3, 20, 36]
def nums_fr : List (Nat × Nat) := [(3, 100), (3, 2500), (3, 3000), (20, 5000), (36, 100), (36, 3000)]
def qty_it : List Qty := [(3, 5, 2500), (3, 5, 3000), (20, 1, 5000), (36, 5, 3000)]
def qparas_it : List Nat := [3, 20, 36]
def nums_it : List (Nat × Nat) := [(3, 100), (3, 2500), (3, 3000), (20, 5000), (20, 10000), (36, 100), (36, 300), (36, 3000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_446_1
