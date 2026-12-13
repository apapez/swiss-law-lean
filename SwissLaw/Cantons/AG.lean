import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.AG

-- AG 110.000: Verfassung des Kantons Aargau
namespace T25
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 38000101, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 55000101, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 71000220, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000,
    105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 126000220, 127000000,
    128000000, 129000000, 130000000, 131000000, 132000000]
def repealed : List Nat := []
def refs : List Ref := [(70000000, 61000000), (128000000, 26000000), (128000000, 63000000), (128000000, 82000000), (129000000, 63000000), (129000000, 78000000), (129000000, 91000000), (129000000, 131000000),
    (130000000, 69000000), (131000000, 63000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T25

-- AG 117.110: Dekret über die Bezirks- und Kreiseinteilung
namespace T1534
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1534

-- AG 121.200: Gesetz über das Kantons- und das Gemeindebürgerrecht
namespace T1698
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 3000000), (17000000, 5000000), (28000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1698

-- AG 121.213: Verordnung über das Kantons- und das Gemeindebürgerrecht
namespace T1726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1726

-- AG 121.300: Gesetz über das Ortsbürgerrecht
namespace T436
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T436

-- AG 122.200: Gesetz über die Register und das Meldewesen
namespace T1413
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(25000000, 7000000), (25000000, 13000000), (26000000, 7000000), (26000000, 10000000), (29000000, 15000000), (29000000, 30000000), (30000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1413

-- AG 122.212: Verordnung zum Gesetz über die Register und das Meldewesen
namespace T33574
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33574

-- AG 122.315: Vollziehungsverordnung zum Ausländer- und Integrationsrecht
namespace T1344
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1344

-- AG 122.515: Verordnung über die Integration der ausländischen Bevölkerung
namespace T1409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 6000300, 6000320,
    6000340, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(6000240, 5000000), (13000000, 6000220), (13000000, 6000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1409

-- AG 122.600: Einführungsgesetz zum Ausländerrecht
namespace T1414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (7000000, 3000000), (7000000, 17000000), (15000000, 14000000), (20000000, 21000000), (21000000, 23000000), (25000000, 26000000), (26000000, 20000000),
    (26000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1414

-- AG 123.121: Vollziehungsverordnung zum Bundesgesetz über die Ausweise für Schweizer Staatsangehörige
namespace T64
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T64

-- AG 131.100: Gesetz über die politischen Rechte
namespace T1043
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 29000220, 29000240, 30000000,
    30000220, 30000240, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 62000240,
    62000260, 62000280, 62000300, 62000320, 62000340, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := [(30000000, 29000220), (30000000, 30000220), (30000240, 30000220), (39000000, 18000000), (39000000, 21000000), (39000000, 27000000), (39000000, 29000000), (39000000, 30000000),
    (45000000, 43000000), (48000000, 42000000), (48000000, 44000000), (53000000, 43000000), (53000000, 44000000), (53000000, 45000000), (53000000, 47000000), (55000000, 44000000),
    (55000000, 50000000), (55000000, 54000000), (62000220, 43000000), (62000220, 45000000), (62000220, 46000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1043

-- AG 131.111: Verordnung zum Gesetz über die politischen Rechte
namespace T564
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 14000280, 14000300, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 20000220, 21000000, 21000220, 21000240, 21000260, 21000280, 21000300, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 41000260, 41000280, 42000000,
    43000000, 43000220, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(21000260, 21000240), (24000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T564

-- AG 131.131: Verordnung über die Wahl des Nationalrates
namespace T761
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T761

-- AG 131.731: Verordnung über die Wahl des Einwohnerrates
namespace T67
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    33000220, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 27000220), (29000000, 33000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T67

-- AG 150.200: Haftungsgesetz
namespace T1468
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1468

-- AG 150.211: Haftungsverordnung
namespace T1467
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1467

-- AG 150.300: Unvereinbarkeitsgesetz
namespace T1139
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (12000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1139

-- AG 150.400: Gesetz über die öffentliche Statistik
namespace T34648
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (11000000, 9000000), (20000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34648

-- AG 150.411: Statistikverordnung
namespace T34649
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34649

-- AG 150.600: Gesetz über die amtlichen Publikationsorgane
namespace T1555
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1555

-- AG 150.700: Gesetz über die Information der Öffentlichkeit, den Datenschutz und das Archivwesen
namespace T1371
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 18000000, 18000220, 18000240, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 25000000), (14000000, 8000000), (14000000, 9000000), (17000240, 32000000), (19000000, 8000000), (19000000, 11000000), (24000000, 15000000), (35000000, 5000000),
    (35000000, 23000000), (35000000, 28000000), (38000000, 36000000), (47000000, 35000000), (48000000, 8000000), (48000000, 19000000), (48000000, 46000000), (50000000, 20000000),
    (50000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1371

-- AG 150.711: Verordnung zum Gesetz über die Information der Öffentlichkeit, den Datenschutz und das Archivwesen
namespace T934
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 7000000, 7000220, 8000000,
    9000000, 10000000, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 23000220, 23000240, 23000260, 24000000, 25000000, 26000000, 26000220, 26000240,
    26000260, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(6000220, 4000000), (23000260, 24000000), (23000260, 26000240), (24000000, 23000000), (24000000, 26000220), (34000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T934

-- AG 150.731: Verordnung zur Aktenführung in der kantonalen Verwaltung
namespace T35235
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000240]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 18000000), (9000000, 6000000), (20000000, 6000000), (21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35235

-- AG 150.920: Dekret über das öffentliche Beschaffungswesen
namespace T33503
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33503

-- AG 152.100: Gesetz über die Wahl des Grossen Rates
namespace T842
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000,
    21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(14000240, 18000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T842

-- AG 152.111: Verordnung zum Grossratswahlgesetz
namespace T1136
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1136

-- AG 152.200: Gesetz über die Organisation des Grossen Rates und über den Verkehr zwischen dem Grossen Rat, dem Regierungsrat und der Justizleitung
namespace T803
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220, 9000240,
    10000000, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 35000000, 36000000, 37000000, 38000000, 39000000,
    39000220, 39000240, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 58000220,
    58000240, 59000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 26000220), (29000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T803

-- AG 152.210: Dekret über die Geschäftsführung des Grossen Rates
namespace T1222
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240,
    20000260, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 34000220, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 43000220, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 56000220, 56000240, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 82000220, 83000000, 83000220, 84000000,
    85000000, 86000000, 86000220, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 92000220, 93000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 8000000), (19000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1222

-- AG 153.100: Gesetz über die Organisation des Regierungsrates und der kantonalen Verwaltung
namespace T966
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 6000000,
    7000000, 8000000, 9000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T966

-- AG 153.113: Verordnung über die Delegation von Kompetenzen des Regierungsrats
namespace T1674
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000), (9000000, 13000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1674

-- AG 153.313: Verordnung über den Rechtsdienst des Regierungsrats
namespace T1697
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1697

-- AG 153.520: Dekret über die Besoldung der Mitglieder des Regierungsrats
namespace T1356
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1356

-- AG 153.560: Dekret über die berufliche Vorsorge für die Mitglieder des Regierungsrats und die Übergangsleistungen beim Ausscheiden aus dem Amt
namespace T1773
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000), (6000000, 4000000), (7000000, 3000000), (7000000, 4000000), (8000000, 3000000), (8000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1773

-- AG 155.200: Gerichtsorganisationsgesetz
namespace T1602
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 24000240, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := [(25000000, 16000000), (71000000, 13000000), (71000000, 42000000), (73000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1602

-- AG 155.520: Dekret über die Besoldung der Mitglieder des Obergerichts
namespace T1358
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1358

-- AG 155.560: Dekret über die Entschädigung der nebenamtlichen Richterinnen und Richter
namespace T1513
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (4000000, 7000000), (7000000, 5000000), (7000220, 11000000), (7000220, 12000000), (15000000, 5000000), (15000000, 7000220), (15000000, 11000000),
    (17000000, 3000000), (17000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1513

-- AG 155.611: Reglement der Justizleitung über die Aufgaben und Ziele
namespace T1605
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1605

-- AG 155.612: Reglement der Justizleitung über die Anzahl der übrigen Richterinnen und Richter (nebenamtliche Richterinnen und Richter an den Bezirksgerichten; Fachrichterinnen und Fachrichter des Kindes- und Erwachsenenschutzes; Mitglieder der Schlichtungsbehörden für Miete und Pacht; Mitglieder der Schlichtungsstelle für Gleichstellungsfragen; Friedensrichterinnen und Friedensrichter nach Kreisen)
namespace T1610
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 5000000), (11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1610

-- AG 155.613: Reglement der Justizleitung über die Praktikumsverhältnisse der Rechtspraktikantinnen und Rechtspraktikanten
namespace T1607
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1607

-- AG 155.614: Reglement für die Schlichtungsbehörden für Miete und Pacht
namespace T1609
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1609

-- AG 155.615: Reglement der Justizleitung über das Zentrale Rechnungswesen und Controlling
namespace T1709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1709

-- AG 155.616: Reglement der Justizleitung über die Information der Öffentlichkeit und die Publikation von Entscheiden
namespace T1728
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1728

-- AG 155.617: Reglement der Justizleitung über Akteneinsicht und Archivierung
namespace T1795
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    40000000, 59000000, 60000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1795

-- AG 160.120: Dekret über die Form der Inpflichtnahmen
namespace T1147
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1147

-- AG 160.621: Verordnung über die Weiterbildung des Personals
namespace T695
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 17000000), (11000000, 5000000), (12000000, 14000000), (14000000, 12000000), (14000000, 13000000), (16000000, 17000000), (20000000, 17000000), (22000000, 17000000),
    (24000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T695

-- AG 161.115: Arbeitszeitverordnung
namespace T1151
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 5000000), (12000000, 8000000), (13000000, 3000000), (13000000, 6000000), (14000000, 6000000), (20000000, 5000000), (23000000, 5000000), (23000000, 8000000),
    (24000000, 5000000), (26000000, 8000000), (29000000, 16000000), (29000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1151

-- AG 161.221: Verordnung über die Vergütung von Inkonvenienzen
namespace T514
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 6000000), (13000220, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T514

-- AG 163.120: Dekret über die Aargauische Pensionskasse
namespace T1314
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (4000000, 11000000), (11000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1314

-- AG 163.125: Personalreglement der Aargauischen Pensionskasse (APK)
namespace T1363
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1363

-- AG 165.100: Gesetz über die Grundzüge des Personalrechts
namespace T234
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 35000220, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 31000000), (37000000, 39000000), (45000000, 43000000), (48000000, 12000000), (48000000, 37000000), (48000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T234

-- AG 165.111: Personal- und Lohnverordnung
namespace T1191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 26000240, 27000000, 27000220, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000,
    33000000, 33000220, 34000000, 34000220, 34000240, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 58000220, 59000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (30000220, 28000000), (33000220, 33000000), (34000000, 33000000), (39000000, 30000220), (57000000, 11000000), (57000000, 13000000), (59000000, 27000220),
    (59000000, 58000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1191

-- AG 165.130: Dekret über die Löhne des kantonalen Personals
namespace T954
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 10000000), (3000000, 17000000), (4000000, 5000000), (4000000, 6000000), (4000000, 12000000), (13000000, 3000000), (22000000, 5000000), (24000000, 11000000),
    (34000000, 18000000), (34000000, 19000000), (34000000, 21000000), (34000000, 26000000), (34000000, 28000000), (34000000, 29000000), (34000000, 31000000), (34000000, 32000000),
    (34000000, 33000000), (34000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T954

-- AG 165.134: Verordnung zum Einreihungsplan
namespace T34998
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34998

-- AG 165.170: Dekret über Spesen, Sitzungsgelder und übrige Entschädigungen
namespace T17
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (5000220, 1000000), (6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17

-- AG 165.171: Verordnung über Spesen, Sitzungsgelder und übrige Entschädigungen
namespace T156
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T156

-- AG 165.175: Verordnung über die Löhne besonderer Personalkategorien
namespace T87
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T87

-- AG 165.320: Dekret über die vorzeitige Pensionierung und die Entschädigungen bei Nichtwiederwahl
namespace T1519
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 12000260, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000), (3000000, 7000000), (7000000, 12000260), (9000000, 8000000), (10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1519

-- AG 165.321: Verordnung über die vorzeitige Pensionierung
namespace T1512
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1512

-- AG 171.100: Gesetz über die Einwohnergemeinden
namespace T816
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 3000240, 3000260, 4000000, 5000000, 6000000, 7000000, 8000000,
    8000220, 8000240, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 71000220, 71000240, 71000260, 71000280, 71000300, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 77000220, 77000240, 78000000, 79000000, 80000000, 81000000, 82000000,
    82000220, 83000000, 83000220, 84000000, 84000220, 84000240, 84000260, 84000280, 84000300, 85000000, 85000220, 85000240,
    86000000, 86000220, 87000000, 87000220, 87000240, 87000260, 87000280, 88000000, 88000220, 88000240, 88000260, 88000280,
    88000300, 88000320, 88000340, 88000360, 88000380, 89000000, 90000000, 90000220, 90000240, 90000260, 90000280, 90000300,
    90000320, 90000340, 90000360, 90000380, 91000000, 91000220, 91000240, 91000260, 91000280, 91000300, 91000320, 91000340,
    92000000, 92000220, 92000240, 93000000, 93000220, 93000240, 94000000, 94000220, 94000240, 94000260, 94000280, 94000300,
    95000000, 95000220, 95000240, 95000260, 95000280, 95000300, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000,
    102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000,
    114000000, 115000000, 116000000, 117000000, 117000220, 117000240, 118000000, 119000000, 120000000, 121000000]
def repealed : List Nat := []
def refs : List Ref := [(47000000, 85000240), (47000000, 92000220), (66000000, 18000000), (66000000, 20000000), (81000000, 3000240), (82000220, 3000220), (82000220, 3000260), (120000000, 8000220),
    (120000000, 8000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T816

-- AG 171.200: Gesetz über die Ortsbürgergemeinden
namespace T75
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T75

-- AG 210.114: Reglement über die Entschädigung der Mitglieder des Verwaltungsrats der BVG- und Stiftungsaufsicht Aargau
namespace T1646
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1646

-- AG 210.118: Geschäftsreglement der BVG- und Stiftungsaufsicht Aargau
namespace T1563
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1563

-- AG 210.119: Personalreglement der BVG- und Stiftungsaufsicht Aargau
namespace T1564
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1564

-- AG 210.125: Verordnung über das Kindes- und Erwachsenenschutzrecht
namespace T1612
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000101, 17000220, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1612

-- AG 210.170: Dekret über die Zivilstandskreise
namespace T118
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T118

-- AG 210.300: Einführungsgesetz zum Schweizerischen Zivilgesetzbuch
namespace T1806
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000300,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 65000220, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000,
    94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000,
    106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 248000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1806

-- AG 210.311: Verordnung zum Einführungsgesetz zum Schweizerischen Zivilgesetzbuch
namespace T1813
open SwissLaw

def arts : List Nat := [1000000, 1000101, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 91000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1813

-- AG 210.500: Einführungsgesetz zum Bundesgesetz über den Erwerb von Grundstücken durch Personen im Ausland
namespace T22
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22

-- AG 210.511: Verordnung zum Bundesgesetz über den Erwerb von Grundstücken durch Personen im Ausland
namespace T948
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T948

-- AG 210.700: Gesetz über die BVG- und Stiftungsaufsicht
namespace T1649
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1649

-- AG 221.200: Einführungsgesetz zur Schweizerischen Zivilprozessordnung
namespace T1510
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220,
    21000240, 22000000, 23000000, 24000000, 25000000, 26000000, 243000000, 248000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1510

-- AG 221.211: Verordnung über die Entschädigung für die unentgeltliche Mediation
namespace T1506
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1506

-- AG 231.200: Einführungsgesetz zum Bundesgesetz über Schuldbetreibung und Konkurs
namespace T95
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T95

-- AG 231.211: Verordnung über die Prüfung zum Erwerb des Fähigkeitsausweises zur Führung eines Betreibungsamtes
namespace T914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T914

-- AG 251.200: Einführungsgesetz zur Schweizerischen Strafprozessordnung
namespace T1522
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 38000220, 38000240, 38000260, 38000280, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 55000220,
    55000240, 55000260, 55000280, 56000000, 57000000, 57000220, 58000000, 66000220, 83000000, 182000000, 183000000, 184000000,
    185000000, 186000000, 187000000, 188000000, 189000000, 190000000, 191000000, 298000220, 298000240, 298000260, 298000280]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1522

-- AG 251.213: Verordnung über das Ordnungsbussenverfahren
namespace T33504
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33504

-- AG 251.300: Einführungsgesetz zur Schweizerischen Jugendstrafprozessordnung
namespace T1525
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 55000280]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1525

-- AG 251.315: Verordnung über die Aufbewahrung, Vernichtung und Weitergabe von Personendaten aus Jugendstrafverfahren im Schulbereich
namespace T1521
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1521

-- AG 253.112: Verordnung über den Vollzug von Strafen und Massnahmen
namespace T33106
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 89000220, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000]
def repealed : List Nat := []
def refs : List Ref := [(30000000, 26000000), (33000000, 33000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33106

-- AG 253.331: Verordnung über die Organisation der Justizvollzugsanstalt Lenzburg
namespace T124
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T124

-- AG 253.371: Verordnung über die Organisation des Jugendheims Aarburg
namespace T345
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 7000000), (13000000, 1000000), (17000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T345

-- AG 253.710: Dekret über die Begnadigung
namespace T707
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T707

-- AG 255.113: Verordnung zur Bundesgesetzgebung über die Hilfe an Opfer von Straftaten
namespace T1533
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1533

-- AG 271.133: Verordnung über die Rechtspflege in der beruflichen Vorsorge
namespace T706
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T706

-- AG 271.134: Verordnung über das Schiedsgericht in Sozialversicherungssachen
namespace T1730
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1730

-- AG 271.200: Gesetz über die Verwaltungsrechtspflege
namespace T1397
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000]
def repealed : List Nat := []
def refs : List Ref := [(37000000, 60000000), (38000000, 1000000), (44000000, 1000000), (66000000, 65000000), (69000000, 65000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1397

-- AG 271.215: Verordnung über die elektronische Übermittlung in Verfahren vor Verwaltungs- und Verwaltungsjustizbehörden
namespace T1573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000220, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 4000220), (2000220, 2000000), (2000220, 3000000), (9000000, 3000000), (10000220, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1573

-- AG 290.100: Einführungsgesetz zum Bundesgesetz über die Freizügigkeit der Anwältinnen und Anwälte
namespace T593
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T593

-- AG 290.111: Anwaltsverordnung
namespace T112
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000, 18000220, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (17000240, 17000220), (18000220, 10000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T112

-- AG 291.150: Dekret über die Entschädigung der Anwälte
namespace T137
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 9000000,
    10000000, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 135000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T137

-- AG 295.200: Beurkundungs- und Beglaubigungsgesetz
namespace T1616
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 7000000), (6000000, 8000000), (7000000, 22000000), (25000000, 26000000), (26000000, 25000000), (68000000, 52000000), (78000000, 13000000), (89000000, 71000000),
    (89000000, 79000000), (89000000, 88000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1616

-- AG 295.211: Beurkundungs- und Beglaubigungsverordnung
namespace T1617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    34000220, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 59000220, 60000000, 61000000, 62000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := [(45000000, 32000000), (62000000, 55000000), (62000000, 59000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1617

-- AG 295.250: Dekret über den Notariatstarif
namespace T1595
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1595

-- AG 301.100: Gesundheitsgesetz
namespace T121
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 27000240, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 36000220, 37000000, 38000000, 39000000, 39000220, 40000000, 40000220, 40000240, 40000260,
    40000280, 40000300, 40000320, 40000340, 40000360, 40000380, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 56000240,
    57000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (8000000, 7000000), (9000000, 27000000), (15000000, 28000000), (19000000, 20000000), (19000000, 21000000), (22000000, 4000000), (22000000, 6000000),
    (22000000, 9000000), (39000000, 38000000), (40000280, 40000320), (40000300, 40000240), (40000300, 40000320), (46000000, 25000000), (53000000, 18000000), (53000000, 25000000),
    (53000000, 26000000), (54000000, 37000000), (55000000, 37000000), (56000220, 38000000), (56000240, 40000260), (56000240, 40000280)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T121

-- AG 301.111: Verordnung zum Gesundheitsgesetz
namespace T1454
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 14000260, 14000280, 15000000, 15000220, 15000240, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220,
    29000240, 29000260, 29000280, 29000300, 29000320, 29000340, 29000360, 29000380, 29000400, 30000000, 40000240]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (29000220, 29000260), (29000280, 29000240), (29000280, 29000260), (29000280, 29000300), (29000280, 29000320), (29000340, 29000320)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1454

-- AG 301.112: Verordnung über die Durchführung von Pilotprojekten in der Gesundheitsversorgung
namespace T33680
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33680

-- AG 301.113: Verordnung zur Umsetzung des Bundesgesetzes über die Förderung der Ausbildung im Bereich der Pflege
namespace T34691
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (6000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34691

-- AG 301.114: Verordnung über die Zulassung von Leistungserbringern zur Tätigkeit zulasten der obligatorischen Krankenpflegeversicherung
namespace T35087
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35087

-- AG 301.200: Pflegegesetz
namespace T1319
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 12000240, 12000260, 12000280, 13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 16000000,
    17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000,
    101000101]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (12000240, 12000000), (12000260, 12000000), (12000260, 12000240), (14000240, 14000220), (16000000, 14000000), (16000000, 14000260)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1319

-- AG 301.215: Pflegeverordnung
namespace T1596
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 31000240, 31000260, 32000000, 33000000,
    34000000, 35000000, 35000220, 35000240, 35000260, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 45000220, 45000240, 45000260, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 8000000), (23000000, 22000000), (25000000, 8000000), (26000000, 19000000), (29000000, 31000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1596

-- AG 301.513: Einführungsverordnung zum Bundesgesetz über Voraussetzungen und Verfahren bei Sterilisationen
namespace T19
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19

-- AG 301.515: Einführungsverordnung zum Bundesgesetz über die Transplantation von Organen, Geweben und Zellen
namespace T1296
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1296

-- AG 301.517: Einführungsverordnung zum Bundesgesetz über die Registrierung von Krebserkrankungen
namespace T1829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1829

-- AG 311.121: Verordnung über die Berufe, Organisationen und Betriebe im Gesundheitswesen
namespace T1461
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 25000240, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 43000240,
    43000260, 43000280, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 62000240, 63000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (28000220, 28000000), (31000000, 28000000), (45000000, 27000000), (45000000, 46000000), (46000000, 27000000), (46000000, 30000000), (48000000, 30000000),
    (48000000, 47000000), (51000000, 35000000), (62000240, 10000000), (62000240, 25000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1461

-- AG 313.320: Dekret über die Entschädigung von nebenamtlich tätigen Personen im Gesundheitswesen
namespace T369
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T369

-- AG 320.112: Verordnung über den Vollzug der eidgenössischen Epidemiengesetzgebung
namespace T1719
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000, 102000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1719

-- AG 331.200: Spitalgesetz
namespace T32
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 14000280, 14000300, 14000320, 15000000, 16000000, 17000000,
    17000220, 17000240, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 29000220, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(14000300, 14000280), (16000000, 17000000), (17000000, 8000000), (17000220, 17000000), (17000240, 17000000), (23000000, 14000220), (23000000, 17000000), (29000220, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32

-- AG 331.212: Spitalverordnung
namespace T1548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 79000220]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1548

-- AG 331.215: Verordnung über die Spitalliste
namespace T1623
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (4000000, 7000000), (10000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1623

-- AG 331.217: Verordnung über die gemeinwirtschaftlichen Leistungen
namespace T33108
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33108

-- AG 331.219: Verordnung zur Entschädigung der Spitäler für Vorhalteleistungen (Ertragsausfälle und Zusatzkosten) zur Bekämpfung der Covid-19-Pandemie
namespace T33803
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33803

-- AG 333.111: Verordnung über die Rechte und Pflichten der Patientinnen und Patienten
namespace T1448
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1448

-- AG 351.115: Heilmittel- und Betäubungsmittelverordnung
namespace T1429
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    23000220, 23000240, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1429

-- AG 355.112: Verordnung über den Vollzug der eidgenössischen Chemikalien- und der Vorläuferstoffgesetzgebung
namespace T740
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T740

-- AG 361.112: Verordnung über den Vollzug der Bundesgesetzgebung über Lebensmittel und Gebrauchsgegenstände
namespace T1794
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1794

-- AG 371.112: Verordnung über das Bestattungswesen
namespace T1458
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(10000220, 10000260)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1458

-- AG 371.312: Verordnung über die Legalinspektion
namespace T1774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1774

-- AG 390.200: Einführungsgesetz zum Tierseuchengesetz
namespace T1396
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1396

-- AG 390.211: Verordnung zum Einführungsgesetz zum Tierseuchengesetz
namespace T1405
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1405

-- AG 393.111: Verordnung über den Vollzug der eidgenössischen Tierschutzgesetzgebung
namespace T1004
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 2000240, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000,
    8000000, 8000220, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 24000220, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1004

-- AG 393.400: Hundegesetz
namespace T1570
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 18000000), (9000000, 18000000), (13000000, 11000000), (13000000, 18000000), (14000000, 9000000), (19000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1570

-- AG 393.411: Verordnung zum Hundegesetz
namespace T1567
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 9000000), (12000000, 17000000), (17000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1567

-- AG 403.711: Verordnung über die Unfallversicherung von Schülerinnen und Schülern
namespace T927
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 3000260, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T927

-- AG 405.112: Verordnung über die Schuldienste
namespace T1811
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (12000000, 7000000), (19000000, 10000000), (26000000, 24000000), (31000000, 29000000), (37000000, 1000000), (37000000, 18000000), (37000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1811

-- AG 411.200: Gesetz über die Anstellung von Lehrpersonen
namespace T1298
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 8000220, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000,
    21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 32000220, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 48000000, 49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 8000000), (10000000, 4000000), (23000000, 34000000), (40000000, 39000000), (45000000, 13000000), (45000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1298

-- AG 411.210: Dekret über die Löhne der Lehrpersonen
namespace T1279
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 41000260, 41000280, 41000300,
    41000320, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 19000000), (4000000, 5000000), (4000000, 6000000), (4000000, 13000000), (6000000, 12000000), (28000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1279

-- AG 411.211: Verordnung über die Anstellung und Löhne der Lehrpersonen
namespace T1283
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220,
    33000240, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 38000240, 38000260, 38000280, 39000000, 40000000,
    41000000, 42000000, 43000000, 43000220, 44000000, 45000000, 45000220, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 21000000), (33000000, 5000000), (38000220, 35000000), (38000220, 38000000), (45000000, 46000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1283

-- AG 411.215: Verordnung über die Weiterbildung der Lehrpersonen
namespace T1238
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 5000000), (17000000, 4000000), (18000000, 4000000), (22000000, 17000000), (22000000, 18000000), (25000000, 18000000), (28000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1238

-- AG 411.250: Dekret über die Beteiligung der Gemeinden am Personalaufwand der Volksschulen und Kindergärten
namespace T10
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10

-- AG 411.712: Verordnung über die Entschädigung der Mitglieder des Erziehungsrats
namespace T1269
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1269

-- AG 411.731: Verordnung über die Mittel der Schulräte der Bezirke und die Entschädigung deren Mitglieder
namespace T1026
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(1000220, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1026

-- AG 413.110: Dekret über die Personalvorsorge für Lehrpersonen an der Volksschule
namespace T1042
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 13000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1042

-- AG 413.310: Dekret über die Überführung der Personalvorsorge für Lehrpersonen an der Volksschule in die Aargauische Pensionskasse
namespace T189
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T189

-- AG 421.100: Volksschulgesetz
namespace T35546
open SwissLaw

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
    133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 9000000), (7000000, 25000000), (7000000, 27000000), (7000000, 28000000), (40000000, 69000000), (49000000, 48000000), (50000000, 13000000), (54000000, 52000000),
    (59000000, 55000000), (59000000, 58000000), (69000000, 12000000), (87000000, 85000000), (89000000, 73000000), (89000000, 108000000), (91000000, 132000000), (92000000, 20000000),
    (92000000, 23000000), (102000000, 12000000), (114000000, 113000000), (122000000, 23000000), (125000000, 40000000), (125000000, 45000000), (135000000, 17000000), (135000000, 25000000),
    (135000000, 66000000), (135000000, 79000000), (135000000, 110000000), (135000000, 112000000), (135000000, 117000000), (135000000, 118000000), (136000000, 85000000), (138000000, 51000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35546

-- AG 421.315: Volksschulverordnung
namespace T35548
open SwissLaw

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
    121000000, 122000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 50000000), (6000000, 29000000), (6000000, 30000000), (27000000, 19000000), (27000000, 21000000), (27000000, 24000000), (44000000, 45000000), (58000000, 57000000),
    (78000000, 79000000), (80000000, 84000000), (89000000, 83000000), (89000000, 84000000), (89000000, 86000000), (93000000, 91000000), (93000000, 92000000), (99000000, 50000000),
    (100000000, 3000000), (111000000, 28000000), (116000000, 115000000), (120000000, 78000000), (120000000, 79000000), (122000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35548

-- AG 421.325: Verordnung über die Ressourcierung und Finanzierung der Volksschule
namespace T35549
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 10000000), (20000000, 25000000), (20000000, 28000000), (24000000, 8000000), (29000000, 14000000), (29000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35549

-- AG 422.200: Gesetz über die Berufs- und Weiterbildung
namespace T1323
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000220, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240,
    18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 42000220, 42000240, 42000260, 43000000, 44000000, 45000000, 46000000, 46000220, 46000240, 47000000,
    48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000, 55000220, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 64000220, 64000240, 64000260, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := [(5000220, 15000000), (5000240, 15000000), (23000000, 22000000), (47000000, 15000000), (48000000, 69000000), (50000000, 49000000), (54000000, 15000000), (61000000, 15000000),
    (65000000, 66000000), (71000000, 56000000), (71000000, 57000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1323

-- AG 422.211: Verordnung über die Berufs- und Weiterbildung
namespace T1326
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    11000000, 11000220, 11000240, 12000000, 12000220, 12000240, 12000260, 13000000, 13000220, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240,
    26000260, 27000000, 27000220, 27000240, 27000260, 27000280, 27000300, 27000320, 27000340, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 36000000, 36000220, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 42000220, 43000000, 44000000, 44000220, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 51000220, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    60000220, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 70000220,
    70000240, 70000260, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    80000220, 80000240, 80000260, 80000280, 81000000, 82000000]
def repealed : List Nat := []
def refs : List Ref := [(12000260, 12000220), (27000240, 27000220), (27000280, 70000240), (34000000, 26000220), (38000000, 34000000), (42000000, 36000220), (63000000, 11000000), (65000000, 64000000),
    (66000000, 64000000), (80000240, 80000000), (80000260, 80000000), (80000260, 80000240), (82000000, 12000260), (82000000, 80000240), (82000000, 80000260)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1326

-- AG 422.214: Verordnung über die Allgemeinbildung in der beruflichen Grundbildung
namespace T35553
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35553

-- AG 422.222: Verordnung über die Kantonale Schule für Berufsbildung und das Brückenangebot
namespace T35550
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 10000000), (22000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35550

-- AG 422.233: Verordnung über die Berufsfachschule Gesundheit und Soziales und die Höhere Fachschule Gesundheit und Soziales
namespace T34771
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 40000260, 40000280, 40000300, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 14000000), (16000000, 34000000), (16000000, 48000000), (16000000, 64000000), (16000000, 69000000), (23000000, 14000000), (23000000, 24000000), (25000000, 14000000),
    (25000000, 24000000), (25000000, 28000000), (34000000, 16000000), (39000000, 33000000), (40000000, 36000000), (40000280, 16000000), (41000000, 23000000), (41000000, 24000000),
    (41000000, 25000000), (41000000, 26000000), (43000000, 28000000), (43000000, 42000000), (46000000, 31000000), (46000000, 33000000), (47000000, 33000000), (48000000, 16000000),
    (49000000, 48000000), (54000000, 14000000), (54000000, 55000000), (55000000, 24000000), (56000000, 54000000), (56000000, 55000000), (56000000, 59000000), (59000000, 28000000),
    (59000000, 58000000), (62000000, 31000000), (62000000, 33000000), (64000000, 16000000), (68000000, 33000000), (68000000, 63000000), (69000000, 16000000), (70000000, 40000000),
    (73000000, 59000000), (74000000, 40000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34771

-- AG 422.251: Verordnung über die Berufsmaturität an Berufsfachschulen
namespace T1333
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 13000000, 14000000, 14000220, 14000240, 15000000, 15000220, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 30000220, 30000240, 30000260, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 5000000), (1000000, 10000000), (1000220, 5000000), (1000220, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1333

-- AG 422.617: Verordnung über das Landwirtschaftliche Zentrum Liebegg
namespace T1590
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    8000300, 8000320, 8000340, 8000360, 9000000, 10000000, 11000000, 11000220, 11000240, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1590

-- AG 423.100: Mittelschulgesetz
namespace T35547
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 14000000), (39000000, 40000000), (48000000, 40000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35547

-- AG 423.125: Verordnung über die Mittelschule
namespace T35551
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 30000000), (15000000, 13000000), (15000000, 14000000), (24000000, 11000000), (26000000, 13000000), (26000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35551

-- AG 423.152: Verordnung über die Promotion und die Maturität am Gymnasium
namespace T1036
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220,
    32000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (7000000, 6000000), (8000000, 6000000), (9000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1036

-- AG 423.155: Verordnung über die Promotion, das eidgenössische Fähigkeitszeugnis und die Berufsmaturität an der Wirtschaftsmittelschule
namespace T1490
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 11000220, 12000000, 12000220, 12000240, 12000260, 12000280, 13000000, 13000220, 13000240, 14000000,
    15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (7000000, 5000000), (7000000, 26000000), (16000220, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1490

-- AG 423.332: Verordnung über die Promotion, den Fachmittelschulabschluss und die Fachmaturität an der Fachmittelschule
namespace T1496
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 26000280, 26000300, 26000320,
    27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000, 35000220, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 45000240, 45000260,
    46000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000220), (6000000, 5000000), (7000000, 5000000), (18000000, 15000000), (26000000, 18000000), (26000000, 19000000), (41000000, 15000000), (45000000, 18000000),
    (45000000, 19000000), (45000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1496

-- AG 423.342: Verordnung über die Promotion, das eidgenössische Fähigkeitszeugnis und die Berufsmaturität an der Informatikmittelschule
namespace T1494
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000220, 11000000, 11000220, 11000240, 12000000, 12000220, 12000240, 13000000, 14000000, 15000000, 15000220,
    16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 28000220, 28000240, 28000260, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (7000000, 5000000), (7000000, 11000220), (15000220, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1494

-- AG 423.922: Verordnung über den Instrumentalunterricht an den Mittelschulen
namespace T1797
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1797

-- AG 426.123: Verordnung über das gestalterische Propädeutikum
namespace T1800
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1800

-- AG 427.300: Gesetz über die Hochschul- und Innovationsförderung
namespace T1336
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1336

-- AG 427.600: Gesetz über die Beteiligung des Kantons Aargau an der Ausbildung von Studenten der Medizin
namespace T789
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T789

-- AG 428.500: Gesetz über die Einrichtungen für Menschen mit besonderen Betreuungsbedürfnissen
namespace T1249
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 30000000,
    31000000, 32000000, 32000220, 33000000, 34000000, 35000000, 35000220, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (12000000, 2000000), (16000000, 5000000), (16000000, 6000000), (16000220, 13000000), (16000220, 15000000), (19000000, 21000000), (25000000, 2000000),
    (25000000, 26000000), (26000000, 2000000), (26000000, 25000000), (27000000, 2000000), (27000000, 25000000), (27000000, 32000000), (27000000, 32000220), (30000000, 2000000),
    (30000000, 27000000), (31000000, 25000000), (31000000, 29000220), (31000000, 29000240), (31000000, 30000000), (32000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1249

-- AG 428.511: Verordnung über die Einrichtungen für Menschen mit besonderen Betreuungsbedürfnissen
namespace T702
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 3000220, 3000240, 4000000, 4000220, 5000000, 6000000, 7000000,
    7000220, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 32000220, 32000240, 32000260, 33000000, 34000000, 35000000, 36000000, 36000220, 37000000, 38000000,
    39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 49000220, 50000000, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000, 56000000, 56000220, 56000240,
    57000000, 58000000, 58000220, 59000000, 60000000, 61000000, 62000000, 63000000, 63000220, 63000240, 63000260, 63000280,
    63000300, 64000000]
def repealed : List Nat := []
def refs : List Ref := [(3000220, 3000000), (9000000, 8000000), (19000000, 40000000), (19000000, 46000000), (23000000, 1000000), (23000000, 21000000), (25000000, 38000000), (32000220, 4000220),
    (32000220, 7000220), (35000000, 39000220), (36000220, 20000000), (36000220, 39000000), (43000000, 36000220), (49000000, 2000000), (50000000, 4000000), (50000000, 5000000),
    (50000000, 56000220), (56000240, 8000000), (56000240, 33000000), (56000240, 56000220), (57000000, 32000220), (58000220, 56000220), (58000220, 56000240), (58000220, 57000000),
    (63000260, 39000000), (63000260, 63000240), (63000280, 20000000), (63000300, 53000000), (63000300, 54000000), (64000000, 1000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T702

-- AG 428.514: Verordnung über das Pilotprojekt zur Subjektfinanzierung von Leistungen für Menschen mit Behinderungen
namespace T34851
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34851

-- AG 453.113: Verordnung über die Aargauische Maturitätsschule für Erwachsene
namespace T35552
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35552

-- AG 453.151: Verordnung über die Promotion, die Maturitätsprüfung und die Erlangung der Maturität an der Aargauischen Maturitätsschule für Erwachsene
namespace T227
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000,
    8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(5000220, 4000000), (17000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T227

-- AG 453.153: Verordnung über die Passerelle Berufsmaturität/Fachmaturität – universitäre Hochschulen
namespace T1289
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1289

-- AG 453.163: Verordnung über den Vorkurs Pädagogik
namespace T785
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T785

-- AG 461.100: Sportgesetz
namespace T35444
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 4000000), (10000000, 5000000), (12000000, 4000000), (12000000, 9000000), (12000000, 14000000), (15000000, 3000000), (15000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35444

-- AG 461.115: Verordnung zum Sportgesetz
namespace T35445
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(30000000, 29000000), (33000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35445

-- AG 471.200: Gesetz über Ausbildungsbeiträge
namespace T1291
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1291

-- AG 471.210: Dekret über die Höchstansätze der Ausbildungsbeiträge
namespace T1293
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1293

-- AG 471.211: Verordnung über Ausbildungsbeiträge
namespace T1301
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (7000000, 6000000), (25000000, 30000000), (27000000, 24000000), (29000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1301

-- AG 495.200: Kulturgesetz
namespace T1425
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (15000000, 7000000), (15000000, 8000000), (15000000, 9000000), (27000000, 24000000), (42000000, 41000000), (43000000, 24000000), (45000000, 28000000),
    (45000000, 33000000), (50000220, 50000000), (56000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1425

-- AG 495.211: Verordnung zum Kulturgesetz
namespace T1441
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(32000000, 27000000), (32000000, 29000000), (38000000, 35000000), (38000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1441

-- AG 495.223: Aargauer Kunsthaus Benutzungs- und Gebührenreglement
namespace T1460
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1460

-- AG 495.228: Benutzungs- und Gebührenreglement Aargauer Kantonsbibliothek
namespace T34379
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34379

-- AG 495.233: Museum Aargau Benutzungs- und Gebührenreglement Schloss Wildegg
namespace T1626
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1626

-- AG 495.235: Museum Aargau Benutzungs- und Gebührenreglement Schloss Habsburg
namespace T1624
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1624

-- AG 495.237: Museum Aargau Benutzungs- und Gebührenreglement Schloss Lenzburg
namespace T1630
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1630

-- AG 495.239: Museum Aargau Benutzungs- und Gebührenreglement Schloss Hallwyl
namespace T1628
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1628

-- AG 495.241: Museum Aargau Benutzungs- und Gebührenreglement Legionärspfad Vindonissa
namespace T1633
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1633

-- AG 495.243: Museum Aargau Benutzungs- und Gebührenreglement Kloster Königsfelden
namespace T1635
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1635

-- AG 495.351: Verordnung über die Verwaltung und Benutzung der Klosterkirche und das kulturtouristische Angebot auf der Klosterhalbinsel Wettingen
namespace T145
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 3000260, 3000280, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000280, 3000220), (4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T145

-- AG 511.712: Verordnung über den Vollzug der militärischen Aufgaben im Kanton Aargau
namespace T34849
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34849

-- AG 511.761: Kantonale Verordnung über die Wehrpflichtersatzabgabe
namespace T1047
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1047

-- AG 515.200: Gesetz über den Bevölkerungsschutz und den Zivilschutz im Kanton Aargau
namespace T1247
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220,
    44000240, 45000000, 46000000, 47000000, 47000220, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 13000000), (19000000, 3000000), (51000000, 18000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1247

-- AG 515.211: Verordnung über den Bevölkerungsschutz und den Zivilschutz im Kanton Aargau
namespace T1251
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 6000220, 6000240, 7000000, 8000000, 8000220,
    8000240, 8000260, 8000280, 8000300, 8000320, 8000340, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 30000220, 31000000, 31000220, 32000000, 33000000, 34000000,
    35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (8000300, 8000280)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1251

-- AG 515.213: Verordnung über die Schutzdienstleistung und Kontrollführung des Zivilschutzes im Kanton Aargau
namespace T1265
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1265

-- AG 515.215: Verordnung über die Warnung und Alarmierung im Kanton Aargau
namespace T1253
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1253

-- AG 531.200: Gesetz über die Gewährleistung der öffentlichen Sicherheit
namespace T1260
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 12000240, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 18000260,
    18000280, 18000300, 19000000, 20000000, 21000000, 22000000, 23000000, 23000460, 23000540, 24000000, 25000000, 26000000,
    27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 34000220, 34000240,
    35000000, 35000220, 35000240, 35000260, 35000280, 35000300, 36000000, 36000220, 36000240, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 45000000, 46000000, 46000220, 46000240, 46000260, 46000280,
    46000300, 47000000, 47000220, 48000000, 48000101, 48000220, 48000240, 49000000, 50000000, 50000220, 51000000, 51000220,
    52000000, 53000000, 54000000, 54000220, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 61000220,
    62000000, 63000000, 64000000, 65000000, 288000000, 291000000, 292000000, 293000000, 294000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1260

-- AG 531.210: Dekret über die Gewährleistung der öffentlichen Sicherheit
namespace T1257
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 258000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1257

-- AG 531.211: Verordnung über die Gewährleistung der öffentlichen Sicherheit
namespace T33505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000101, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (19000000, 15000000), (19000000, 17000000), (28000000, 27000000), (47000000, 46000000), (48000000, 47000000), (56000000, 47000000), (60000000, 61000000),
    (68000000, 67000000), (89000000, 56000000), (89000000, 64000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33505

-- AG 581.100: Feuerwehrgesetz
namespace T106
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (10000000, 9000000), (17000000, 4000000), (20000000, 7000000), (21000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T106

-- AG 581.111: Verordnung zum Feuerwehrgesetz
namespace T1020
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1020

-- AG 581.514: Verordnung über die Beitragsleistung aus dem Fonds zur Bekämpfung von Feuer- und Elementarschäden
namespace T33683
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 15000000), (19000000, 11000000), (21000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33683

-- AG 585.100: Gesetz über den vorbeugenden Brandschutz
namespace T1219
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 23000220, 23000240, 23000260, 23000280, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000), (13000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1219

-- AG 585.113: Brandschutzverordnung
namespace T887
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 10000000,
    11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T887

-- AG 611.115: Verordnung über die Verwendung der Mittel des Swisslos-Fonds
namespace T400
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 14000220, 14000240, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (11000000, 6000000), (11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T400

-- AG 612.117: Verordnung über die Immobilien des Kantons
namespace T34253
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34253

-- AG 612.200: Gesetz über die Finanzkontrolle
namespace T220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 8000000), (13000000, 9000000), (15000220, 12000000), (17000000, 7000000), (17000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T220

-- AG 612.300: Gesetz über die wirkungsorientierte Steuerung von Aufgaben und Finanzen
namespace T1677
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    47000220, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 24000000), (6000000, 30000000), (6000000, 33000000), (24000000, 30000000), (31000220, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1677

-- AG 612.310: Dekret über die wirkungsorientierte Steuerung von Aufgaben und Finanzen
namespace T1671
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1671

-- AG 612.311: Verordnung über die wirkungsorientierte Steuerung von Aufgaben und Finanzen
namespace T1641
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1641

-- AG 612.320: Dekret über den finanziellen Feinausgleich der Aufgabenverschiebungen zwischen dem Kanton und den Gemeinden
namespace T1814
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1814

-- AG 612.500: Gesetz über die Finanzierung der Sonderlasten
namespace T1068
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1068

-- AG 615.200: Gesetz über den Finanzausgleich zwischen den Gemeinden
namespace T1816
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 5000000), (11000000, 6000000), (11000000, 10000000), (16000000, 12000000), (16000000, 13000000), (19000000, 7000000), (19000000, 10000000), (19000000, 12000000),
    (20000000, 6000000), (21000000, 20000000), (22000000, 20000000), (22000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1816

-- AG 615.210: Dekret über den Finanzausgleich zwischen den Gemeinden
namespace T1803
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1803

-- AG 615.211: Verordnung über den Finanzausgleich zwischen den Gemeinden
namespace T1804
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 15000000), (15000000, 14000000), (16000000, 11000000), (17000000, 11000000), (17000000, 12000000), (17000000, 15000000), (17000000, 16000000), (18000220, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1804

-- AG 617.113: Verordnung über den Finanzhaushalt der Gemeinden, Gemeindeverbände und Gemeindeanstalten
namespace T1695
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 27000240, 27000260, 27000280, 28000000, 28000220, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 5000000), (28000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1695

-- AG 621.111: Verordnung zum Bundesgesetz über die direkte Bundessteuer
namespace T1
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 20000220, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1

-- AG 621.312: Verordnung über die pauschale Steueranrechnung
namespace T59
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T59

-- AG 623.312: Verordnung zum Bundesgesetz über die Verrechnungssteuer
namespace T93
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T93

-- AG 623.313: Verordnung über die Auszahlung des zusätzlichen Steuerrückbehaltes auf amerikanischen Dividenden und Zinsen
namespace T1007
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1007

-- AG 623.321: Vollziehungsverordnung zum Bundesgesetz über die Stempelabgaben
namespace T1159
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1159

-- AG 651.100: Steuergesetz
namespace T649
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 18000220, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 26000280, 27000000, 27000220, 27000240,
    28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000, 36000000, 36000220,
    36000240, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000,
    45000220, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 57000220, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 64000220, 65000000,
    66000000, 67000000, 68000000, 68000220, 68000240, 69000000, 69000220, 69000240, 70000000, 71000000, 72000000, 72000220,
    72000240, 73000000, 73000220, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 99000220, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000,
    106000000, 107000000, 108000000, 109000000, 110000000, 110000220, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 118000220, 118000240, 119000000, 119000220, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000,
    125000220, 125000240, 125000260, 125000280, 126000000, 127000000, 128000000, 128000220, 129000000, 129000220, 130000000, 131000000,
    131000220, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000,
    143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000,
    155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000,
    167000000, 168000000, 169000000, 170000000, 171000000, 171000220, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000,
    178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000,
    190000000, 191000000, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000,
    202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 208000000, 209000000, 209000220, 210000000, 211000000, 212000000,
    213000000, 214000000, 215000000, 216000000, 217000000, 218000000, 219000000, 220000000, 220000220, 221000000, 222000000, 223000000,
    223000220, 223000240, 223000260, 224000000, 224000220, 224000240, 224000260, 225000000, 226000000, 227000000, 228000000, 229000000,
    230000000, 230000220, 230000240, 230000260, 230000280, 231000000, 232000000, 233000000, 234000000, 234000220, 235000000, 236000000,
    237000000, 238000000, 239000000, 240000000, 241000000, 241000220, 242000000, 243000000, 244000000, 245000000, 246000000, 247000000,
    248000000, 249000000, 250000000, 251000000, 252000000, 253000000, 254000000, 255000000, 256000000, 257000000, 258000000, 259000000,
    260000000, 261000000, 262000000, 263000000, 264000000, 264000220, 265000000, 266000000, 267000000, 267000220, 267000240, 268000000,
    269000000, 270000000, 271000000, 271000220, 271000240, 271000260, 271000280, 272000000, 273000000, 274000000, 275000000, 276000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 57000220), (2000000, 90000000), (20000000, 45000000), (23000000, 27000000), (23000000, 51000000), (26000000, 45000000), (27000000, 68000000), (27000000, 106000000),
    (28000000, 71000000), (28000000, 206000000), (29000220, 29000000), (29000220, 206000000), (29000220, 209000000), (34000000, 35000000), (34000000, 40000220), (35000000, 40000000),
    (36000240, 27000220), (36000240, 36000220), (40000220, 14000000), (40000220, 35000000), (40000220, 40000000), (42000000, 40000000), (45000000, 40000000), (50000220, 26000240),
    (51000000, 30000000), (54000000, 42000000), (56000000, 27000220), (56000000, 27000240), (56000000, 29000000), (56000000, 36000220), (58000000, 18000000), (60000000, 18000000),
    (68000220, 69000220), (69000240, 68000220), (69000240, 76000000), (69000240, 77000000), (71000000, 206000000), (72000000, 83000000), (72000220, 13000000), (72000220, 14000000),
    (72000240, 13000000), (72000240, 14000000), (74000000, 70000000), (77000000, 76000000), (83000000, 29000000), (84000000, 68000220), (88000000, 28000000), (97000000, 28000000),
    (97000000, 71000000), (105000000, 110000000), (106000000, 27000000), (110000220, 96000000), (112000000, 113000000), (112000000, 119000220), (115000000, 35000000), (115000000, 40000000),
    (115000000, 42000000), (118000220, 118000000), (121000000, 112000000), (121000000, 119000220), (122000000, 112000000), (125000000, 45000000), (125000220, 26000280), (128000220, 137000000),
    (129000220, 125000260), (129000220, 187000000), (131000000, 112000000), (131000000, 121000000), (131000000, 122000000), (131000000, 123000000), (131000000, 125000220), (131000220, 131000000),
    (133000000, 118000000), (133000000, 118000220), (133000000, 125000240), (133000000, 125000260), (134000000, 127000000), (137000000, 135000000), (142000000, 33000000), (142000000, 70000000),
    (152000000, 14000000), (156000000, 18000000), (156000000, 20000000), (156000000, 66000000), (178000000, 177000000), (220000220, 51000000), (223000220, 223000000), (230000260, 190000000),
    (238000000, 236000000), (240000000, 238000000), (244000000, 191000000), (244000000, 192000000), (254000000, 245000000), (255000000, 236000000), (255000000, 238000000), (264000000, 43000000),
    (271000000, 76000000), (271000220, 69000240), (271000220, 78000000), (271000220, 79000000), (271000240, 75000000), (271000260, 90000000), (273000000, 149000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T649

-- AG 651.110: Dekret über die Möglichkeit von Steuererleichterungen
namespace T925
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T925

-- AG 651.111: Verordnung zum Steuergesetz
namespace T642
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 35000220, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 65000220, 65000240,
    66000000, 66000220, 67000000, 68000000, 69000000, 70000000, 70000220, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 77000220, 77000240, 77000260, 77000280, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 86000220, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000,
    119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000,
    131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000,
    143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000,
    155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000,
    167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000,
    179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 190000000,
    191000000, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000, 202000000,
    203000000, 204000000, 205000000, 206000000, 207000000, 208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000,
    215000000, 216000000, 217000000, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000, 225000000, 226000000,
    227000000, 228000000, 229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000,
    239000000, 240000000, 241000000, 242000000, 243000000, 244000000, 245000000, 246000000, 247000000, 248000000, 249000000, 250000000,
    251000000, 252000000, 253000000, 254000000, 255000000, 256000000, 257000000, 258000000, 259000000, 260000000, 261000000, 262000000,
    263000000, 264000000, 265000000, 266000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T642

-- AG 651.131: Verordnung über die Anpassung des Steuergesetzes an die Teuerung
namespace T1822
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1822

-- AG 651.132: Verordnung über die Anpassung des Steuergesetzes an die Teuerung
namespace T1835
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1835

-- AG 651.133: Verordnung über die Anpassung des Steuergesetzes an die Teuerung
namespace T34101
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34101

-- AG 651.134: Verordnung über die Anpassung des Steuergesetzes an die Teuerung
namespace T34459
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34459

-- AG 651.135: Verordnung über die Anpassung des Steuergesetzes an die Teuerung
namespace T34848
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34848

-- AG 651.140: Dekret über die Anpassung der Eigenmietwerte per 1. Januar 2016
namespace T1724
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1724

-- AG 651.217: Verordnung über die Bewertung der Grundstücke
namespace T34847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34847

-- AG 651.271: Verordnung über das Nachlassinventar
namespace T120
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 11000000), (13000000, 3000000), (16000000, 6000000), (16000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T120

-- AG 651.313: Verordnung über Vergütungs-, Ausgleichs- und Verzugszinsen
namespace T1701
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1701

-- AG 651.712: Verordnung über die Quellensteuer
namespace T33109
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 16000000), (20000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33109

-- AG 651.811: Verordnung über die Amtshilfe der Steuerbehörden
namespace T1837
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1837

-- AG 651.821: Verordnung über elektronische Verfahren im Steuerbereich
namespace T34850
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000), (18000000, 16000000), (18000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34850

-- AG 661.153: Verordnung über die Benutzung von kantonalen Gebäuden und Anlagen
namespace T20
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20

-- AG 661.710: Dekret über Gebühren für Amtshandlungen der Gemeinden
namespace T920
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 2000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T920

-- AG 662.100: Allgemeines Gebührengesetz
namespace T34687
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 10000000), (21000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34687

-- AG 662.110: Gebührendekret
namespace T34688
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 25000000), (19000000, 13000000), (19000000, 18000000), (20000000, 7000000), (21000000, 2000000), (23000000, 21000000), (23000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34688

-- AG 662.111: Gebührenverordnung
namespace T34689
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := [(43000000, 42000000), (45000000, 41000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34689

-- AG 671.200: Gesetz über die Nutzung des tiefen Untergrunds und die Gewinnung von Bodenschätzen
namespace T1622
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1622

-- AG 671.830: Dekret über die Sicherung der öffentlichen Heilquellen und das Graben nach solchen in Baden und Ennetbaden
namespace T21
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (5000000, 2000000), (12000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21

-- AG 673.100: Gesetz über die Gebäudeversicherung
namespace T860
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000, 46000000, 47000000,
    48000000, 49000000, 49000220, 49000240, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 55000220]
def repealed : List Nat := []
def refs : List Ref := [(55000220, 44000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T860

-- AG 673.111: Verordnung zum Gesetz über die Gebäudeversicherung
namespace T964
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 4000300, 5000000, 6000000, 7000000,
    8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    19000220, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(19000220, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T964

-- AG 673.131: Verordnung über die Abgrenzung zwischen Gebäude- und Fahrhabeversicherung
namespace T429
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T429

-- AG 673.156: Verordnung über die Beitragsleistung aus dem Fonds zur Verhütung von Feuer- und Elementarschäden
namespace T33684
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33684

-- AG 673.165: Reglement über den Selbstbehalt in der Elementarschadenversicherung
namespace T1571
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1571

-- AG 673.216: Personalreglement der Aargauischen Gebäudeversicherung
namespace T1369
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1369

-- AG 673.221: Allgemeines Geschäftsreglement
namespace T1680
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1680

-- AG 673.222: Vergütungsreglement des Verwaltungsrats und der Geschäftsleitung der Aargauischen Gebäudeversicherung
namespace T1801
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1801

-- AG 673.353: Reglement über die Einschätzung und Schadenerledigung bei Gebäuden
namespace T32077
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32077

-- AG 673.355: Reglement über die Schätzungsgebühren
namespace T1067
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1067

-- AG 681.100: Gesetz über die Aargauische Kantonalbank
namespace T92
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 14000000), (15000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T92

-- AG 681.121: Geschäfts- und Organisationsreglement der Aargauischen Kantonalbank
namespace T96
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T96

-- AG 681.123: Personalreglement der Aargauischen Kantonalbank
namespace T1395
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1395

-- AG 681.713: Reglement über die Vergütung der Geschäftsleitung der Aargauischen Kantonalbank
namespace T1780
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1780

-- AG 681.714: Reglement über die Vergütung des Bankrats der Aargauischen Kantonalbank
namespace T33669
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33669

-- AG 713.100: Gesetz über Raumentwicklung und Bauwesen
namespace T471
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 28000240, 28000260, 28000280, 28000300,
    28000320, 28000340, 28000360, 28000380, 28000400, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 54000220,
    54000240, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 61000220, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 67000220, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    87000220, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000,
    123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000,
    135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000,
    147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000,
    159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 164000220, 165000000, 166000000, 167000000, 168000000, 169000000,
    170000000, 171000000]
def repealed : List Nat := []
def refs : List Ref := [(54000220, 56000000), (54000240, 95000000), (169000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T471

-- AG 713.112: Verordnung über Landumlegung, Grenzbereinigung und Enteignung
namespace T916
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T916

-- AG 713.115: Kantonales Reglement über Ersatzabgaben für die Befreiung von der Parkplatzerstellungspflicht
namespace T969
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T969

-- AG 713.116: Verordnung über die Mehrwertabgabe
namespace T1789
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1789

-- AG 713.121: Bauverordnung
namespace T1539
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 15000280, 15000300, 16000000, 17000000, 17000220,
    18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 36000240, 36000260, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 49000220, 49000240, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    58000220, 58000240, 58000260, 59000000, 59000220, 60000000, 61000000, 62000000, 63000000, 64000000, 159000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1539

-- AG 713.180: Kantonaler Nutzungsplan Südspange ESP Sisslerfeld
namespace T34607
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34607

-- AG 713.510: Dekret über die Beiträge an die Raumplanung
namespace T1018
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1018

-- AG 720.110: Grossratsverordnung über die Einführung des Grundbuches
namespace T830
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 14000000), (8000000, 13000000), (27000000, 21000000), (27000000, 25000000), (32000000, 18000000), (32000000, 28000000), (33000000, 30000000), (38000000, 3000000),
    (38000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T830

-- AG 721.115: Kantonale Grundbuchverordnung
namespace T1418
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1418

-- AG 723.154: Verordnung über die Entschädigung der Nachführungsgeometer
namespace T1375
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1375

-- AG 725.100: Gesetz über die Grundbuchabgaben
namespace T452
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T452

-- AG 725.110: Dekret über die Grundbuchgebühren
namespace T742
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T742

-- AG 725.131: Verordnung über die Kanzleigebühren im Grundbuchbereich
namespace T1167
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1167

-- AG 730.111: Vollziehungsverordnung zum Bundesgesetz über die Enteignung
namespace T810
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T810

-- AG 740.100: Gesetz über die Geoinformation im Kanton Aargau
namespace T1557
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(29000000, 28000000), (31000000, 16000000), (31000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1557

-- AG 740.111: Verordnung über die Geoinformation im Kanton Aargau
namespace T1559
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 29000260, 29000280, 29000300,
    29000320, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000]
def repealed : List Nat := []
def refs : List Ref := [(29000260, 4000000), (29000260, 5000000), (49000000, 47000000), (49000000, 48000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1559

-- AG 751.125: Verordnung über die Innerortsstrecken an Kantonsstrassen
namespace T795
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T795

-- AG 751.172: Verordnung über die Offenhaltung von Versorgungsrouten für Ausnahmetransporte von unteilbaren Lasten
namespace T1231
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1231

-- AG 751.200: Gesetz über das kantonale Strassenwesen
namespace T33685
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 5000000), (11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33685

-- AG 751.211: Kantonsstrassenverordnung
namespace T33689
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33689

-- AG 755.100: Verkehrssteuergesetz
namespace T35233
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35233

-- AG 755.112: Verordnung zum Verkehrssteuergesetz
namespace T35236
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35236

-- AG 759.111: Kantonale Verordnung über Fuss- und Wanderwege
namespace T365
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T365

-- AG 761.510: Kantonaler Nutzungsplan mit Dekret über den Schutz des Rheins und seines Ufers
namespace T770
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(4000220, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T770

-- AG 761.520: Dekret über den Schutz der Reuss und ihrer Ufer unterhalb Bremgarten
namespace T1008
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 5000000), (7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1008

-- AG 761.530: Dekret über den Schutz des Mündungsgebietes Aare–Reuss–Limmat
namespace T169
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T169

-- AG 761.560: Dekret über den Schutz des Klingnauer Stausees und seiner Umgebung
namespace T756
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 7000000), (4000000, 1000000), (6000000, 12000000), (12000000, 5000000), (12000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T756

-- AG 761.600: Gesetz über den Hochwasserschutz, die Entwässerung und die Bodenverbesserungen im Gebiet der Reussebene
namespace T73
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T73

-- AG 764.100: Wassernutzungsgesetz
namespace T1379
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 7000000), (44000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1379

-- AG 764.110: Wassernutzungsabgabendekret
namespace T1381
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1381

-- AG 764.111: Wassernutzungsverordnung
namespace T1383
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1383

-- AG 773.200: Energiegesetz des Kantons Aargau
namespace T1577
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 7000220, 7000240,
    7000260, 8000000, 9000000, 10000000, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(7000240, 7000220), (7000260, 7000000), (11000220, 4000000), (11000220, 11000000), (12000000, 2000000), (16000000, 2000000), (39000000, 23000000), (39000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1577

-- AG 773.211: Energieverordnung
namespace T1580
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    22000240, 22000260, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1580

-- AG 773.330: Dekret über den Leistungsauftrag der AEW Energie AG
namespace T1002
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1002

-- AG 781.200: Einführungsgesetz zur Bundesgesetzgebung über den Schutz von Umwelt und Gewässern
namespace T1384
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 43000000), (43000000, 9000000), (44000000, 22000000), (45000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1384

-- AG 781.211: Verordnung zum Einführungsgesetz zur Bundesgesetzgebung über den Schutz von Umwelt und Gewässern
namespace T1387
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 44000240, 44000260, 44000280,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 52000240, 52000260, 52000280,
    52000300, 52000320, 52000340, 53000000, 53000220, 53000240, 53000260, 53000280, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 67000220, 67000240,
    68000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 13000000), (13000000, 10000000), (14000000, 13000000), (15000000, 10000000), (16000000, 13000000), (52000240, 52000260), (52000240, 52000340)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1387

-- AG 785.110: Dekret über den Natur- und Landschaftsschutz
namespace T9
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 12000220, 13000000, 14000000, 14000220, 15000000, 16000000, 16000220, 17000000, 18000000, 18000220, 18000240,
    18000260, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 160000000, 161000000, 162000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9

-- AG 785.131: Verordnung über den Schutz der einheimischen Pflanzen- und Tierwelt und ihrer Lebensräume
namespace T814
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T814

-- AG 785.152: Verordnung für die Bemessung der Beiträge an Massnahmen des Natur- und Landschaftsschutzes
namespace T1776
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1776

-- AG 787.100: Gesetz über die Freie Reuss
namespace T977
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T977

-- AG 787.310: Dekret über das Naturschutzgebiet Fronwaldwiese bei Arni
namespace T908
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T908

-- AG 787.320: Dekret zum Schutze des Landschaftsbildes der Lägern und des Geissberges
namespace T80
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T80

-- AG 787.330: Dekret über den Schutz der Landschaft und die Nutzung im Gebiet der Reusstalsanierung
namespace T918
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T918

-- AG 787.331: Verordnung zum Dekret über den Schutz der Landschaft und die Nutzung im Gebiet der Reusstalsanierung
namespace T1113
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1113

-- AG 787.350: Dekret zum Schutze der Hallwilerseelandschaft
namespace T1072
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 7000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1072

-- AG 811.400: Einführungsgesetz zum Bundesgesetz über die obligatorische Arbeitslosenversicherung und die Insolvenzentschädigung sowie zum Bundesgesetz über die Arbeitsvermittlung und den Personalverleih
namespace T63
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 59000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T63

-- AG 811.411: Verordnung zum Einführungsgesetz zum Bundesgesetz über die obligatorische Arbeitslosenversicherung und die Insolvenzentschädigung sowie zum Bundesgesetz über die Arbeitsvermittlung und den Personalverleih
namespace T1187
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1187

-- AG 811.621: Vollziehungsverordnung zur Bundesgesetzgebung über die flankierenden Massnahmen bei entsandten Arbeitnehmerinnen und Arbeitnehmern und über die Kontrolle der in Normalarbeitsverträgen vorgesehenen Mindestlöhne
namespace T998
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 9000220, 10000000,
    11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 1000000), (12000000, 5000000), (12000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T998

-- AG 811.625: Vollziehungsverordnung zur Bundesgesetzgebung gegen die Schwarzarbeit
namespace T1340
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1340

-- AG 815.200: Einführungsgesetz zum Bundesgesetz über die Familienzulagen
namespace T1428
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1428

-- AG 815.211: Verordnung zum EG Familienzulagengesetz
namespace T1438
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1438

-- AG 815.300: Gesetz über die familienergänzende Kinderbetreuung
namespace T1769
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1769

-- AG 831.100: Gesetz über die SVA Aargau
namespace T70
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 12000260, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(12000260, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T70

-- AG 831.300: Gesetz über Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung im Kanton Aargau
namespace T1342
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1342

-- AG 831.315: Verordnung über die Vergütung von Krankheits- und Behinderungskosten bei den Ergänzungsleistungen
namespace T1515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000101, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1515

-- AG 831.921: Organisationsreglement der SVA Aargau
namespace T1818
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1818

-- AG 831.973: Personalreglement der SVA Aargau
namespace T1712
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1712

-- AG 837.112: Verordnung über den Vollzug des Unfallversicherungsgesetzes
namespace T894
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T894

-- AG 837.140: Dekret zur Prämienverbilligung
namespace T1771
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1771

-- AG 837.200: Gesetz zum Bundesgesetz über die Krankenversicherung
namespace T1731
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (14000000, 11000000), (21000000, 22000000), (22000000, 25000000), (26000000, 27000000), (40000000, 4000000), (45000000, 28000000), (45000000, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1731

-- AG 837.211: Verordnung zum Gesetz zum Bundesgesetz über die Krankenversicherung
namespace T1733
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 8000000,
    9000000, 10000000, 11000000, 11000220, 12000000, 13000000, 14000000, 14000220, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1733

-- AG 851.200: Gesetz über die öffentliche Sozialhilfe und die soziale Prävention
namespace T8
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 13000220, 13000240, 13000260, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000,
    18000220, 19000000, 19000220, 19000240, 19000260, 19000280, 19000300, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 42000000, 43000000, 44000000, 45000000, 46000000,
    46000220, 47000000, 47000220, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 60000220, 61000000, 62000000, 63000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := [(5000220, 2000000), (5000220, 11000000), (13000260, 13000240), (14000000, 15000000), (19000260, 44000000), (21000000, 51000000), (28000000, 27000000), (33000000, 34000000),
    (37000000, 22000000), (46000000, 2000000), (46000000, 41000220), (46000000, 42000000), (47000000, 24000000), (47000000, 51000000), (47000220, 41000220), (52000000, 40000000),
    (60000220, 51000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8

-- AG 851.211: Sozialhilfe- und Präventionsverordnung
namespace T49
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 17000220, 17000240, 17000260,
    17000280, 17000300, 17000320, 17000340, 17000360, 17000380, 18000000, 18000220, 18000240, 18000260, 19000000, 19000220,
    19000240, 19000260, 19000280, 19000300, 19000320, 19000340, 19000360, 19000380, 19000400, 19000420, 19000440, 19000460,
    20000000, 20000220, 20000240, 20000260, 21000000, 21000220, 21000240, 22000000, 23000000, 24000000, 25000000, 25000220,
    26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 39000220, 40000000, 41000000, 41000220, 41000240, 41000260, 42000000, 43000000,
    44000000]
def repealed : List Nat := []
def refs : List Ref := [(17000340, 17000300), (17000360, 17000380), (17000380, 17000300), (19000240, 19000220), (19000280, 19000220), (20000260, 20000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T49

-- AG 851.215: Verordnung über den Betrieb des Informationssystems CaseNet im Bereich der häuslichen Gewalt
namespace T1527
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1527

-- AG 873.311: Vollziehungsverordnung zum Gesetz über Massnahmen zur Förderung des sozialen Wohnungsbaues
namespace T526
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T526

-- AG 873.700: Gesetz über die Förderung des Baues von Alters-, Invaliden- und Familienwohnungen sowie die Regional- und Ortsplanung
namespace T134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T134

-- AG 873.711: Vollziehungsverordnung zum Gesetz über die Förderung des Baues von Alters-, Invaliden- und Familienwohnungen
namespace T465
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T465

-- AG 910.200: Landwirtschaftsgesetz des Kantons Aargau
namespace T1584
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 47000220, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 58000220, 58000240, 59000000, 60000000, 61000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (13000000, 12000000), (32000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1584

-- AG 910.215: Allgemeine Landwirtschaftsverordnung
namespace T1593
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 22000220, 23000000, 24000000, 24000220, 24000240, 24000260, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1593

-- AG 911.351: Verordnung über die Aargauische Landwirtschaftliche Kreditkasse
namespace T1586
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1586

-- AG 913.761: Verordnung über die Strukturverbesserungen
namespace T1588
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 22000000), (38000000, 3000000), (47000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1588

-- AG 914.111: Verordnung über Direktzahlungen und Beiträge
namespace T1827
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 82000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1827

-- AG 915.712: Verordnung über den Weinbau
namespace T1391
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 3000000, 3000220, 3000240, 4000000, 4000220, 4000240, 5000000,
    5000220, 6000000, 6000220, 7000000, 8000000, 8000220, 8000240, 8000260, 9000000, 9000220, 9000240, 10000000,
    11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 19000220,
    19000240, 19000260, 19000280, 19000300, 19000320, 19000340, 19000360, 19000380, 20000000, 20000220, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(2000220, 2000000), (2000220, 3000000), (14000000, 14000000), (19000360, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1391

-- AG 931.100: Waldgesetz des Kantons Aargau
namespace T72
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 33000220, 33000240, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(3000220, 3000000), (5000000, 14000220), (8000000, 25000000), (20000000, 2000000), (20000000, 25000000), (25000000, 19000000), (25000000, 24000000), (25000000, 28000000),
    (44000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T72

-- AG 931.110: Dekret zum Waldgesetz des Kantons Aargau
namespace T972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T972

-- AG 931.111: Verordnung zum Waldgesetz des Kantons Aargau
namespace T1127
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000,
    31000220, 31000240, 31000260, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1127

-- AG 933.200: Einführungsgesetz zum Bundesgesetz über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T1424
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1424

-- AG 933.211: Verordnung zum Jagdgesetz des Kantons Aargau
namespace T1446
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 12000000), (14000000, 13000000), (26000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1446

-- AG 935.200: Einführungsgesetz zum Bundesgesetz über die Fischerei
namespace T1632
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 20000000), (1000000, 21000000), (1000000, 29000000), (1000000, 31000000), (7000000, 6000000), (21000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1632

-- AG 935.211: Verordnung zum Fischereigesetz des Kantons Aargau
namespace T1636
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 15000000), (17000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1636

-- AG 940.100: Gesetz über die Standortförderung
namespace T1451
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1451

-- AG 940.111: Verordnung zum Gesetz über die Standortförderung
namespace T1433
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1433

-- AG 951.175: Vollziehungsverordnung zum Bundesgesetz über das Gewerbe der Reisenden
namespace T576
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T576

-- AG 951.511: Verordnung über die Preiskontrolle
namespace T1164
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1164

-- AG 953.311: Vollziehungsverordnung zum Bundesgesetz über den Konsumkredit
namespace T931
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T931

-- AG 957.111: Verordnung zur Bundesgesetzgebung über das Messwesen
namespace T1699
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1699

-- AG 959.300: Geldspielgesetz des Kantons Aargau
namespace T33105
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33105

-- AG 959.312: Geldspielverordnung
namespace T33110
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33110

-- AG 961.200: Einführungsgesetz zum Arbeitsrecht
namespace T1582
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 8000000), (26000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1582

-- AG 961.211: Verordnung zum Einführungsgesetz zum Arbeitsrecht
namespace T1578
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 12000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1578

-- AG 970.100: Gesetz über das Gastgewerbe und den Kleinhandel mit alkoholhaltigen Getränken
namespace T133
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T133

-- AG 970.111: Verordnung über das Gastgewerbe und den Kleinhandel mit alkoholhaltigen Getränken
namespace T100
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 10000000), (6000000, 17000000), (7000000, 10000000), (7000000, 17000000), (10000260, 9000000), (15000000, 13000000), (17000000, 3000000), (17000000, 10000000),
    (18000000, 17000000), (28000220, 3000000), (28000220, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T100

-- AG 991.100: Gesetz über den Vollzug des Strassenverkehrsrechtes
namespace T1013
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1013

-- AG 991.111: Verordnung über den Vollzug des Strassenverkehrsrechtes
namespace T978
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000101, 7000220, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000,
    19000220, 19000240, 19000260, 19000280, 19000300, 19000320, 19000340, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T978

-- AG 995.100: Gesetz über den öffentlichen Verkehr
namespace T28
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 9000220,
    10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 14000220, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(3000220, 1000000), (9000000, 3000220), (9000000, 8000000), (11000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T28

-- AG 995.811: Verordnung über Bewilligungen für die Personenbeförderung
namespace T487
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T487

-- AG 997.100: Einführungsgesetz zum Bundesgesetz über die Binnenschifffahrt
namespace T1115
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1115

-- AG 997.111: Verordnung über die Schifffahrt
namespace T912
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000101, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000101,
    10000102, 11000000, 11000101, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(44000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T912

end SwissLaw.Cantons.AG
