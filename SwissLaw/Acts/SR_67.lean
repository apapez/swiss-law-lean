import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

-- SR 672.1: Bundesbeschluss vom 1. Oktober 1952 über die Ermächtigung des Bundesrates zum Austausch von Gegenrechtserklärungen betreffend die Besteuerung von Unternehmungen der Seeschifffahrt, der Binnenschifffahrt und der Luftfahrt
namespace SR_672_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_1

-- SR 672.3: Bundesgesetz vom 17. Juni 2011 über die Anerkennung privater Vereinbarungen zur Vermeidung der Doppelbesteuerung auf dem Gebiet der Steuern vom Einkommen und vom Vermögen 
namespace SR_672_3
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

end SR_672_3

-- SR 672.45: Verordnung des EFD vom 10. Dezember 2012 über die Verzinsung ausstehender Quellensteuerbeträge
namespace SR_672_45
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

end SR_672_45

-- SR 672.201: Verordnung vom 22. August 1967 über die Anrechnung ausländischer Quellensteuern
namespace SR_672_201
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := [21000000]
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(20, 10000000), (30, 2000220), (44, 20000000), (48, 9000000), (48, 10000000), (55, 9000000), (57, 1000000)]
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

def qty_de : List Qty := [(14, 0, 10000), (22, 2, 3000), (30, 1, 500)]
def qparas_de : List Nat := [14, 22, 30]
def nums_de : List (Nat × Nat) := [(14, 10000), (22, 100), (22, 3000), (30, 200), (30, 500)]
def qty_fr : List Qty := [(14, 0, 10000), (22, 2, 3000), (30, 1, 500)]
def qparas_fr : List Nat := [14, 22, 30]
def nums_fr : List (Nat × Nat) := [(14, 10000), (22, 100), (22, 3000), (30, 200), (30, 500)]
def qty_it : List Qty := [(14, 0, 10000), (22, 2, 3000), (30, 1, 500)]
def qparas_it : List Nat := [14, 22, 30]
def nums_it : List (Nat × Nat) := [(14, 900), (14, 10000), (22, 100), (22, 200), (22, 3000), (30, 200), (30, 500), (30, 900),
    (30, 10000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_672_201

-- SR 672.201.1: Verordnung 1 des EFD vom 4. Dezember 2019 über die Anrechnung ausländischer Quellensteuern
namespace SR_672_201_1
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

end SR_672_201_1

-- SR 672.201.3: Verordnung 2 vom 12. Februar 1973 über die pauschale Steueranrechnung
namespace SR_672_201_3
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

end SR_672_201_3

-- SR 672.203: Verordnung vom 22. Dezember 2004 über die Steuerentlastung schweizerischer Dividenden aus wesentlichen Beteiligungen ausländischer Gesellschaften
namespace SR_672_203
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(11, 3000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(3, 1, 1000), (10, 2, 3000)]
def qparas_de : List Nat := [3, 10]
def nums_de : List (Nat × Nat) := [(3, 1000), (10, 100), (10, 3000), (10, 10800)]
def qty_fr : List Qty := [(3, 1, 1000), (10, 2, 3000)]
def qparas_fr : List Nat := [3, 10]
def nums_fr : List (Nat × Nat) := [(3, 100), (3, 1000), (10, 100), (10, 3000), (10, 10800)]
def qty_it : List Qty := [(3, 1, 1000), (10, 2, 3000)]
def qparas_it : List Nat := [3, 10]
def nums_it : List (Nat × Nat) := [(3, 900), (3, 1000), (3, 10000), (10, 100), (10, 3000), (10, 10800)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_672_203

-- SR 672.911.81: Verordnung vom 14. November 2007 zum schweizerisch-südafrikanischen Doppelbesteuerungsabkommen
namespace SR_672_911_81
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 9000000), (24, 5000000), (24, 7000000)]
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

end SR_672_911_81

-- SR 672.913.6: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Deutschland auf dem Gebiet der Steuern vom Einkommen und vom Vermögen
namespace SR_672_913_6
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_913_6

-- SR 672.916.3: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Österreich
namespace SR_672_916_3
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

end SR_672_916_3

-- SR 672.916.30: Bundesbeschluss vom 23. Dezember 2011 über eine Ergänzung des Doppelbesteuerungsabkommens zwischen der Schweiz und Österreich
namespace SR_672_916_30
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

end SR_672_916_30

-- SR 672.923.2: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Kanada
namespace SR_672_923_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_923_2

-- SR 672.924.51: Verordnung vom 29. Oktober 2008 zum schweizerisch-chilenischen Doppelbesteuerungsabkommen
namespace SR_672_924_51
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 9000000), (24, 5000000), (24, 7000000)]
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

end SR_672_924_51

-- SR 672.926.31: Verordnung vom 21. Mai 2008 zum schweizerisch-kolumbianischen Doppelbesteuerungsabkommen
namespace SR_672_926_31
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 9000000), (24, 5000000), (24, 7000000)]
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

end SR_672_926_31

-- SR 672.928.1: Bundesbeschluss vom 16. März 2012 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und der Republik Korea
namespace SR_672_928_1
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_928_1

-- SR 672.931.4: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Dänemark
namespace SR_672_931_4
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

end SR_672_931_4

-- SR 672.931.40: Bundesbeschluss vom 23. Dezember 2011 über eine Ergänzung des Doppelbesteuerungsabkommens zwischen der Schweiz und Dänemark
namespace SR_672_931_40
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

end SR_672_931_40

-- SR 672.931.41: Verordnung vom 18. Dezember 1974 zum schweizerisch-dänischen Doppelbesteuerungsabkommen (Einkommens- und Vermögenssteuern)
namespace SR_672_931_41
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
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

end SR_672_931_41

-- SR 672.933.6: Bundesgesetz vom 27. September 2013 über die Umsetzung des FATCA-Abkommens zwischen der Schweiz und den Vereinigten Staaten (FATCA-Gesetz)
namespace SR_672_933_6
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(5, 2000000), (19, 10000000), (35, 4000000), (35, 5000000), (35, 7000000), (35, 8000000), (35, 10000000), (35, 16000000)]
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

def qty_de : List Qty := [(15, 2, 9000), (20, 2, 2000), (21, 2, 1000), (35, 0, 25000000), (36, 0, 10000000), (37, 0, 5000000),
    (38, 0, 2000000), (39, 0, 1000000), (40, 0, 500000)]
def qparas_de : List Nat := [15, 20, 21, 35, 36, 37, 38, 39, 40]
def nums_de : List (Nat × Nat) := [(15, 100), (15, 300), (15, 9000), (20, 100), (20, 2000), (21, 100), (21, 1000), (35, 100),
    (35, 400), (35, 500), (35, 700), (35, 800), (35, 1000), (35, 1600), (35, 25000000), (36, 10000000),
    (37, 100), (37, 600), (37, 700), (37, 2200), (37, 197400), (37, 5000000), (38, 100), (38, 2000000),
    (39, 1000000), (40, 100), (40, 500000)]
def qty_fr : List Qty := [(15, 2, 9000), (20, 2, 2000), (35, 0, 25000000), (36, 0, 10000000), (37, 0, 5000000), (38, 0, 2000000),
    (39, 0, 1000000), (40, 0, 500000)]
def qparas_fr : List Nat := [15, 20, 21, 35, 36, 37, 38, 39, 40]
def nums_fr : List (Nat × Nat) := [(15, 100), (15, 300), (15, 9000), (20, 100), (20, 2000), (21, 1000), (35, 100), (35, 400),
    (35, 500), (35, 700), (35, 800), (35, 1000), (35, 1600), (35, 25000000), (36, 100), (36, 10000000),
    (37, 600), (37, 700), (37, 2200), (37, 197400), (37, 5000000), (38, 100), (38, 2000000), (39, 100),
    (39, 1000000), (40, 100), (40, 500000)]
def qty_it : List Qty := [(15, 2, 9000), (20, 2, 2000), (35, 0, 25000000), (36, 0, 10000000), (37, 0, 5000000), (38, 0, 2000000),
    (39, 0, 1000000), (40, 0, 500000)]
def qparas_it : List Nat := [15, 20, 21, 35, 36, 37, 38, 39, 40]
def nums_it : List (Nat × Nat) := [(15, 100), (15, 300), (15, 900), (15, 9000), (20, 100), (20, 900), (20, 2000), (21, 100),
    (21, 1000), (35, 100), (35, 400), (35, 500), (35, 700), (35, 800), (35, 1000), (35, 1600),
    (35, 25000000), (36, 10000000), (37, 100), (37, 200), (37, 600), (37, 700), (37, 900), (37, 2200),
    (37, 197400), (37, 5000000), (38, 900), (38, 2000000), (39, 1000000), (40, 100), (40, 500000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_672_933_6

-- SR 672.933.21: Verordnung vom 6. September 2006 zum schweizerisch-spanischen Doppelbesteuerungsabkommen
namespace SR_672_933_21
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 9000000), (24, 5000000), (24, 7000000)]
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

end SR_672_933_21

-- SR 672.933.61: Verordnung vom 15. Juni 1998 zum schweizerisch-amerikanischen Doppelbesteuerungsabkommen vom 2. Oktober 1996
namespace SR_672_933_61
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 20000260,
    20000280, 20000300, 20000320, 20000340, 20000360, 20000380, 20000400, 20000420, 20000440, 21000000, 22000000, 23000000,
    23000220, 24000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(18, 3000000), (24, 3000000), (31, 5000000), (34, 12000000), (38, 15000000), (40, 11000000), (40, 12000000), (42, 5000000),
    (45, 12000000), (47, 11000000), (49, 11000000), (49, 12000000), (50, 12000000), (52, 11000000), (65, 5000000), (88, 20000280),
    (99, 20000380)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39,
    40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59,
    60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79,
    80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99,
    100, 101, 102, 103, 104, 105, 106, 107, 108, 109]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [] := by decide +kernel

def qty_de : List Qty := [(3, 1, 2000), (3, 1, 3000), (3, 1, 3500), (11, 1, 500), (12, 1, 1000), (16, 2, 3000),
    (26, 1, 1000), (26, 1, 1500), (26, 1, 2500), (26, 1, 3000), (27, 1, 1500), (32, 1, 1500),
    (32, 1, 2500), (32, 1, 8500), (32, 1, 9500), (32, 2, 3000), (33, 1, 3000), (33, 2, 3000),
    (55, 1, 1000), (64, 2, 3000), (71, 2, 1400), (101, 2, 2000)]
def qparas_de : List Nat := [3, 11, 12, 16, 26, 27, 32, 33, 55, 64, 71, 101]
def nums_de : List (Nat × Nat) := [(3, 100), (3, 200), (3, 400), (3, 1000), (3, 2000), (3, 3000), (3, 3500), (11, 100),
    (11, 200), (11, 300), (11, 400), (11, 500), (11, 1000), (11, 2200), (12, 100), (12, 1000),
    (12, 2200), (12, 82300), (16, 100), (16, 3000), (16, 10800), (26, 100), (26, 200), (26, 300),
    (26, 400), (26, 600), (26, 1000), (26, 1100), (26, 1500), (26, 2200), (26, 2500), (26, 3000),
    (27, 100), (27, 200), (27, 400), (27, 1500), (27, 1800), (27, 1900), (32, 100), (32, 300),
    (32, 1500), (32, 2500), (32, 3000), (32, 8500), (32, 9500), (32, 18200), (32, 412000), (33, 100),
    (33, 300), (33, 3000), (33, 18200), (33, 412000), (55, 1000), (64, 100), (64, 3000), (71, 100),
    (71, 1400), (71, 5000), (101, 100), (101, 200), (101, 2000)]
def qty_fr : List Qty := [(3, 1, 2000), (3, 1, 3000), (3, 1, 3500), (11, 1, 500), (12, 1, 1000), (16, 2, 3000),
    (26, 1, 1000), (26, 1, 1500), (26, 1, 2500), (26, 1, 3000), (27, 1, 1500), (32, 1, 1500),
    (32, 1, 2500), (32, 1, 8500), (32, 1, 9500), (32, 2, 3000), (33, 1, 3000), (33, 2, 3000),
    (55, 1, 1000), (64, 2, 3000), (101, 2, 2000)]
def qparas_fr : List Nat := [3, 11, 12, 16, 26, 27, 32, 33, 55, 64, 71, 101]
def nums_fr : List (Nat × Nat) := [(3, 100), (3, 200), (3, 400), (3, 1000), (3, 2000), (3, 3000), (3, 3500), (3, 10000),
    (11, 100), (11, 200), (11, 300), (11, 400), (11, 500), (11, 1000), (11, 2200), (12, 1000),
    (12, 2200), (12, 82300), (16, 100), (16, 3000), (16, 10800), (26, 100), (26, 200), (26, 300),
    (26, 400), (26, 600), (26, 1000), (26, 1100), (26, 1500), (26, 2200), (26, 2500), (26, 3000),
    (27, 100), (27, 200), (27, 400), (27, 1500), (27, 1800), (27, 1900), (32, 100), (32, 300),
    (32, 1500), (32, 2500), (32, 3000), (32, 8500), (32, 9500), (32, 18200), (32, 412000), (33, 100),
    (33, 300), (33, 3000), (33, 18200), (33, 412000), (55, 1000), (64, 100), (64, 3000), (71, 100),
    (71, 1400), (101, 100), (101, 200), (101, 2000)]
def qty_it : List Qty := [(3, 1, 2000), (3, 1, 3000), (3, 1, 3500), (11, 1, 500), (12, 1, 1000), (16, 2, 3000),
    (26, 1, 1000), (26, 1, 1500), (26, 1, 2500), (26, 1, 3000), (27, 1, 1500), (32, 1, 1500),
    (32, 1, 2500), (32, 1, 8500), (32, 1, 9500), (32, 2, 3000), (33, 1, 3000), (33, 2, 3000),
    (55, 1, 1000), (64, 2, 3000), (71, 2, 1400), (101, 2, 2000)]
def qparas_it : List Nat := [3, 11, 12, 16, 26, 27, 32, 33, 55, 64, 71, 101]
def nums_it : List (Nat × Nat) := [(3, 100), (3, 200), (3, 400), (3, 900), (3, 1000), (3, 2000), (3, 3000), (3, 3500),
    (3, 10000), (11, 100), (11, 200), (11, 300), (11, 400), (11, 500), (11, 900), (11, 1000),
    (11, 2200), (11, 10000), (12, 100), (12, 1000), (12, 2200), (12, 10000), (12, 82300), (16, 100),
    (16, 3000), (16, 10800), (26, 100), (26, 200), (26, 300), (26, 400), (26, 600), (26, 900),
    (26, 1000), (26, 1100), (26, 1500), (26, 2200), (26, 2500), (26, 3000), (26, 10000), (27, 100),
    (27, 200), (27, 400), (27, 1500), (27, 1800), (27, 1900), (27, 10000), (32, 100), (32, 300),
    (32, 1500), (32, 2500), (32, 3000), (32, 8500), (32, 9500), (32, 10000), (32, 18200), (32, 412000),
    (33, 100), (33, 200), (33, 300), (33, 3000), (33, 10000), (33, 18200), (33, 412000), (55, 1000),
    (55, 10000), (64, 100), (64, 900), (64, 3000), (71, 100), (71, 900), (71, 1400), (101, 100),
    (101, 200), (101, 900), (101, 2000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_672_933_61

-- SR 672.933.62: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und den Vereinigten Staaten von Amerika
namespace SR_672_933_62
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

end SR_672_933_62

-- SR 672.934.5: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Finnland
namespace SR_672_934_5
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

end SR_672_934_5

-- SR 672.934.9: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Zusatzabkommens zum Doppelbesteuerungsabkommen zwischen der Schweiz und Frankreich
namespace SR_672_934_9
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

end SR_672_934_9

-- SR 672.934.50: Bundesbeschluss vom 23. Dezember 2011 über eine Ergänzung des Doppelbesteuerungsabkommens zwischen der Schweiz und Finnland
namespace SR_672_934_50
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

end SR_672_934_50

-- SR 672.934.51: Verordnung vom 23. August 2006 zum schweizerisch-finnischen Doppelbesteuerungsabkommen
namespace SR_672_934_51
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 9000000), (24, 5000000), (24, 7000000)]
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

end SR_672_934_51

-- SR 672.934.90: Bundesbeschluss vom 23. Dezember 2011 über eine Ergänzung des Doppelbesteuerungsabkommens zwischen der Schweiz und Frankreich
namespace SR_672_934_90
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

end SR_672_934_90

-- SR 672.936.7: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und dem Vereinigten Königreich von Grossbritannien und Nordirland
namespace SR_672_936_7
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

end SR_672_936_7

-- SR 672.936.71: Verordnung vom 15. Oktober 2008 zum schweizerisch-britischen Doppelbesteuerungsabkommen
namespace SR_672_936_71
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 9000000), (24, 5000000), (24, 7000000)]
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

end SR_672_936_71

-- SR 672.937.2: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Griechenland
namespace SR_672_937_2
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_937_2

-- SR 672.942.3: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Indien
namespace SR_672_942_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_942_3

-- SR 672.946.3: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Japan
namespace SR_672_946_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_672_946_3

-- SR 672.947.0: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Kasachstan
namespace SR_672_947_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_947_0

-- SR 672.951.4: Verordnung des EFD vom 26. September 2017 über die Ausgleichszahlung nach dem Doppelbesteuerungsabkommen zwischen der Schweiz und Liechtenstein
namespace SR_672_951_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

def qty_de : List Qty := [(1, 1, 44), (1, 1, 106), (1, 1, 134), (1, 1, 169), (1, 1, 390), (1, 1, 889),
    (1, 1, 8266), (1, 1, 10000), (2, 0, 500000), (2, 1, 2000)]
def qparas_de : List Nat := [1, 2]
def nums_de : List (Nat × Nat) := [(1, 44), (1, 106), (1, 134), (1, 169), (1, 390), (1, 889), (1, 8266), (1, 10000),
    (1, 200000), (1, 478300), (1, 604500), (1, 761000), (1, 1756900), (1, 4000800), (1, 37198500), (1, 45000000),
    (2, 100), (2, 2000), (2, 202200), (2, 500000)]
def qty_fr : List Qty := [(1, 1, 44), (1, 1, 106), (1, 1, 134), (1, 1, 169), (1, 1, 390), (1, 1, 889),
    (1, 1, 8266), (1, 1, 10000), (2, 0, 500000), (2, 1, 2000)]
def qparas_fr : List Nat := [1, 2]
def nums_fr : List (Nat × Nat) := [(1, 44), (1, 106), (1, 134), (1, 169), (1, 390), (1, 889), (1, 8266), (1, 10000),
    (1, 200000), (1, 478300), (1, 604500), (1, 761000), (1, 1756900), (1, 4000800), (1, 37198500), (1, 45000000),
    (2, 100), (2, 2000), (2, 202200), (2, 500000)]
def qty_it : List Qty := [(1, 1, 44), (1, 1, 106), (1, 1, 134), (1, 1, 169), (1, 1, 390), (1, 1, 889),
    (1, 1, 8266), (1, 1, 10000), (2, 0, 500000), (2, 1, 2000)]
def qparas_it : List Nat := [1, 2]
def nums_it : List (Nat × Nat) := [(1, 44), (1, 106), (1, 134), (1, 169), (1, 390), (1, 889), (1, 8266), (1, 10000),
    (1, 200000), (1, 478300), (1, 604500), (1, 761000), (1, 1756900), (1, 4000800), (1, 37198500), (1, 45000000),
    (2, 100), (2, 2000), (2, 10000), (2, 202200), (2, 500000)]
theorem numbers_de_missing_in_fr : numberMissing qty_de qparas_fr nums_fr = [] := by decide +kernel
theorem numbers_de_missing_in_it : numberMissing qty_de qparas_it nums_it = [] := by decide +kernel
theorem numbers_fr_missing_in_de : numberMissing qty_fr qparas_de nums_de = [] := by decide +kernel
theorem numbers_fr_missing_in_it : numberMissing qty_fr qparas_it nums_it = [] := by decide +kernel
theorem numbers_it_missing_in_de : numberMissing qty_it qparas_de nums_de = [] := by decide +kernel
theorem numbers_it_missing_in_fr : numberMissing qty_it qparas_fr nums_fr = [] := by decide +kernel

end SR_672_951_4

-- SR 672.951.8: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Zusatzabkommens zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Luxemburg
namespace SR_672_951_8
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

end SR_672_951_8

-- SR 672.951.80: Bundesbeschluss vom 23. Dezember 2011 über eine Ergänzung des Doppelbesteuerungsabkommens zwischen der Schweiz und Luxemburg
namespace SR_672_951_80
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

end SR_672_951_80

-- SR 672.954.5: Bundesbeschluss vom 16. März 2012 über die Genehmigung eines Doppelbesteuerungsabkommens zwischen der Schweiz und Malta
namespace SR_672_954_5
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_954_5

-- SR 672.956.3: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Mexiko
namespace SR_672_956_3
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

end SR_672_956_3

-- SR 672.959.8: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Norwegen sowie des dazugehörigen Briefwechsels
namespace SR_672_959_8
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

end SR_672_959_8

-- SR 672.959.80: Bundesbeschluss vom 23. Dezember 2011 über eine Ergänzung des Doppelbesteuerungsabkommens zwischen der Schweiz und Norwegen
namespace SR_672_959_80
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

end SR_672_959_80

-- SR 672.959.81: Verordnung vom 19. Oktober 2005 zum schweizerisch-norwegischen Doppelbesteuerungsabkommen
namespace SR_672_959_81
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
/-- (paragraph, article) references made by the de, fr and it texts alike. -/
def refs : List Ref := [(12, 9000000), (24, 5000000), (24, 7000000)]
def paras_de : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34]
def paras_fr : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 34, 35, 36, 37, 38]
def paras_it : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19,
    20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 34, 35, 36, 37, 38]

theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
theorem paras_de_not_in_fr : missingFrom paras_de paras_fr = [33] := by decide +kernel
theorem paras_de_not_in_it : missingFrom paras_de paras_it = [33] := by decide +kernel
theorem paras_fr_not_in_de : missingFrom paras_fr paras_de = [35, 36, 37, 38] := by decide +kernel
theorem paras_it_not_in_de : missingFrom paras_it paras_de = [35, 36, 37, 38] := by decide +kernel

end SR_672_959_81

-- SR 672.963.6: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Doppelbesteuerungsabkommens zwischen der Schweiz und den Niederlanden
namespace SR_672_963_6
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_672_963_6

-- SR 672.964.9: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Polen
namespace SR_672_964_9
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_672_964_9

-- SR 672.965.6: Bundesbeschluss vom 18. Juni 2010 über die Genehmigung eines Doppelbesteuerungsabkommens zwischen der Schweiz und Katar
namespace SR_672_965_6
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

end SR_672_965_6

-- SR 672.966.3: Bundesbeschluss vom 16. März 2012 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Rumänien
namespace SR_672_966_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_966_3

-- SR 672.968.9: Bundesbeschluss vom 16. März 2012 über die Genehmigung eines Doppelbesteuerungsabkommens zwischen der Schweiz und Singapur
namespace SR_672_968_9
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_968_9

-- SR 672.969.0: Bundesbeschluss vom 16. März 2012 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und der Slowakei
namespace SR_672_969_0
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_969_0

-- SR 672.971.4: Bundesbeschluss vom 16. März 2012 über die Genehmigung eines Protokolls zur Änderung des Doppelbesteuerungsabkommens zwischen der Schweiz und Schweden
namespace SR_672_971_4
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_971_4

-- SR 672.976.3: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Doppelbesteuerungsabkommens zwischen der Schweiz und der Türkei
namespace SR_672_976_3
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000, 3000000]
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

end SR_672_976_3

-- SR 672.977.6: Bundesbeschluss vom 17. Juni 2011 über die Genehmigung eines Doppelbesteuerungsabkommens zwischen der Schweiz und Uruguay
namespace SR_672_977_6
open SwissLaw

/-- Article keys present in all three language versions. -/
def arts : List Nat := [1000000, 2000000]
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

end SR_672_977_6
