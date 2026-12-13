import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.SH

-- SH 101.000: Verfassung des Kantons Schaffhausen
namespace T14100
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000]
def repealed : List Nat := []
def refs : List Ref := [(56000000, 32000000), (56000000, 33000000), (108000000, 109000000), (108000000, 113000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14100

-- SH 120.100: Gemeindegesetz
namespace T14012
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000220, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 69000220, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 89000220, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 96000220, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000,
    106000000, 107000000, 108000000, 109000000, 110000000, 110000220, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000,
    129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 66000000), (19000000, 49000000), (42000000, 26000000), (48000000, 66000000), (89000220, 89000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14012

-- SH 120.101: Gemeindearchivverordnung
namespace T14798
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14798

-- SH 130.010: Dekret betreffend die öffentlichen kirchlichen Korporationen
namespace T14125
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14125

-- SH 130.100: Gesetz über die Ausrichtung von Beiträgen an die Landeskirchen
namespace T14103
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14103

-- SH 141.100: Bürgerrechtsgesetz
namespace T14120
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 9000000), (23000000, 9000000), (25000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14120

-- SH 141.111: Verordnung zum Bürgerrechtsgesetz
namespace T14394
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14394

-- SH 142.201: Vollziehungsverordnung zum Bundesgesetz über die Ausländerinnen und Ausländer und über die Integration vom 16. Dezember 2005 und dem Abkommen zwischen der Europäischen Gemeinschaft und ihren Mitgliedstaaten einerseits und der Schweizerischen Eidgenossenschaft andererseits über die Freizügigkeit vom 21. Juni 1999
namespace T14025
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14025

-- SH 143.112: Vollziehungsverordnung über die Ausstellung von Ausweisen für Schweizer Staatsangehörige
namespace T14464
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14464

-- SH 160.100: Gesetz über die vom Volke vorzunehmenden Abstimmungen und Wahlen sowie über die Ausübung der Volksrechte
namespace T14073
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 2000280, 2000300, 2000320, 2000340, 2000360, 3000000, 4000000,
    5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 13000101, 14000000, 15000000,
    15000101, 15000102, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 26000220, 27000000, 28000000, 29000000, 29000101, 29000102, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000101, 53000102, 53000103, 53000104, 53000105,
    54000000, 54000220, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 68000101, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 78000101, 79000000, 80000000, 81000000, 82000000, 82000101, 82000102, 83000000, 84000000,
    279000000, 280000000, 281000000, 282000000, 283000000, 284000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14073

-- SH 160.101: Verordnung über die versuchsweise Einführung der elektronischen Stimmabgabe für Auslandschweizerinnen und Auslandschweizer
namespace T14806
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 27000220]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14806

-- SH 160.102: Transparenzverordnung
namespace T35513
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (6000000, 7000000), (10000000, 9000000), (11000000, 5000000), (11000000, 6000000), (11000000, 10000000), (12000000, 3000000), (12000000, 4000000),
    (12000000, 6000000), (18000000, 16000000), (19000000, 16000000), (23000000, 4000000), (23000000, 6000000), (23000000, 12000000), (23000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35513

-- SH 160.112: Verordnung über die Zustellung der eidgenössischen und kantonalen Abstimmungsvorlagen und Erläuterungen
namespace T14162
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14162

-- SH 160.200: Gesetz über die Durchführung von Wahlen ohne Wahlgang (stille Wahlen)
namespace T14043
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14043

-- SH 161.110: Dekret über die Einteilung des Kantons Schaffhausen in Wahlkreise für die Wahl des Kantonsrates und die Zahl der in diesen Wahlkreisen zu wählenden Mitglieder
namespace T14505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14505

-- SH 161.111: Verordnung über die Wahl des Kantonsrates und die Wahl der Einwohnerräte nach dem proportionalen Wahlverfahren
namespace T14392
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(30000000, 28000000), (31000000, 20000000), (35000000, 32000000), (41000000, 48000000), (48000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14392

-- SH 165.111: Verordnung über die Durchführung der Nationalratswahlen
namespace T14514
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14514

-- SH 170.100: Gesetz über die Gewaltentrennung
namespace T14155
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14155

-- SH 170.200: Gesetz über die Ombudsstelle (Ombudsgesetz)
namespace T35150
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35150

-- SH 170.300: Gesetz über die Haftung des Staates und der Gemeinden sowie ihrer Behördemitglieder und Arbeitnehmer
namespace T14309
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 17000000), (16000000, 18000000), (20000000, 18000000), (20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14309

-- SH 170.501: Verordnung betreffend die Einsichtnahme in die Sammlungen des Bundesrechts
namespace T14039
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14039

-- SH 170.502: Verordnung über die Herausgabe des Amtsblattes des Kantons Schaffhausen und weiterer offizieller Drucksachen
namespace T14353
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14353

-- SH 171.100: Gesetz über den Kantonsrat
namespace T14265
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(31000000, 32000000), (34000000, 22000000), (36000000, 35000000), (38000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14265

-- SH 171.112: Reglement betreffend elektronische Abstimmungsanlage im Kantonsratssaal
namespace T14861
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (11000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14861

-- SH 172.100: Gesetz über die Organisation der Regierungs- und Verwaltungstätigkeit
namespace T14323
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 7000220, 8000000, 8000220,
    8000240, 8000260, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(31000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14323

-- SH 172.101: Verordnung über die Organisation der kantonalen Verwaltung
namespace T14143
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14143

-- SH 172.103: Verordnung über Sofortmassnahmen zur Bewältigung der Coronavirus-Krise
namespace T32495
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32495

-- SH 172.200: Gesetz über den Rechtsschutz in Verwaltungssachen
namespace T14351
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 7000220, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 34000220, 35000000, 36000000, 36000220, 36000240, 36000260, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 55000220, 56000000, 57000000, 58000000, 59000000, 191000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14351

-- SH 172.201: Verordnung über die Gebühren im kantonalen Verwaltungsverfahren
namespace T14113
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14113

-- SH 172.202: Verordnung über den elektronischen Rechtsverkehr in Verfahren vor Verwaltungsbehörden
namespace T14837
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14837

-- SH 172.301: Verordnung über das Staatsarchiv und die Archivierung der Verwaltungsakten
namespace T13984
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 14000000), (14000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13984

-- SH 172.302: Verordnung über die Gebühren für Beglaubigungen durch die Staatskanzlei
namespace T14371
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14371

-- SH 172.500: Einführungsgesetz zum Bundesgesetz über den Binnenmarkt (BGBM)
namespace T14159
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14159

-- SH 172.700: Gesetz über die Informatik Schaffhausen
namespace T34274
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34274

-- SH 173.100: Gesetz über den Fristenablauf
namespace T14584
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14584

-- SH 173.200: Justizgesetz
namespace T14810
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220, 55000000, 56000000, 57000000, 57000220, 57000240,
    57000260, 57000280, 57000300, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    66000220, 66000240, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 95000101, 96000000, 97000000, 98000000, 99000000,
    100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 110000220,
    111000000]
def repealed : List Nat := []
def refs : List Ref := [(61000000, 25000000), (111000000, 2000000), (111000000, 3000000), (111000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14810

-- SH 173.800: Gesetz über das Anwaltswesen
namespace T14362
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 7000220, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14362

-- SH 174.100: Gesetz über den Schutz von Personendaten
namespace T14095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 11000240, 12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 17000000, 17000220, 17000240,
    17000260, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240,
    27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(5000220, 19000000), (8000000, 5000000), (12000000, 4000000), (12000000, 5000000), (12000000, 8000000), (14000260, 26000000), (17000000, 5000000), (17000220, 20000000),
    (17000260, 14000240), (17000260, 23000000), (28000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14095

-- SH 174.101: Verordnung über den Schutz von Personendaten
namespace T14084
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14084

-- SH 174.102: Verordnung betreffend Informatiksicherheit
namespace T14402
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 16000000), (5000000, 12000000), (7000000, 9000000), (7000000, 14000000), (15000000, 11000000), (16000000, 4000000), (18000000, 5000000), (18000000, 6000000),
    (18000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14402

-- SH 180.100: Gesetz über das Arbeitsverhältnis des Staatspersonals
namespace T14573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000101, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000), (10000000, 13000000), (11000000, 9000000), (14000000, 11000000), (14000000, 13000000), (42000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14573

-- SH 180.101: Verordnung über die Entlöhnung des Staatspersonals
namespace T32119
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000101, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32119

-- SH 180.110: Dekret über die Besoldung der Richterinnen und Richter
namespace T14121
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14121

-- SH 180.111: Verordnung über die Arbeitsverhältnisse des Staatspersonals
namespace T14497
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 31000240, 31000260, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 39000220, 40000000, 40000220, 41000000, 42000000,
    43000000, 44000000, 44000220, 44000240, 44000260, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 18000000), (21000000, 20000000), (36000000, 44000000), (36000000, 44000220), (39000220, 39000000), (44000000, 43000000), (44000220, 44000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14497

-- SH 180.112: Verordnung über die Spesenvergütungen beim Kanton Schaffhausen
namespace T14358
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14358

-- SH 180.113: Verordnung über die Arbeitszeit des Staatspersonals
namespace T14814
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14814

-- SH 180.115: Verordnung über die Zuteilung von Parkplätzen in der kantonalen Verwaltung
namespace T14092
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14092

-- SH 180.131: Verordnung über die Ausrichtung einer Übergangsrente bei vorzeitigem Rücktritt aus dem Staatsdienst
namespace T14844
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14844

-- SH 181.110: Dekret über das Dienstverhältnis und die berufliche Vorsorge des Regierungsrates des Kantons Schaffhausen
namespace T14515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14515

-- SH 185.100: Pensionskassengesetz
namespace T14832
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 14000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14832

-- SH 210.100: Gesetz über die Einführung des Schweizerischen Zivilgesetzbuches
namespace T14429
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 31000240, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 88000220, 89000000, 90000000, 91000000, 92000000, 93000000, 93000220, 94000000, 94000220,
    94000240, 94000260, 94000280, 95000000, 95000220, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000,
    103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000,
    115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000,
    127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000,
    139000000, 140000000, 141000000, 142000000, 142000220, 142000240, 143000000, 143000220, 144000000, 145000000, 146000000, 147000000,
    148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000,
    160000000, 161000000, 161000220, 161000240, 161000260, 162000000, 163000000, 163000220, 164000000, 165000000, 450000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14429

-- SH 211.111: Kantonale Zivilstandsverordnung
namespace T14602
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14602

-- SH 211.121: Verordnung betreffend die Aufsicht über die Stiftungen
namespace T14448
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14448

-- SH 211.221: Kantonale Adoptionsverordnung
namespace T14289
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14289

-- SH 211.222: Verordnung über die Inkassohilfe und Bevorschussung von Unterhaltsbeiträgen für Kinder
namespace T14578
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (12000000, 4000000), (12000000, 9000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14578

-- SH 211.223: Verordnung über die Zusammenarbeit in der Jugendpolitik und Jugendhilfe
namespace T14248
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14248

-- SH 211.224: Kantonale Pflegekinderverordnung
namespace T14223
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14223

-- SH 211.231: Erbschaftsverordnung
namespace T14477
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 70000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14477

-- SH 211.232: Erbschaftsgebührenverordnung
namespace T14325
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 5000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14325

-- SH 211.233: Verordnung über die Entschädigung und den Spesenersatz der Beistände
namespace T14826
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14826

-- SH 211.412: Einführungsgesetz zum Bundesgesetz über den Erwerb von Grundstücken durch Personen im Ausland
namespace T14179
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14179

-- SH 211.431: Grundbuchverordnung
namespace T14516
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := [(42000000, 49000000), (48000000, 49000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14516

-- SH 211.433: Grundbuchgebührenverordnung
namespace T14417
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14417

-- SH 211.440: Dekret über die amtliche Vermessung
namespace T14234
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14234

-- SH 211.441: Verordnung über die amtliche Vermessung
namespace T14338
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14338

-- SH 211.500: Kantonales Geoinformationsgesetz
namespace T14838
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14838

-- SH 211.501: Kantonale Geoinformationsverordnung
namespace T14839
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14839

-- SH 221.101: Verordnung über die Gebühren für öffentliche Beurkundungen
namespace T14749
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14749

-- SH 221.201: Verordnung über die Einführung des Konsumkreditgesetzes
namespace T14275
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14275

-- SH 221.215: Verordnung zum Bundesgesetz über die Allgemeinverbindlicherklärung von Gesamtarbeitsverträgen
namespace T14297
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14297

-- SH 281.101: Verordnung über die Betreibungskreise
namespace T14033
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14033

-- SH 311.100: Gesetz über die Einführung des Schweizerischen Strafgesetzbuches (StGB)
namespace T14135
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 10000000), (27000000, 13000000), (27000000, 19000000), (27000000, 24000000), (27000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14135

-- SH 311.101: Verordnung über den unmittelbaren Busseneinzug
namespace T14382
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14382

-- SH 311.102: Kantonale Verordnung über das Ordnungsbussenverfahren
namespace T14830
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14830

-- SH 320.412: Verordnung über den Vollzug der Bundesgesetzgebung über die DNA-Analyse
namespace T14744
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14744

-- SH 331.101: Verordnung über das Strafregister
namespace T14298
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14298

-- SH 341.101: Justizvollzugsverordnung
namespace T14375
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 73000101, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000, 95000000, 96000000, 97000000, 97000220, 97000240, 97000260, 98000000, 99000000, 100000000, 101000000,
    102000000, 102000220, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    113000000, 113000220, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000,
    124000000, 125000000, 126000000, 127000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 10000000), (33000000, 100000000), (70000000, 35000000), (74000000, 35000000), (102000000, 98000000), (113000220, 95000101), (113000220, 113000220)]
theorem dangling_refs : dangling arts refs = [(113000220, 95000101)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14375

-- SH 354.100: Polizeigesetz
namespace T14212
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000101, 3000102, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220,
    21000240, 22000000, 23000000, 23000220, 24000000, 24000220, 24000240, 24000260, 24000280, 24000300, 24000320, 24000340,
    24000360, 24000380, 25000000, 25000220, 25000240, 25000260, 25000280, 25000300, 25000320, 25000340, 26000000, 27000000,
    27000220, 28000000, 28000220, 29000000, 30000000, 30000220, 30000240, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 269000000, 270000000, 271000000, 272000000, 273000000, 274000000, 275000000, 276000000, 277000000, 278000000, 279000000,
    292000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14212

-- SH 354.111: Polizeiverordnung
namespace T14565
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 30000220, 30000240, 30000260, 30000280, 30000300,
    30000320, 31000000, 31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 31000340, 31000360, 32000000, 32000220,
    32000240, 33000000, 33000220, 34000000, 35000000, 36000000, 36000220, 37000000, 211000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14565

-- SH 354.112: Verordnung über die polizeiliche Datenbearbeitung
namespace T14343
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14343

-- SH 360.100: Gesetz über den Solidaritätsbeitrag an Opfer von fürsorgerischen Zwangsmassnahmen und Fremdplatzierungen vor 1981 und an Betroffene von Medikamentenversuchen in der psychiatrischen Klinik Breitenau zwischen 1950 und 1980
namespace T35365
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35365

-- SH 360.101: Kantonale Verordnung über die Opferhilfe
namespace T14360
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 11000000), (9000000, 12000000), (20000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14360

-- SH 410.100: Schulgesetz
namespace T14283
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 15000220, 15000240, 15000260, 16000000, 16000220,
    17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 52000220, 52000240, 52000260, 53000000, 54000000, 54000220, 54000240, 54000260, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 72000220, 73000000, 74000000, 74000220, 75000000, 76000000, 77000000, 78000000, 79000000,
    80000000, 81000000, 81000220, 81000240, 82000000, 83000000, 84000000, 85000000, 85000220, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 92000220, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 52000220), (52000220, 10000000), (52000220, 15000220), (81000000, 91000000), (81000240, 91000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14283

-- SH 410.102: Verordnung betreffend die Ausrichtung von Kantonsbeiträgen an schulergänzende Tagesstrukturen
namespace T14869
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (13000000, 8000000), (14000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14869

-- SH 410.110: Schuldekret
namespace T14328
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 44000220,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := [(65000000, 37000000), (66000000, 1000000), (66000000, 2000000), (66000000, 3000000), (66000000, 4000000), (66000000, 5000000), (66000000, 6000000), (66000000, 7000000),
    (66000000, 60000000), (66000000, 61000000), (66000000, 65000000), (66000000, 66000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14328

-- SH 410.304: Verordnung über die Aufgaben der Abteilung Schulische Abklärung und Beratung (Schulpsychologischer Dienst)
namespace T14847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14847

-- SH 410.305: Verordnung über den schulischen Sozialdienst des Kantons Schaffhausen
namespace T14846
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (3000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14846

-- SH 410.401: Verordnung über die Arbeitsverhältnisse der Lehrpersonen an den öffentlichen Schulen
namespace T14000
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000380, 16000400, 16000420, 16000440, 16000460, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    31000220, 31000240, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000,
    40000220, 40000240, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(44000000, 40000220), (44000000, 40000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14000

-- SH 410.407: Verordnung über die Intensivweiterbildung der Lehrpersonen
namespace T14056
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14056

-- SH 410.408: Verordnung betreffend die Beurteilung der Lehrpersonen an der Kantonsschule sowie an den Berufsfachschulen und den Höheren Fachschulen
namespace T14366
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (8000000, 5000000), (19000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14366

-- SH 410.409: Verordnung betreffend die Beurteilung der Lehrpersonen an Kindergärten, Primar- und Orientierungsschulen
namespace T14067
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (8000000, 5000000), (17000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14067

-- SH 410.410: Verordnung betreffend die Beurteilung der Logopädinnen und Logopäden im Ambulatorium
namespace T14229
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (8000000, 5000000), (17000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14229

-- SH 410.411: Verordnung über die Arbeitsverhältnisse der Lehrpersonen an den kantonalen Berufsfachschulen und Höheren Fachschulen
namespace T14481
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000380, 16000400, 16000420, 16000440, 16000460, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 27000220, 28000000, 29000000,
    30000000, 31000000, 32000000, 32000220, 32000240, 33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000,
    38000220, 39000000, 39000220, 39000240, 39000260, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(32000220, 39000220), (32000220, 39000240), (32000220, 39000260), (38000220, 25000220), (39000240, 39000260), (39000260, 39000220), (39000260, 39000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14481

-- SH 410.413: Verordnung über die Weiterbildung der Lehrpersonen
namespace T14110
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 17000000), (5000000, 18000000), (18000220, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14110

-- SH 410.414: Verordnung über die Weiterbildung der Lehrpersonen an der Kantonsschule
namespace T14372
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14372

-- SH 410.500: Gesetz über die Subventionierung von Schulbauten sowie von Kindergärten, Schülerhorten und Kinderkrippen
namespace T14061
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14061

-- SH 410.511: Verordnung über die Subventionierung von Schulbauten
namespace T14105
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14105

-- SH 410.620: Dekret über die Ausrichtung von Kantonsbeiträgen an die Behandlungskosten der Schulzahnklinik
namespace T14271
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14271

-- SH 410.621: Verordnung über den Betrieb und das Behandlungsangebot der Schulzahnklinik
namespace T14500
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14500

-- SH 411.111: Verordnung über die Bildung von Schulkreisen für die Orientierungsschulen und die Sonderklassen
namespace T14444
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14444

-- SH 411.210: Dekret über die Schaffhauser Sonderschulen
namespace T14191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14191

-- SH 411.225: Verordnung über die Beiträge des Kantons an die Sonderschulung
namespace T14407
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14407

-- SH 412.100: Einführungsgesetz zum Berufsbildungsgesetz
namespace T14507
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 41000101, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    62000000, 63000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := [(31000000, 16000000), (31000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14507

-- SH 412.101: Verordnung zum Einführungsgesetz zum Berufsbildungsgesetz
namespace T14148
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 8000220, 8000240, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 25000220, 25000240, 25000260, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    66000220, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 73000220, 74000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := [(25000240, 25000220), (73000220, 25000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14148

-- SH 412.102: Verordnung über die Schul- bzw. Studiengelder und die Gebühren im Berufsbildungswesen
namespace T14409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14409

-- SH 412.103: Verordnung über die Beiträge an das Schul- bzw. Studiengeld für den Besuch ausserkantonaler Schulen und Kurse im Bereich der Berufsbildung
namespace T14518
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (1000000, 3000000), (1000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14518

-- SH 412.105: Verordnung über die Entschädigung der Mitglieder des Berufsbildungsrates und der kantonalen Kommissionen im Bereich der Berufsbildung
namespace T33208
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33208

-- SH 413.001: Reglement der EDK über die Anerkennung von gymnasialen Maturitätsausweisen
namespace T14157
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000101,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000101, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000), (11000000, 9000000), (13000000, 9000000), (14000000, 9000000), (16000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14157

-- SH 413.103: Verordnung betreffend die Schulleitung der Kantonsschule
namespace T14494
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14494

-- SH 413.106: Verordnung betreffend die Schulgelder an gymnasialen Mittelschulen und Fachmittelschulen
namespace T14004
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14004

-- SH 413.107: Verordnung der Aufsichtskommission über die Schülerorganisation der Kantonsschule
namespace T14347
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14347

-- SH 413.510: Dekret betreffend die Gewährleistung der berufsbegleitenden oder teilweise berufsbegleitenden Weiterbildung mit Maturitätsabschluss
namespace T14112
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14112

-- SH 414.100: Gesetz über die Ausrichtung von Beiträgen an kantonale Hochschulen
namespace T14301
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14301

-- SH 414.200: Hochschulgesetz
namespace T32774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 10000000), (37000000, 13000000), (37000000, 33000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32774

-- SH 414.201: Verordnung über die Pädagogische Hochschule Schaffhausen
namespace T32854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32854

-- SH 414.202: Verordnung über die Arbeitsverhältnisse von Dozierenden, wissenschaftlichen Mitarbeitenden und Assistierenden der Pädagogischen Hochschule Schaffhausen
namespace T32855
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000), (18000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32855

-- SH 414.205: Verordnung des Hochschulrates über die Zulassung und die Anmeldung zum Studium im Leistungsbereich Ausbildung an der Pädagogischen Hochschule Schaffhausen
namespace T32858
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32858

-- SH 415.101: Verordnung über die Verwendung der Mittel aus dem Swisslos-Sportfonds
namespace T14453
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 6000000), (6000000, 4000000), (6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14453

-- SH 415.201: Verordnung über Turnen und Sport in der Schule
namespace T14349
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14349

-- SH 416.010: Dekret über die Erteilung von Stipendien und Studiendarlehen
namespace T14329
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 22000000), (17000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14329

-- SH 416.011: Verordnung betreffend die Ausrichtung von Stipendien und Studiendarlehen
namespace T14007
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000), (7000000, 9000000), (7000000, 10000000), (12000000, 13000000), (15000000, 12000000), (17000000, 6000000), (20000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14007

-- SH 431.101: Verordnung über das Einwohnerregister
namespace T14796
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14796

-- SH 441.100: Kulturgesetz
namespace T14605
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14605

-- SH 441.101: Verordnung zum Kulturgesetz
namespace T14743
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14743

-- SH 444.100: Gesetz über die Ausrichtung von Beiträgen an Musikschulen im Kanton Schaffhausen
namespace T14508
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14508

-- SH 451.100: Gesetz über den Natur- und Heimatschutz im Kanton Schaffhausen
namespace T14534
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 6000220, 6000240, 7000000, 7000220,
    7000240, 8000000, 8000220, 8000240, 9000000, 10000000, 10000220, 11000000, 11000220, 11000240, 12000000, 13000000,
    14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000220), (6000000, 6000000), (10000220, 7000240), (10000220, 8000240), (12000000, 10000000), (12000000, 11000000), (12000000, 11000220), (12000000, 11000240),
    (14000000, 6000000), (14000000, 6000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14534

-- SH 451.101: Verordnung über den Naturschutz
namespace T14543
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    10000240, 11000000, 11000220, 11000240, 11000260, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14543

-- SH 451.102: Vollziehungsverordnung zum Natur- und Heimatschutzgesetz (NHG)
namespace T14866
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14866

-- SH 451.105: Verordnung über den Schutz von Pilzen in den Gemeinden Buchberg und Rüdlingen
namespace T14080
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14080

-- SH 452.001: Verordnung betreffend den Schutz der Kulturdenkmäler
namespace T14405
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14405

-- SH 455.101: Vollzugsverordnung zum Tierschutzgesetz
namespace T14193
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14193

-- SH 455.200: Gesetz über das Halten von Hunden
namespace T14789
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 7000000), (3000000, 8000000), (3000000, 9000000), (9000000, 19000000), (15000000, 11000000), (18000000, 7000000), (18000000, 9000000), (27000000, 8000000),
    (27000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14789

-- SH 455.201: Verordnung zum Gesetz über das Halten von Hunden
namespace T14790
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14790

-- SH 500.100: Bevölkerungsschutzgesetz
namespace T14536
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000101, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (16000000, 13000000), (16000000, 15000000), (16000000, 17000000), (16000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14536

-- SH 500.101: Kantonale Bevölkerungsschutzverordnung
namespace T14240
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 7000000, 8000000, 8000101, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14240

-- SH 500.102: Kantonale Alarmierungsverordnung
namespace T14858
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14858

-- SH 500.510: Dekret über den kantonalen Winkelriedfonds
namespace T13980
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13980

-- SH 510.101: Kantonale Militärverordnung
namespace T14226
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 207000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14226

-- SH 514.521: Kantonale Waffenverordnung
namespace T14520
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14520

-- SH 520.100: Zivilschutzgesetz
namespace T14853
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 10000220,
    10000240, 10000260, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14853

-- SH 520.101: Kantonale Zivilschutzverordnung
namespace T14152
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000101, 10000000, 10000101,
    10000102, 11000000, 12000000, 13000000, 14000000, 14000101, 14000102, 14000103, 14000104, 14000105, 15000000, 16000000,
    17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14152

-- SH 550.100: Gesetz über den Brandschutz und die Feuerwehr
namespace T14107
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000,
    34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000,
    44000000, 45000000, 45000220]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 16000000), (22000000, 21000000), (28000000, 27000000), (32000000, 21000000), (41000220, 4000000), (41000220, 5000000), (41000220, 6000000), (44000000, 10000000),
    (44000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14107

-- SH 550.101: Brandschutzverordnung
namespace T14599
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 52000220, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 59000220, 60000000, 61000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 5000220), (5000220, 5000000), (10000000, 9000000), (45000000, 44000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14599

-- SH 611.100: Finanzhaushaltsgesetz
namespace T14556
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000101, 46000000,
    47000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := [(33000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14556

-- SH 611.102: Reglement über die Finanzkontrolle von Kanton und Stadt Schaffhausen
namespace T14335
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14335

-- SH 611.103: Finanzhaushaltsverordnung
namespace T32123
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000101, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32123

-- SH 611.104: Gesetz über den Finanzhaushalt des Kantons und der Gemeinden (Noch in Kraft stehende Bestimmungen)
namespace T34795
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000,
    41000000, 41000220, 42000000, 42000220, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34795

-- SH 621.100: Gesetz über den Finanzausgleich
namespace T14281
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    10000220, 10000240, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14281

-- SH 621.110: Finanzausgleichsdekret
namespace T14751
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14751

-- SH 621.200: Gesetz über die Verwendung eines Anteils aus dem Verkauf der Goldreserven der Schweizerischen Nationalbank zugunsten der Gemeinden
namespace T14606
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14606

-- SH 621.300: Gesetz über die Einführung der Neugestaltung des Finanzausgleichs und der Aufgabenteilung zwischen Bund und Kantonen im Kanton Schaffhausen
namespace T14750
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14750

-- SH 641.100: Gesetz über die direkten Steuern
namespace T32115
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 18000260, 18000280,
    19000000, 20000000, 20000220, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    39000220, 39000240, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 65000220, 66000000, 66000220, 67000000, 68000000, 68000220, 68000240,
    69000000, 70000000, 71000000, 72000000, 73000000, 73000220, 74000000, 74000220, 75000000, 76000000, 77000000, 78000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000, 94000220, 95000000, 95000220, 95000240, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000,
    102000000, 103000000, 103000220, 104000000, 104000220, 105000000, 106000000, 106000240, 106000260, 106000280, 107000000, 108000000,
    109000000, 109000220, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 127000220, 128000000, 129000000, 129000220,
    130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 139000220, 140000000,
    141000000, 142000000, 143000000, 144000000, 144000220, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000,
    152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 157000220, 158000000, 159000000, 160000000, 161000000, 162000000,
    163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 171000220, 171000240, 172000000,
    173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000,
    185000000, 186000000, 187000000, 188000000, 189000000, 189000220, 190000000, 191000000, 192000000, 192000220, 193000000, 194000000,
    195000000, 196000000, 197000000, 198000000, 198000220, 199000000, 200000000, 201000000, 202000000, 203000000, 204000000, 205000000,
    206000000, 206000220, 207000000, 208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000, 216000000,
    217000000, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000, 225000000, 226000000, 227000000, 228000000,
    229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000, 239000000, 240000000,
    241000000, 242000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 85000000), (3000000, 87000000), (14000000, 10000000), (17000000, 26000000), (21000000, 68000000), (21000000, 169000000), (21000000, 171000000), (22000220, 22000000),
    (22000220, 169000000), (25000000, 26000000), (27000000, 28000000), (27000000, 35000000), (28000000, 35000000), (31000220, 66000220), (33000000, 52000000), (37000000, 35000000),
    (38000000, 8000000), (39000000, 40000000), (39000220, 35000000), (39000220, 38000000), (40000000, 37000000), (40000000, 38000000), (41000000, 37000000), (41000000, 38000000),
    (42000000, 19000000), (44000220, 18000240), (44000220, 18000260), (51000000, 40000000), (65000000, 65000220), (68000000, 169000000), (68000000, 171000000), (68000220, 62000000),
    (68000240, 62000000), (69000000, 74000000), (69000000, 77000000), (74000000, 67000000), (74000220, 65000220), (74000220, 66000220), (74000220, 76000000), (74000220, 77000000),
    (74000220, 238000000), (91000000, 39000240), (94000000, 10000000), (94000000, 28000000), (94000000, 35000000), (94000000, 37000000), (103000220, 18000280), (109000220, 91000000),
    (109000220, 96000000), (109000220, 98000000), (109000220, 99000000), (109000220, 103000220), (110000000, 62000000), (112000000, 112000000), (112000000, 119000000), (113000000, 62000000),
    (119000000, 112000000), (119000000, 113000000), (130000000, 128000000), (130000000, 129000000), (138000000, 113000000), (138000000, 170000000), (138000000, 209000000), (139000000, 138000000),
    (150000000, 148000000), (156000000, 141000000), (157000000, 141000000), (157000000, 147000000), (157000220, 106000240), (157000220, 151000000), (160000000, 150000000), (175000000, 40000000),
    (177000000, 5000000), (177000000, 6000000), (177000000, 57000000), (202000000, 200000000), (205000000, 202000000), (208000000, 148000000), (208000000, 150000000), (209000000, 200000000),
    (209000000, 203000000), (210000000, 138000000), (210000000, 172000000), (210000000, 191000000), (211000000, 200000000), (211000000, 202000000), (211000000, 206000220), (212000000, 200000000),
    (212000000, 202000000), (212000000, 206000220), (220000000, 22000000), (222000000, 173000000), (226000000, 69000000), (226000000, 77000000), (228000000, 113000000), (229000000, 96000000),
    (229000000, 150000000), (234000000, 31000220), (234000000, 65000220), (234000000, 66000220), (235000000, 78000000), (235000000, 79000000), (237000000, 75000000), (238000000, 74000220),
    (238000000, 78000000), (238000000, 79000000), (238000000, 236000000)]
theorem dangling_refs : dangling arts refs = [(235000000, 79000000), (238000000, 79000000)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32115

-- SH 641.110: Dekret betreffend die Organisation des Steuerwesens
namespace T14456
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14456

-- SH 641.111: Verordnung über die direkten Steuern
namespace T14267
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 48000220, 48000240, 49000000, 49000220, 49000240, 49000260, 49000280, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 75000220,
    76000000, 77000000, 78000000, 79000000, 80000000, 80000220, 80000240, 81000000, 81000220, 81000240, 81000260, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 105000220,
    106000000, 106000220, 107000000, 107000220, 107000240, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000,
    115000000, 116000000, 117000000, 118000000, 119000000, 122000000, 127000000, 128000000, 129000000, 139000220, 142000000, 150000000,
    153000000, 154000000, 155000000, 166000000, 167000000, 168000000, 169000000, 171000000, 175000000, 178000000, 179000000, 181000000,
    187000000, 189000000, 192000220, 195000000, 196000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 204000000,
    205000000, 206000000, 223000000, 224000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14267

-- SH 641.120: Dekret über die Festsetzung des Eigenmietwertes
namespace T14511
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14511

-- SH 641.301: Verordnung über die Bewertung der Grundstücke
namespace T13982
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13982

-- SH 642.111: Verordnung zum Bundesgesetz über die direkte Bundessteuer
namespace T14597
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14597

-- SH 642.211: Verordnung über den Vollzug des Bundesgesetzes über die Verrechnungsteuer
namespace T14318
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14318

-- SH 643.100: Gesetz über die Erbschafts- und Schenkungssteuer
namespace T14166
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14166

-- SH 643.111: Verordnung zum Gesetz über die Erbschafts- und Schenkungssteuer
namespace T14215
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (20000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14215

-- SH 645.100: Gesetz über die Strassenverkehrssteuern
namespace T14087
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14087

-- SH 645.101: Verordnung über die Strassenverkehrssteuern
namespace T14388
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14388

-- SH 646.100: Gesetz über die Besteuerung von Wasserfahrzeugen
namespace T14068
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14068

-- SH 646.101: Verordnung zum Gesetz über die Besteuerung von Wasserfahrzeugen
namespace T14426
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14426

-- SH 672.111: Verordnung über die Anrechnung ausländischer Quellensteuern
namespace T14496
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14496

-- SH 680.100: Gesetz über das Salzregal
namespace T14452
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14452

-- SH 700.100: Gesetz über die Raumplanung und das öffentliche Baurecht
namespace T14709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000,
    9000220, 10000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 29000220,
    29000240, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000220,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 11000000), (18000000, 7000000), (20000000, 14000000), (25000000, 6000000), (31000000, 16000000), (31000000, 71000000), (43000000, 17000000), (60000000, 58000000),
    (60000000, 66000000), (67000000, 25000000), (67000000, 26000000), (68000000, 64000000), (68000000, 65000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14709

-- SH 700.101: Verordnung zum Baugesetz
namespace T14622
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 7000102, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000101, 20000102,
    20000103, 20000104, 20000105, 21000000, 21000101, 22000000, 22000101, 22000102, 23000000, 24000000, 25000000, 26000000,
    27000000, 27000101, 27000102, 27000103, 27000104, 27000105, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14622

-- SH 700.105: Verordnung betreffend Unfallverhütung bei Bauten
namespace T14656
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14656

-- SH 700.108: Verordnung über die Gebühren im Baubewilligungsverfahren
namespace T14630
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14630

-- SH 700.200: Mehrwertausgleichsgesetz
namespace T14865
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    119000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14865

-- SH 700.201: Mehrwertausgleichsverordnung
namespace T34393
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34393

-- SH 704.101: Verordnung betreffend den Vollzug des Bundesgesetzes über Fuss- und Wanderwege
namespace T14657
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14657

-- SH 711.100: Enteignungsgesetz für den Kanton Schaffhausen
namespace T14713
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    47000220, 47000240, 47000260, 47000280, 47000300, 47000320, 47000340, 47000360, 47000380, 47000420, 47000440, 48000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 22000000), (36000000, 12000000), (38000220, 38000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14713

-- SH 711.101: Verordnung über die Zuständigkeit zur Beurteilung von Schadenersatzansprüchen gemäss Art. 15 des eidgenössischen Enteignungsgesetzes
namespace T14714
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14714

-- SH 721.100: Wasserwirtschaftsgesetz
namespace T14653
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 6000102, 6000220, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000101,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000101, 29000102, 29000103,
    30000000, 31000000, 31000101, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(29000102, 29000101), (30000000, 29000102)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14653

-- SH 721.103: Verordnung zum Wasserwirtschaftsgesetz
namespace T14625
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 26000240, 26000260, 26000280, 27000000, 28000000, 29000000, 30000000, 291000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14625

-- SH 725.100: Strassengesetz
namespace T14717
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 63000220, 63000240, 64000000, 64000220, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 75000220, 75000240, 76000000, 77000000, 78000000, 78000220,
    79000000, 80000000]
def repealed : List Nat := []
def refs : List Ref := [(45000000, 40000000), (73000000, 72000000), (75000220, 71000000), (75000220, 73000000), (75000220, 75000000), (78000220, 46000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14717

-- SH 725.101: Verordnung betreffend den Vollzug des Strassengesetzes
namespace T14659
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 20000220, 20000240,
    21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 25000220, 26000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14659

-- SH 730.001: Vollziehungsverordnung zum Bundesbeschluss für eine sparsame und rationelle Energienutzung
namespace T14721
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14721

-- SH 730.100: Energiegesetz
namespace T35280
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 26000000), (35000000, 23000000), (35000000, 27000000), (35000000, 28000000), (37000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35280

-- SH 730.101: Energieverordnung
namespace T35177
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    10000220, 10000240, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 17000220, 17000240,
    17000260, 17000280, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 24000220, 25000000, 25000220,
    26000000, 26000220, 26000240, 26000260, 26000280, 26000300, 26000320, 26000340, 26000360, 26000380, 26000400, 26000420,
    26000440, 26000460, 27000000, 27000220, 27000240, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (10000220, 25000000), (14000000, 10000220), (27000000, 26000320), (28000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35177

-- SH 740.100: Gesetz über die Verbesserung der Verkehrsinfrastruktur
namespace T14817
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14817

-- SH 741.011: Verordnung zum Bundesgesetz über den Strassenverkehr
namespace T14689
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 5000300, 5000320, 5000340,
    5000360, 5000380, 5000420, 5000440, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000300, 5000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14689

-- SH 741.012: Verordnung über die Gebühren im Strassenverkehr
namespace T14634
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14634

-- SH 741.100: Einführungsgesetz zum Bundesgesetz über den Strassenverkehr
namespace T14412
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14412

-- SH 743.100: Gesetz über die Förderung des öffentlichen Verkehrs
namespace T14160
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14160

-- SH 743.101: Verordnung zum Gesetz über die Förderung des öffentlichen Verkehrs
namespace T14628
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14628

-- SH 744.115: Verordnung über das Bewilligungsverfahren nach der Verordnung über die Personenbeförderung
namespace T14666
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14666

-- SH 747.201: Verordnung über den Vollzug des Schifffahrtsrechts im Kanton Schaffhausen
namespace T14610
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14610

-- SH 748.011: Verordnung zum Bundesgesetz vom 21. Dezember 1948 über die Luftfahrt und zur Verordnung des Bundesrates vom 14. November 1973 über die Luftfahrt
namespace T14650
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14650

-- SH 810.100: Gesundheitsgesetz
namespace T14017
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 377000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14017

-- SH 810.101: Verordnung zum straflosen Schwangerschaftsabbruch
namespace T14200
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14200

-- SH 810.102: Verordnung zum Gesundheitsgesetz
namespace T14468
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 10000101,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 27000101, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (34000000, 33000000), (36000000, 35000000), (38000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14468

-- SH 811.100: Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34872
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 8000000), (5000000, 3000000), (8000000, 3000000), (15000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34872

-- SH 811.111: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34873
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (12000000, 4000000), (12000000, 11000000), (14000000, 4000000), (14000000, 11000000), (17000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34873

-- SH 812.201: Verordnung über den Verkehr mit Heilmitteln
namespace T14576
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 13000000), (22000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14576

-- SH 813.100: Spitalgesetz
namespace T14364
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000101, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    707000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14364

-- SH 813.101: Verordnung zum Spitalgesetz
namespace T14827
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (6000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14827

-- SH 813.500: Altersbetreuungs- und Pflegegesetz
namespace T14538
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 10000280, 10000300, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (6000000, 5000000), (10000280, 3000000), (12000000, 6000000), (12000000, 10000000), (15000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14538

-- SH 813.501: Verordnung zum Altersbetreuungs- und Pflegegesetz
namespace T14256
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 29000260, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 18000000), (29000260, 25000220), (30000000, 29000220), (34000000, 4000000), (35000000, 7000000), (35000000, 8000000), (36000000, 27000000), (37000000, 18000000),
    (37000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14256

-- SH 814.100: Gesetz über die Einführung des Bundesgesetzes über den Umweltschutz
namespace T14775
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(36000000, 7000000), (36000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14775

-- SH 814.101: Verordnung zum Einführungsgesetz zum Umweltschutzgesetz
namespace T14243
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 62000220, 63000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14243

-- SH 814.102: Einführungsverordnung zur Bundesgesetzgebung über den Schutz vor Gefährdungen durch nichtionisierende Strahlung und Schall
namespace T34314
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34314

-- SH 814.200: Einführungsgesetz zum Gewässerschutzgesetz
namespace T14423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14423

-- SH 814.201: Vollziehungsverordnung zum Einführungsgesetz zum Gewässerschutzgesetz
namespace T14190
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14190

-- SH 814.500: Gesetz gegen Atommüll-Lagerstätten
namespace T14082
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14082

-- SH 814.801: Kantonale Chemikalienverordnung
namespace T14509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14509

-- SH 817.100: Gesetz über die Einführung des Bundesgesetzes über Lebensmittel und Gebrauchsgegenstände
namespace T14774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14774

-- SH 817.101: Verordnung zum Einführungsgesetz zum Lebensmittelgesetz
namespace T14104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14104

-- SH 817.102: Verordnung über die Gebühren für die Fleischkontrolle und über die Entschädigung der Fleischkontrollorgane
namespace T14334
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14334

-- SH 817.402: Kantonale Weinverordnung
namespace T14051
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 17000000), (26000000, 18000000), (31000000, 11000000), (31000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14051

-- SH 818.101: Verordnung über den Vollzug der eidgenössischen Epidemiengesetzgebung
namespace T14399
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14399

-- SH 818.301: Einführungsverordnung zur Bundesgesetzgebung über Tabakprodukte und elektronische Zigaretten
namespace T34803
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34803

-- SH 818.601: Verordnung über die Leichenschau und die Bestattung
namespace T14006
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14006

-- SH 821.401: Verordnung betreffend das kantonale Einigungsamt
namespace T14397
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 3000000), (25000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14397

-- SH 822.101: Verordnung zum Arbeitsgesetz und zum Bundesgesetz über die Unfallversicherung
namespace T14531
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14531

-- SH 822.301: Verordnung zum Bundesgesetz über die Heimarbeit
namespace T13977
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13977

-- SH 823.201: Vollziehungsverordnung zu den Bundesgesetzen über die minimalen Arbeits- und Lohnbedingungen für in die Schweiz entsandte Arbeitnehmerinnen und Arbeitnehmer und flankierende Massnahmen sowie über Massnahmen zur Bekämpfung der Schwarzarbeit
namespace T14305
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14305

-- SH 831.100: Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und über die Invalidenversicherung
namespace T14314
open SwissLaw

def arts : List Nat := [3000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14314

-- SH 831.101: Verordnung über die Alters- und Hinterlassenenversicherung und über die Invalidenversicherung
namespace T13976
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13976

-- SH 831.300: Gesetz über Ergänzungsleistungen zur AHV und IV
namespace T14182
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14182

-- SH 831.301: Verordnung über Ergänzungsleistungen zur AHV und IV
namespace T14435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 7000000), (12000000, 1000000), (18000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14435

-- SH 832.100: Krankenversicherungsgesetz
namespace T14313
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14313

-- SH 832.110: Dekret über den Vollzug des Krankenversicherungsgesetzes
namespace T14173
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000101, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 26000280, 26000300, 27000000, 28000000, 65000220]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (13000000, 10000000), (13000000, 19000000), (16000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14173

-- SH 832.111: Verordnung über den Vollzug des Krankenversicherungsgesetzes
namespace T14093
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000101, 22000000, 23000000,
    24000000, 24000220, 24000240, 24000260, 24000280, 24000300, 24000320, 24000340, 24000360, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (7000000, 5000000), (8000000, 5000000), (8000000, 6000000), (12000000, 20000000), (21000101, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14093

-- SH 836.100: Gesetz über Familien- und Sozialzulagen
namespace T14259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 2000000), (15000000, 2000000), (23000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14259

-- SH 836.101: Verordnung zum Gesetz über Familien- und Sozialzulagen
namespace T14303
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14303

-- SH 837.100: Arbeitslosenhilfegesetz
namespace T14483
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000), (20000000, 17000000), (21000000, 4000000), (21000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14483

-- SH 837.101: Verordnung zum Arbeitslosenhilfegesetz
namespace T14419
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14419

-- SH 837.201: Arbeitsvermittlungsverordnung
namespace T14246
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14246

-- SH 850.100: Gesetz über die öffentliche Sozialhilfe und soziale Einrichtungen
namespace T14194
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 46000220,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 60000220, 61000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 11000000), (13000000, 11000000), (21000000, 26000000), (35000000, 8000000), (35000000, 25000000), (36000000, 35000000), (37000000, 38000000), (38000000, 11000000),
    (38000000, 35000000), (38000000, 37000000), (38000000, 54000000), (54000000, 38000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14194

-- SH 850.111: Verordnung über die öffentliche Sozialhilfe und soziale Einrichtungen
namespace T14169
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 76000220, 77000000, 78000000]
def repealed : List Nat := []
def refs : List Ref := [(53000000, 46000000), (54000000, 60000000), (59000000, 46000000), (76000000, 57000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14169

-- SH 857.501: Verordnung über die Schwangerschaftsberatungsstellen
namespace T14591
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14591

-- SH 860.100: Gesetz zur Förderung der familienergänzenden Kinderbetreuung im Vorschulalter
namespace T33329
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33329

-- SH 860.101: Verordnung betreffend die Ausrichtung von Betreuungsgutschriften zur Förderung der familienergänzenden Kinderbetreuung im Vorschulalter
namespace T33330
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33330

-- SH 900.100: Wirtschaftsförderungsgesetz
namespace T14690
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 3000000), (9000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14690

-- SH 900.101: Verordnung zum Wirtschaftsförderungsgesetz
namespace T14631
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14631

-- SH 900.200: Gesetz betreffend die öffentlichen Ruhetage und den Ladenschluss
namespace T14722
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 13000000), (14000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14722

-- SH 900.300: Gesetz zur Förderung der Regional- und Standortentwicklung im Kanton Schaffhausen
namespace T14778
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000101, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 14000101)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14778

-- SH 900.301: Verordnung zum Gesetz zur Förderung der Regional- und Standortentwicklung im Kanton Schaffhausen
namespace T14779
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 11000000), (5000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14779

-- SH 900.400: Gesetz über Pärke von nationaler Bedeutung im Kanton Schaffhausen
namespace T14876
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14876

-- SH 900.500: Gesetz über Sofortmassnahmen zur Bewältigung der Coronavirus-Krise
namespace T33318
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33318

-- SH 910.100: Gesetz über die Förderung der Landwirtschaft
namespace T14667
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 21000000), (23000000, 24000000), (28000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14667

-- SH 910.101: Landwirtschaftsverordnung
namespace T14726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 45000240, 45000260,
    45000280, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 55000220,
    55000240, 55000260, 55000280, 55000300, 55000320, 55000340, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 86000000, 828000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14726

-- SH 913.101: Verordnung über Beitragsleistungen an Hofdüngeranlagen
namespace T14693
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14693

-- SH 914.110: Dekret über Investitionskredite und Betriebshilfe in der Landwirtschaft
namespace T14613
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14613

-- SH 916.431: Verordnung zum Bundesgesetz über die Bekämpfung von Tierseuchen
namespace T14696
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14696

-- SH 916.432: Verordnung über die Entsorgung von tierischen Nebenprodukten aus dem Kanton Schaffhausen
namespace T14615
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14615

-- SH 916.441: Verordnung über die Entschädigung der Beauftragten im Bereich des Veterinärwesens
namespace T14645
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14645

-- SH 921.100: Kantonales Waldgesetz
namespace T14642
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 39000240, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := [(40000000, 38000000), (40000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14642

-- SH 921.101: Kantonale Waldverordnung
namespace T14675
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14675

-- SH 922.100: Gesetz über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T14639
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 29000000), (12000000, 33000000), (13000000, 11000000), (30000220, 11000000), (35000000, 9000000), (36000000, 17000000), (36000000, 18000000), (36000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14639

-- SH 922.101: Verordnung über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T14697
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 36000101, 36000102, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(36000102, 18000000), (38000000, 11000000), (38000000, 13000000), (38000000, 14000000), (38000000, 15000000), (38000000, 18000000), (38000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14697

-- SH 923.101: Verordnung über die Fischerei
namespace T14638
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000101,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 20000000), (11000000, 41000000), (11000000, 49000000), (20000000, 43000000), (21000000, 11000000), (25000000, 12000000), (25000000, 24000000), (25000000, 28000000),
    (25000000, 31000000), (25000000, 44000000), (30000000, 36000000), (38000000, 43000000), (45000000, 42000000), (45000000, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14638

-- SH 932.100: Gesetz über Warenhandel und Schaustellungen
namespace T14729
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14729

-- SH 935.100: Gesetz über das Gastgewerbe und den Kleinhandel mit alkoholhaltigen Getränken
namespace T14699
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 20000000), (10000000, 6000000), (12000000, 6000000), (12000000, 28000000), (22000000, 11000000), (22000000, 12000000), (22000000, 17000000), (23000000, 14000000),
    (23000000, 15000000), (29000000, 13000000), (30000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14699

-- SH 935.101: Verordnung über das Gastgewerbe und den Kleinhandel mit alkoholhaltigen Getränken
namespace T14703
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    22000240, 22000260, 22000280, 22000300, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(22000240, 22000280), (22000280, 22000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14703

-- SH 935.200: Tourismusförderungsgesetz
namespace T14704
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 2000000), (5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14704

-- SH 935.500: Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T14616
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14616

-- SH 935.501: Verordnung zum Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T14655
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14655

-- SH 935.521: Verordnung über die Verwendung der Mittel aus dem Lotteriegewinnfonds
namespace T14734
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (6000000, 4000000), (6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14734

-- SH 935.901: Vollzugsverordnung zum Bundesgesetz über das Bergführerwesen und Anbieten weiterer Risikoaktivitäten
namespace T14836
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14836

-- SH 941.292: Verordnung zum Bundesgesetz über das Messwesen
namespace T14706
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14706

-- SH 941.401: Verordnung zum Bundesgesetz über explosionsgefährliche Stoffe
namespace T14643
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14643

-- SH 951.100: Gesetz über die Schaffhauser Kantonalbank
namespace T14651
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 33000000), (15000000, 24000000), (17000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14651

-- SH 951.200: Gesetz über eine Jubiläumsausschüttung 2008 der Schaffhauser Kantonalbank
namespace T14781
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14781

-- SH 952.001: Verordnung über das Pfandleihgewerbe
namespace T14730
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14730

-- SH 960.100: Gesetz über die Gebäudeversicherung im Kanton Schaffhausen
namespace T14617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 36000000), (23000000, 14000000), (25000000, 15000000), (25000000, 19000000), (29000000, 17000000), (36000000, 37000000), (37000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14617

-- SH 960.111: Verordnung zum Gesetz über die Gebäudeversicherung im Kanton Schaffhausen
namespace T14679
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T14679

end SwissLaw.Cantons.SH
