import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.ZG

-- ZG 111.1: Verfassung des Kantons Zug
namespace T19965
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000101, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 55000101, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000]
def repealed : List Nat := []
def refs : List Ref := [(78000000, 38000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19965

-- ZG 121.3: Gesetz betreffend Erwerb und Verlust des Gemeinde- und des Kantonsbürgerrechts
namespace T20610
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000101, 15000000, 16000000, 17000000, 17000101, 18000000, 19000000, 19000101, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 5000000), (12000000, 9000000), (12000000, 10000000), (16000000, 5000000), (16000000, 9000000), (16000000, 12000000), (18000000, 5000000), (18000000, 9000000),
    (18000000, 12000000), (21000000, 5000000), (21000000, 9000000), (21000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20610

-- ZG 121.31: Verordnung zum kantonalen Bürgerrechtsgesetz
namespace T20184
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 10000220,
    10000240, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20184

-- ZG 121.32: Übergangsverordnung zum revidierten Bundesgesetz über das Schweizer Bürgerrecht
namespace T21636
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21636

-- ZG 122.3: Verordnung zur Bundesgesetzgebung über die Ausweise für Schweizer Staatsangehörige
namespace T20455
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20455

-- ZG 122.5: Einführungsgesetz zum Bundesgesetz über die Ausländerinnen und Ausländer und zum Asylgesetz
namespace T19959
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19959

-- ZG 131.1: Gesetz über die Wahlen und Abstimmungen
namespace T20756
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    23000220, 23000240, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 30000220, 31000000,
    32000000, 32000220, 33000000, 34000000, 35000000, 36000000, 36000220, 37000000, 37000220, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    52000220, 52000240, 52000260, 52000280, 52000300, 52000320, 52000340, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 58000220, 58000240, 59000000, 60000000, 61000000, 62000000, 63000000, 63000220, 64000000, 65000000, 65000220,
    66000000, 67000000, 67000220, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (10000000, 17000000), (15000000, 14000000), (15000000, 18000000), (19000000, 11000000), (22000000, 14000000), (30000000, 35000000), (30000000, 36000000),
    (32000220, 39000000), (33000000, 32000000), (33000000, 32000220), (40000000, 52000000), (40000000, 57000000), (42000000, 8000000), (43000000, 44000000), (45000000, 43000000),
    (47000000, 46000000), (50000000, 52000000), (52000000, 53000000), (52000000, 56000000), (52000220, 1000000), (52000220, 23000220), (52000220, 29000000), (52000220, 40000000),
    (52000220, 46000000), (52000220, 49000000), (52000220, 52000000), (52000220, 52000240), (52000220, 52000340), (52000320, 52000000), (57000000, 56000000), (59000000, 29000000),
    (62000000, 56000000), (63000220, 5000000), (63000220, 69000000), (68000000, 67000000), (70000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20756

-- ZG 131.2: Verordnung zum Wahl- und Abstimmungsgesetz
namespace T21161
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 32000101, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 47000220, 47000240, 47000260, 48000000, 49000000, 50000000, 51000000, 51000220, 52000000, 53000000, 54000000,
    55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21161

-- ZG 131.2-A1: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 1)
namespace T21578
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21578

-- ZG 131.2-A2: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 2)
namespace T21579
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21579

-- ZG 131.2-A3: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 3)
namespace T21580
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21580

-- ZG 131.2-A4: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 4)
namespace T21582
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21582

-- ZG 131.2-A5: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 5)
namespace T35467
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35467

-- ZG 131.2-A6: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 6)
namespace T35469
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35469

-- ZG 131.2-A7: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 7)
namespace T35468
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35468

-- ZG 131.2-A8: Verordnung zum Wahl- und Abstimmungsgesetz (Anhang 8)
namespace T35470
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35470

-- ZG 132.11: Verordnung über die Gleichstellung von Frau und Mann
namespace T21622
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21622

-- ZG 141.111: Reglement betreffend elektronische Abstimmungsanlage im Kantonsratssaal
namespace T21618
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (3000000, 5000000), (3000000, 20000000), (4000000, 3000000), (4000000, 5000000), (6000000, 4000000), (6000000, 11000000), (6000000, 18000000),
    (6000000, 19000000), (6000000, 20000000), (7000000, 20000000), (8000000, 14000000), (11000000, 6000000), (11000000, 14000000), (20000000, 5000000), (20000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21618

-- ZG 141.111-A1: Reglement betreffend elektronische Abstimmungsanlage im Kantonsratssaal (Anhang 1: Provisorischer Report)
namespace T21619
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21619

-- ZG 141.111-A2: Reglement betreffend elektronische Abstimmungsanlage im Kantonsratssaal (Anhang 2: Definitiver Report)
namespace T21621
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21621

-- ZG 141.4: Reglement über die Grundsätze zur Übernahme der Weiterbildungskosten für die Mitglieder des Kantonsrats
namespace T21610
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21610

-- ZG 151.2: Gesetz über die Rechtsstellung der Mitglieder des Regierungsrats
namespace T20138
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20138

-- ZG 152.3: Gesetz über die Veröffentlichung der Erlasse und das Amtsblatt des Kantons Zug
namespace T20766
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 6000220, 7000000, 7000220, 7000240,
    7000260, 7000280, 7000300, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20766

-- ZG 152.31: Verordnung über das Amtsblatt des Kantons Zug
namespace T34133
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34133

-- ZG 152.4: Archivgesetz
namespace T20095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000), (17000000, 15000000), (23000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20095

-- ZG 152.42: Verordnung über die Aktenführung
namespace T21386
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21386

-- ZG 153.1: Gesetz über die Organisation der Staatsverwaltung
namespace T19983
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000101, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19983

-- ZG 153.2: Verordnung betreffend die Organisation und die Zuständigkeiten der Staatsverwaltung des Kantons Zug
namespace T20426
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20426

-- ZG 153.3: Delegationsverordnung
namespace T19835
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19835

-- ZG 153.53: Informatikverordnung
namespace T21060
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 12000000), (5000000, 18000000), (7000000, 25000000), (8000000, 26000000), (9000000, 23000000), (11000000, 14000000), (13000000, 14000000), (25000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21060

-- ZG 153.62: Verordnung betreffend Steuerung der Verwaltungstätigkeit
namespace T21306
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21306

-- ZG 153.64: Verordnung über die digitale Postverarbeitung
namespace T34768
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 2000000), (9000000, 2000000), (9000000, 6000000), (9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34768

-- ZG 153.756: Delegationsverordnung über die Regelung der Zuständigkeit betreffend individuelle Personalgeschäfte bei der Staatskanzlei
namespace T35085
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35085

-- ZG 153.766: Delegationsverordnung der Gesundheitsdirektion
namespace T21573
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21573

-- ZG 153.81: Verordnung betreffend Änderung der namentlichen Nennung der Direktionen und der Ämter in den Gesetzessammlungen durch die neutralen Bezeichnungen «zuständige Direktion» und «zuständiges Amt»
namespace T21675
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21675

-- ZG 154.11: Gesetz über die Verantwortlichkeit der Gemeinwesen, Behördemitglieder und Beamten
namespace T20790
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10003000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20790

-- ZG 154.21: Gesetz über das Arbeitsverhältnis des Staatspersonals
namespace T19930
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 2000102, 2000103, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000101, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000101, 28000102, 28000103, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 37000101, 37000102, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 44000101, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000101, 57000000, 58000000, 58000101, 59000000, 60000000,
    60000101, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 73000101, 74000000, 309000000, 371000220]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19930

-- ZG 154.211: Vollziehungsverordnung zum Gesetz über das Arbeitsverhältnis des Staatspersonals
namespace T19814
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    10000220, 10000240, 11000000, 12000000, 13000000, 13000220, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000,
    17000220, 17000240, 17000260, 17000280, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 14000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19814

-- ZG 154.213: Reglement betreffend Gewährleistung des Mitspracherechts der öffentlich-rechtlichen Arbeitnehmer gegenüber dem Kanton
namespace T20287
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20287

-- ZG 154.214: Verordnung über die Arbeitszeit
namespace T20547
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 24000240, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000), (15000000, 5000000), (19000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20547

-- ZG 154.215: Verordnung über die Aus-, Fort- und Weiterbildung sowie den Bildungsurlaub
namespace T20675
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 17000000), (7000000, 15000000), (16000000, 16000000), (24000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20675

-- ZG 154.219: Verordnung über die Bewirtschaftung und Zuteilung von Parkplätzen in der kantonalen Verwaltung
namespace T20246
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000), (6000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20246

-- ZG 154.221: Verordnung über besondere Entschädigungen
namespace T21069
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (11000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21069

-- ZG 154.223: Reglement über die Abgabe und Entschädigung von Arbeitskleidern und Sicherheitsausrüstung in der Direktion des Innern
namespace T20231
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20231

-- ZG 154.231: Reglement über die Entschädigung der nebenamtlich Beauftragten im Veterinärdienst
namespace T20223
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20223

-- ZG 154.234: Verordnung über die Referenzfunktionen, den Einreihungsplan und die Lohneinreihung
namespace T34501
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34501

-- ZG 154.236: Verordnung über die Lohneinreihung der Lehrpersonen der Mittel- und Berufsfachschulen sowie der Brückenangebote
namespace T21612
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21612

-- ZG 154.25: Gesetz über die Entschädigung der nebenamtlichen Behördenmitglieder
namespace T20961
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20961

-- ZG 154.28: Verordnung über die Benutzung von elektronischen Geräten und elektronischen Kommunikationsmitteln im Arbeitsverhältnis
namespace T19856
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19856

-- ZG 154.29: Verordnung über die Nutzung von Mobil- und Festnetztelefonen
namespace T21263
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21263

-- ZG 154.31: Gesetz über die Zuger Pensionskasse
namespace T20972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (6000000, 4000000), (13000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20972

-- ZG 156.1: Gesetz über die Ombudsstelle
namespace T21271
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21271

-- ZG 157.1: Datenschutzgesetz
namespace T20055
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 6000000, 6000220, 6000240,
    7000000, 7000220, 7000240, 7000260, 7000280, 8000000, 9000000, 10000000, 10000220, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 18000220, 18000240, 18000260, 18000280, 18000300, 19000000,
    19000220, 20000000, 20000220, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(5000240, 5000000), (6000240, 6000220), (6000240, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20055

-- ZG 157.12: Verordnung über die Informationssicherheit von Personendaten
namespace T21100
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21100

-- ZG 157.22: Verordnung über das Bewilligungsverfahren für den elektronischen Datenaustausch
namespace T21165
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21165

-- ZG 158.1: Gesetz über das Öffentlichkeitsprinzip der Verwaltung
namespace T21566
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21566

-- ZG 159.1: Gesetz über die Videoüberwachung im öffentlichen und im öffentlich zugänglichen Raum
namespace T21570
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 86000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21570

-- ZG 159.11: Verordnung zum Gesetz über die Videoüberwachung im öffentlichen und im öffentlich zugänglichen Raum
namespace T21611
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21611

-- ZG 161.1: Gesetz über die Organisation der Zivil- und Strafrechtspflege
namespace T20357
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220,
    35000240, 36000000, 37000000, 37000220, 37000240, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000, 63000220, 64000000, 65000000, 66000000,
    67000000, 67000220, 67000240, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    88000220, 89000000, 90000000, 91000000, 91000220, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 119000220, 120000000, 121000000,
    122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 127000220, 128000000, 129000000, 130000000, 292000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20357

-- ZG 161.14: Verordnung über die Gerichtsberichterstattung in der Zivil- und Strafrechtspflege
namespace T21281
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 1000000), (11000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21281

-- ZG 161.15: Verordnung betreffend das Übersetzungswesen im behördlichen Verkehr
namespace T21561
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 14000260, 14000280, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000), (5000000, 10000000), (6000000, 7000000), (14000220, 15000000), (14000240, 15000000), (14000260, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21561

-- ZG 161.2: Gesetz über den Ablauf von Fristen im Gerichts- und Verwaltungsverfahren
namespace T20960
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20960

-- ZG 161.3: Verordnung über die Staatsanwaltschaft
namespace T20153
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20153

-- ZG 161.4: Verordnung über die Schlichtungsbehörden
namespace T21284
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21284

-- ZG 161.7: Verordnung über die Kosten in der Zivil- und Strafrechtspflege
namespace T19833
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000101, 22000000, 23000000,
    24000000, 25000000, 26000000, 26000101, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 13000000), (12000000, 11000000), (18000000, 11000000), (20000000, 7000000), (29000000, 28000000), (31000000, 28000000), (32000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19833

-- ZG 161.76: Verordnung über die Zeichnungs- und Anweisungsberechtigung in der Zivil- und Strafrechtspflege
namespace T21167
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21167

-- ZG 162.1: Gesetz über den Rechtsschutz in Verwaltungssachen
namespace T21054
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240,
    9000260, 9000280, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 21000220, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 53000220, 54000000, 54000220, 55000000, 55000220, 55000240, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 79000220, 79000240, 79000260, 79000280, 79000300,
    79000320, 79000340, 79000360, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000,
    101000000, 102000000, 103000000, 104000000, 105000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 24000000), (23000000, 25000000), (63000000, 61000000), (63000000, 74000000), (63000000, 79000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21054

-- ZG 162.12: Verordnung über die Kosten im Verfahren vor dem Verwaltungsgericht
namespace T20593
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20593

-- ZG 162.13: Verordnung über die elektronische Übermittlung im Verwaltungsverfahren
namespace T21599
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000), (12000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21599

-- ZG 162.41: Verordnung betreffend Gebühren, Kostenvorschüsse, Parteientschädigungen und Umtriebsentschädigungen in Beschwerdeverfahren vor dem Regierungsrat
namespace T33725
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33725

-- ZG 163.1: Einführungsgesetz zum Bundesgesetz über die Freizügigkeit der Anwältinnen und Anwälte
namespace T20349
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20349

-- ZG 163.2: Verordnung über die Fähigkeitsprüfung für den Anwaltsberuf und die Beurkundungsprüfung für Rechtsanwältinnen und Rechtsanwälte
namespace T19882
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (7000000, 6000000), (10000000, 7000000), (15000000, 2000000), (15000000, 4000000), (15000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19882

-- ZG 163.4: Verordnung über den Anwaltstarif
namespace T20534
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 271000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20534

-- ZG 171.1: Gesetz über die Organisation und die Verwaltung der Gemeinden
namespace T20976
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000101, 5000102, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000101, 18000000, 18000220, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 57000220, 57000240, 57000260, 57000280, 57000300, 57000301, 57000320, 57000321, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 87000220, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 93000220,
    94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000,
    106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000,
    118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000,
    130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000,
    142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 37000000), (37000000, 37000220), (37000000, 39000000), (37000220, 37000000), (47000000, 19000000), (66000000, 67000000), (69000000, 18000220), (69000000, 61000000),
    (78000000, 69000000), (96000000, 94000000), (107000000, 18000220), (108000000, 95000000), (109000000, 56000000), (110000000, 105000000), (114000000, 109000000), (115000000, 113000000),
    (115000000, 114000000), (117000000, 65000000), (117000000, 67000000), (118000000, 96000000), (123000000, 65000000), (126000000, 71000000), (131000000, 133000000), (132000000, 65000000),
    (136000000, 73000000), (139000000, 73000000), (140000000, 7000000), (140000000, 8000000), (140000000, 65000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20976

-- ZG 171.4: Prüfungsreglement für Gemeindeschreiber und deren Stellvertreter im Beurkundungsrecht
namespace T20036
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20036

-- ZG 211.1: Gesetz betreffend die Einführung des Schweizerischen Zivilgesetzbuches für den Kanton Zug
namespace T20280
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 17000101, 18000000, 19000000, 20000000, 21000000,
    21000220, 22000000, 22000101, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220,
    31000000, 32000000, 32000101, 32000102, 32000103, 33000000, 34000000, 35000000, 36000000, 37000000, 37000101, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 85000101,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000,
    98000000, 99000000, 100000000, 101000000, 102000000, 102000220, 102000240, 102000260, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 111000220, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000,
    118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000,
    130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 138000220, 139000000, 140000000,
    141000000, 142000000, 143000000, 144000000, 144000101, 144000102, 145000000, 146000000, 147000000, 148000000, 149000000, 149000220,
    150000000, 151000000, 151000220, 152000000, 153000000, 153000220, 153000240, 153000260, 153000280, 153000300, 153000320, 153000340,
    153000360, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000,
    165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000,
    177000000, 178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000,
    189000000, 190000000, 190000101, 190000102, 190000103, 190000104, 190000220, 191000000, 192000000, 193000000, 194000000, 642000000,
    644000000, 659000000, 664000000, 695000000, 702000000, 705000000, 740000000, 836000000, 907000000, 944000000, 956000220, 962000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20280

-- ZG 212.1: Vollziehungsverordnung über das Zivilstandswesen
namespace T20551
open SwissLaw

def arts : List Nat := [1000000, 1000101, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000101, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20551

-- ZG 212.2: Verordnung betreffend die Aufsicht über die Stiftungen
namespace T20021
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 80000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20021

-- ZG 213.4: Gesetz über die familienergänzende Kinderbetreuung
namespace T21089
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 6000300,
    6000320, 7000000, 7000220, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(7000220, 2000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21089

-- ZG 213.41: Verordnung über die Aufnahme von Kindern zur Pflege und zur Adoption
namespace T20419
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20419

-- ZG 213.42: Verordnung zum Gesetz über die familienergänzende Kinderbetreuung
namespace T21082
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 4000220, 4000240, 4000260, 5000000, 5000220, 6000000,
    6000220, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21082

-- ZG 213.42-A1: Verordnung zum Gesetz über die familienergänzende Kinderbetreuung (Kinderbetreuungsverordnung, KiBeV) (Anhang)
namespace T21474
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21474

-- ZG 213.51: Verordnung über die Kosten von Kindesschutzmassnahmen
namespace T20760
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20760

-- ZG 213.52: Verordnung über Entschädigung und Spesenersatz bei Beistandschaften und Vormundschaften
namespace T21495
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21495

-- ZG 213.711: Gesetz über Inkassohilfe und Bevorschussung von Unterhaltsbeiträgen
namespace T20696
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (6000000, 5000000), (7000000, 4000000), (7000000, 6000000), (8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20696

-- ZG 213.712: Verordnung über Inkassohilfe und Bevorschussung von Unterhaltsbeiträgen
namespace T19783
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 6000000), (5000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19783

-- ZG 213.713: Verordnung 25 betreffend Anpassungen an die Lohn- und Preisentwicklung bei der Bevorschussung von Unterhaltsbeiträgen
namespace T20526
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20526

-- ZG 215.11: Einführungsgesetz zum Bundesgesetz über den Erwerb von Grundstücken durch Personen im Ausland
namespace T20412
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20412

-- ZG 215.14: Verordnung über die amtliche Schätzung
namespace T20126
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 2000000), (11000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20126

-- ZG 215.142: Verordnung über die Gebühren und die Entschädigung für Liegenschaftsschätzungen
namespace T20951
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(1000220, 1000000), (2000000, 1000000), (2000000, 1000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20951

-- ZG 215.23: Verordnung betreffend die Viehverpfändung
namespace T20968
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20968

-- ZG 215.313: Verordnung über die Führung des Grundbuchs mittels Informatik, den elektronischen Geschäftsverkehr sowie die Aufsicht über das Grundbuch
namespace T20703
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000, 8000220,
    9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20703

-- ZG 215.32: Verordnung über die Bereinigung der dinglichen Rechte und die Anlage des Grundbuches
namespace T20290
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 8000000), (15000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20290

-- ZG 215.35: Gesetz über den Gebührentarif im Grundbuchwesen
namespace T20204
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20204

-- ZG 215.51: Verordnung über den Umgang mit gefundenen, herrenlosen und sichergestellten Gegenständen
namespace T21158
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21158

-- ZG 215.56: Verordnung über das Pfandleihgewerbe
namespace T21160
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21160

-- ZG 215.71: Gesetz über Geoinformation im Kanton Zug
namespace T21493
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 9000000), (5000000, 10000000), (41000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21493

-- ZG 215.711: Verordnung über Geoinformation im Kanton Zug
namespace T21500
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 33000240, 33000260,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000220]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 8000000), (15000000, 9000000), (15000000, 10000000), (25000000, 37000000), (25000000, 38000000), (25000000, 39000000), (25000000, 40000000), (47000000, 5000000),
    (59000000, 56000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21500

-- ZG 215.711-A1: Verordnung über Geoinformation im Kanton Zug (Anhang 1: Kantonale Ergänzungen des Katalogs der Geobasisdaten des Bundesrecht, § 9 Abs. 1)
namespace T21504
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 9000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    19000000, 21000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21504

-- ZG 215.711-A2: Verordnung über Geoinformation im Kanton Zug (Anhang 2: Katalog der Geobasisdaten des kantonalen Rechts, § 9 Abs. 2)
namespace T21507
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    15000000, 15000220, 16000000, 17000000, 18000000, 20000000, 21000000, 21000220, 21000240, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 70000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21507

-- ZG 215.711-A3: Verordnung über Geoinformation im Kanton Zug (Anhang 3: Liste der zusätzlichen Anmerkungen des kantonalen Rechts, § 33)
namespace T21508
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21508

-- ZG 215.711-A4: Verordnung über Geoinformation im Kanton Zug (Anhang 4: Bewilligte Systemverknüpfungen des GIS Zug nach § 28)
namespace T21510
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21510

-- ZG 215.712: Verordnung über den Leitungskataster
namespace T32226
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32226

-- ZG 216.1: Einführungsgesetz zum Schweizerischen Obligationenrecht
namespace T20604
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 10000280, 10000300, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 299000260]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20604

-- ZG 216.12: Verordnung zum Einführungsgesetz zum Schweizerischen Obligationenrecht
namespace T20170
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20170

-- ZG 223.1: Gesetz über die öffentliche Beurkundung und die Beglaubigung in Zivilsachen
namespace T20677
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 8000220, 9000000, 9000220,
    10000000, 10000220, 10000240, 10000260, 10000280, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 33000240, 33000260, 33000280, 33000300, 33000320,
    33000340, 33000360, 34000000, 34000220, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20677

-- ZG 223.11: Einführungsverordnung zur Verordnung des Bundes über die Erstellung elektronischer öffentlicher Urkunden und elektronischer Beglaubigungen
namespace T33728
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33728

-- ZG 231.1: Einführungsgesetz zum Bundesgesetz über Schuldbetreibung und Konkurs
namespace T20353
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20353

-- ZG 231.12: Verordnung über die zuständige kantonale Behörde gemäss Art. 230a Abs. 3 SchKG
namespace T20364
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20364

-- ZG 251.1: Einführungsgesetz zum Bundesgesetz über die Harmonisierung der Einwohnerregister und anderer amtlicher Personenregister
namespace T21200
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 13000000), (17000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21200

-- ZG 251.12: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Harmonisierung der Einwohnerregister und anderer amtlicher Personenregister
namespace T21205
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21205

-- ZG 312.1: Übertretungsstrafgesetz
namespace T21551
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 17000000), (21000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21551

-- ZG 312.1-A1: Übertretungsstrafgesetz (Anhang: Bussenkatalog gemäss § 15 ÜStG)
namespace T21553
open SwissLaw

def arts : List Nat := [3000000, 8000000, 15000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21553

-- ZG 312.11: Verordnung zum Übertretungsstrafgesetz
namespace T21552
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21552

-- ZG 315.1: Kantonale Verordnung zur Bundesgesetzgebung über die Hilfe an Opfer von Straftaten
namespace T21023
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21023

-- ZG 321.21: Verordnung zur Einführung des Bundesgesetzes über die Verwendung von DNA-Profilen im Strafverfahren und zur Identifizierung von unbekannten oder vermissten Personen
namespace T21149
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21149

-- ZG 321.21-A1: Verordnung zur Einführung des Bundesgesetzes über die Verwendung von DNA-Profilen im Strafverfahren und zur Identifizierung von unbekannten oder vermissten Personen (Anhang)
namespace T21433
open SwissLaw

def arts : List Nat := [1000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21433

-- ZG 321.4: Vollziehungsverordnung zu Art. 119 f. StGB über die Durchführung des straflosen Schwangerschaftsabbruchs
namespace T20452
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 120000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20452

-- ZG 331.11: Justizvollzugsverordnung
namespace T21647
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    439000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21647

-- ZG 331.31: Verordnung betreffend Koordinationsstelle für das Strafregister
namespace T21276
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21276

-- ZG 331.71: Verordnung über den Vollzug der Schutzmassnahmen und Strafen gegenüber Jugendlichen
namespace T21145
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21145

-- ZG 411.213: Reglement über die Anerkennung von Lehrdiplomen für den Unterricht auf der Primarstufe, der Sekundarstufe I und an Maturitätsschulen
namespace T34297
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34297

-- ZG 411.7: Verordnung über das Schulgeld für auswärtige Schülerinnen und Schüler an der Kantonsschule, an der Diplommittelschule und an der Berufsvorbereitungsschule
namespace T20013
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20013

-- ZG 412.11: Schulgesetz
namespace T20621
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 12000000, 13000000, 14000000, 14000101, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 23000220, 23000240, 24000000, 24000101, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 32000101, 32000220, 32000240, 32000260, 33000000, 33000101, 34000000, 34000101, 35000000, 36000000,
    37000000, 37000101, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 89000101, 89000102, 90000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 74000000), (35000000, 36000000), (85000000, 83000000), (85000000, 84000000), (86000000, 83000000), (86000000, 85000000), (89000102, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20621

-- ZG 412.111: Verordnung zum Schulgesetz
namespace T20798
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000101, 8000102, 9000000,
    10000000, 10000220, 10000240, 11000000, 11000101, 11000102, 12000000, 12000220, 13000000, 14000000, 14000220, 15000000,
    16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 17000300, 18000000, 19000000, 20000000, 21000000, 22000000,
    22000101, 23000000, 23000101, 23000220, 23000240, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 300000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20798

-- ZG 412.111-A1: Verordnung zum Schulgesetz (Anhang 1: Verfahren bei der Zuweisung von Kindern und Jugendlichen zu einer Sonderschulung)
namespace T21333
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21333

-- ZG 412.111-A2: Verordnung zum Schulgesetz (Anhang 2: Verfahren bei der Zuweisung zu einer Massnahme im Frühbereich)
namespace T21458
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21458

-- ZG 412.112: Reglement zum Schulgesetz
namespace T20475
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000101, 3000220, 4000000, 4000220, 4000240, 4000260, 4000280, 4000300, 4000320,
    4000340, 4000360, 4000380, 5000000, 6000000, 6000220, 6000240, 6000260, 7000000, 8000000, 8000220, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 25000240, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(4000360, 4000360), (4000380, 4000320)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20475

-- ZG 412.113: Reglement über die Promotion an den öffentlichen Schulen
namespace T19772
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19772

-- ZG 412.114: Reglement betreffend das Übertrittsverfahren
namespace T20367
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000101, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20367

-- ZG 412.116: Reglement über die Handelsdiplomprüfungen an den privaten Wirtschaftsmittelschulen im Kanton Zug
namespace T21044
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21044

-- ZG 412.31: Gesetz über das Dienstverhältnis und die Besoldung der Lehrpersonen an den gemeindlichen Schulen
namespace T20400
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000101, 5000102, 6000000, 6000101, 6000102, 7000000, 8000000,
    8000101, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 21000101, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (9000000, 3000000), (17000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20400

-- ZG 412.312: Verordnung betreffend Pauschalbeiträge an die Besoldungen des gemeindlichen Lehrpersonals
namespace T21191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21191

-- ZG 412.35: Reglement über die Intensivweiterbildung der Lehrpersonen an den gemeindlichen Schulen
namespace T21075
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21075

-- ZG 413.11: Einführungsgesetz zu den Bundesgesetzen über die Berufsbildung und die Fachhochschulen
namespace T20854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20854

-- ZG 413.115: Verordnung über die Durchführung von Anerkennungsverfahren von nicht eidgenössisch geregelten höheren Bildungsgängen und höheren Bildungseinrichtungen (Höhere Fachschulen)
namespace T20460
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20460

-- ZG 413.116: Verordnung über die Erhebung von Gebühren im Amt für Berufsberatung
namespace T21648
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21648

-- ZG 413.12: Reglement über die Organisation und den Betrieb der Bildungszentren
namespace T20380
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20380

-- ZG 413.124: Reglement für die Förderung von überdurchschnittlichen Leistungen am GIBZ
namespace T21562
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21562

-- ZG 413.14: Reglement über die Höhere Fachschule für Wirtschaft
namespace T20076
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20076

-- ZG 413.16: Reglement über die Höhere Fachschule für Technik und Gestaltung (HFTG)
namespace T19939
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19939

-- ZG 413.17: Reglement über die Höhere Fachschule Landwirtschaft
namespace T21420
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(12000220, 6000000), (12000220, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21420

-- ZG 413.171: Reglement über die Höhere Berufsbildung Bäuerin
namespace T21568
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21568

-- ZG 413.20: Reglement über die Höhere Fachschule für Informatik und Elektrotechnik (HFIE)
namespace T33053
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33053

-- ZG 414.11: Gesetz über die kantonalen Schulen
namespace T20879
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20879

-- ZG 414.113: Verordnung über die kantonalen Mittelschulen
namespace T34740
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34740

-- ZG 414.121: Reglement für den Eintritt in die und den Wechsel zwischen den kantonalen Mittelschulen
namespace T21652
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 6000300, 7000000,
    8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (3000000, 4000000), (6000220, 4000000), (6000240, 4000000), (6000260, 4000000), (6000300, 4000000), (8000000, 4000000), (10000000, 4000000),
    (11000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21652

-- ZG 414.14: Reglement über die Maturitätsprüfungen an den kantonalen und an den anerkannten privaten Gymnasien
namespace T20083
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 12000000), (10000000, 13000000), (19000220, 3000000), (19000220, 8000000), (19000220, 10000000), (19000220, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20083

-- ZG 414.143: Verordnung betreffend die Entschädigung für Prüfungsexpertinnen und -experten an kantonalen Mittelschulen und an anerkannten privaten Gymnasien
namespace T35441
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35441

-- ZG 414.151: Reglement über die Abschlussprüfungen an der Wirtschaftsmittelschule Zug
namespace T19901
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19901

-- ZG 414.185: Reglement über die Brückenangebote
namespace T21265
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 11000000), (16000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21265

-- ZG 414.191: Reglement über die Abschlussprüfungen an der Fachmittelschule
namespace T20660
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    48000220, 49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20660

-- ZG 414.22: Reglement über die Anerkennung der Abschlüsse von Fachmittelschulen
namespace T21033
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21033

-- ZG 414.41: Gesetz über die Pädagogische Hochschule Zug
namespace T21532
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 21000220, 21000240,
    21000260, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21532

-- ZG 414.411: Verordnung zum Gesetz über die Pädagogische Hochschule Zug
namespace T21534
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280, 16000300,
    16000320, 17000000, 18000000, 18000220, 19000000, 19000220, 19000240, 19000260, 20000000, 21000000, 22000000, 22000220,
    22000240, 22000260, 23000000, 23000220, 24000000, 24000220, 24000240, 25000000, 25000220, 25000240, 26000000, 26000220,
    26000240, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 16000220), (19000220, 16000220), (19000240, 16000220), (22000220, 16000220), (22000220, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21534

-- ZG 414.412: Verordnung über die Gebühren an der Pädagogischen Hochschule Zug
namespace T21544
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (6000000, 10000000), (13000000, 7000000), (13000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21544

-- ZG 414.413: Reglement über die Studiengänge der Pädagogischen Hochschule Zug
namespace T21537
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 25000240, 25000260, 25000280, 25000300, 26000000, 26000220, 26000240, 26000260, 27000000,
    28000000, 28000220, 28000240, 28000260, 28000280, 28000300, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000, 40000220, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := [(13000220, 4000000), (13000220, 5000000), (19000000, 4000000), (19000000, 5000000), (19000000, 13000000), (25000260, 24000000), (26000000, 4000000), (26000260, 26000240),
    (28000240, 28000220), (30000000, 13000000), (51000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21537

-- ZG 414.51: Verordnung über die Unterrichtsverpflichtung der Lehrpersonen der Mittel- und Berufsfachschulen sowie der Brückenangebote
namespace T21615
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21615

-- ZG 414.511: Reglement betreffend die Berücksichtigung von Mehr- und Minderlektionen der Lehrpersonen der kantonalen Schulen
namespace T21617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21617

-- ZG 414.611: Reglement über die Entschädigung für besondere Aufgaben von Lehrpersonen der Mittelschulen sowie der Berufsfachschulen und des Brückenangebots
namespace T21635
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21635

-- ZG 416.21: Gesetz über Ausbildungsbeiträge
namespace T20090
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20090

-- ZG 416.213: Verordnung zum Gesetz über Ausbildungsbeiträge
namespace T35146
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (5000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35146

-- ZG 416.311: Reglement über die Beiträge für den obligatorischen Fremdsprachenaufenthalt der kantonalen Mittelschulen
namespace T21639
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (6000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21639

-- ZG 417.1: Sportgesetz
namespace T20950
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20950

-- ZG 417.16: Verordnung über den Sportfonds
namespace T20934
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20934

-- ZG 421.1: Gesetz über die Förderung des kulturellen Lebens
namespace T20320
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20320

-- ZG 423.11: Gesetz über Denkmalpflege, Archäologie und Kulturgüterschutz
namespace T20599
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000,
    23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(24000220, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20599

-- ZG 432.1: Gesetz über den Natur- und Landschaftsschutz
namespace T19978
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19978

-- ZG 432.2: Verordnung zur Erhaltung und Förderung der Hecken und Feldgehölze
namespace T20234
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20234

-- ZG 436.1: Vollziehungsverordnung zum Tierschutzgesetz
namespace T20434
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20434

-- ZG 436.1-A1: Vollziehungsverordnung zum Tierschutzgesetz (Anhang: Gebührentarif)
namespace T21365
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21365

-- ZG 446.1: Gesetz über den Steuerausgleich unter den katholischen Kirchgemeinden des Kantons Zug
namespace T20930
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20930

-- ZG 512.1: Polizeigesetz
namespace T19802
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 10000280, 10000300, 10000320, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240,
    16000260, 16000280, 16000300, 17000000, 17000220, 18000000, 18000220, 18000240, 18000260, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 38000240, 38000260, 38000280, 38000300, 39000000,
    39000220, 40000000, 41000000, 42000000, 43000000, 43000220, 43000240, 44000000, 45000000, 45000220, 45000240, 45000260,
    46000000, 47000000, 48000000, 321000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19802

-- ZG 512.14: Verordnung über die Ausrüstung der Polizei
namespace T21143
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21143

-- ZG 512.15: Verordnung über Datenbearbeitungssysteme für die Polizei
namespace T21188
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21188

-- ZG 512.2: Gesetz über die Organisation der Polizei
namespace T21138
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 18000220, 19000000, 20000000, 20000220, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21138

-- ZG 512.2-A1: Gesetz über die Organisation der Polizei (Anhang: Aufgabenteilung Kanton - Gemeinden)
namespace T21375
open SwissLaw

def arts : List Nat := [1000000, 4000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21375

-- ZG 512.22: Verordnung über die Festlegung des Wohnsitzrayons für Mitarbeitende der Polizei
namespace T21136
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21136

-- ZG 512.22-A1: Verordnung über die Festlegung des Wohnsitzrayons für Mitarbeitende der Polizei (Anhang: Liste politischer Gemeinden gemäss § 3 Rayon-Verordnung)
namespace T33952
open SwissLaw

def arts : List Nat := [3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33952

-- ZG 512.26: Verordnung über den Kostenersatz für polizeiliche Leistungen
namespace T21134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 3000260, 3000280, 3000300, 4000000, 5000000, 6000000, 7000000,
    8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21134

-- ZG 512.4: Verordnung über die Dienstgrade und die Beförderung der Angehörigen der Polizei mit hoheitlicher polizeilicher Gewalt
namespace T20548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20548

-- ZG 514.1: Verordnung zur Bundesgesetzgebung über Waffen, Waffenzubehör und Munition
namespace T20518
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20518

-- ZG 521.1: Verordnung über die Militärverwaltung
namespace T20335
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20335

-- ZG 521.4: Verordnung über die Wehrpflichtersatzabgabe
namespace T20825
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20825

-- ZG 521.811: Verordnung über den zugerischen Winkelriedfonds
namespace T20228
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20228

-- ZG 531.1: Gesetz für den Zivilschutz
namespace T20308
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20308

-- ZG 531.11: Verordnung zum Einführungsgesetz betreffend Zivilschutz
namespace T20834
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20834

-- ZG 531.111: Reglement über die Steuerung des Schutzraumbaus im Kanton Zug
namespace T35591
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35591

-- ZG 531.14: Verordnung über die Alarmorganisation in Friedenszeiten
namespace T20494
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20494

-- ZG 531.14-A1: Verordnung über die Alarmorganisation in Friedenszeiten (Anhang 1: Radioaktivität)
namespace T21404
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21404

-- ZG 531.14-A2: Verordnung über die Alarmorganisation in Friedenszeiten (Anhang 2: Chemie-Alarm)
namespace T21364
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21364

-- ZG 531.14-A3: Verordnung über die Alarmorganisation in Friedenszeiten (Anhang 3: Ablaufschema Unbekannter Sirenen-Alarm / Fehlalarm)
namespace T21462
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21462

-- ZG 531.14-A4: Verordnung über die Alarmorganisation in Friedenszeiten (Anhang 4: Störungen an der Fernsteuerung KGI 457)
namespace T21389
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21389

-- ZG 541.1: Gesetz betreffend den Schutz der Bevölkerung
namespace T20716
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 11000000), (15000000, 1000000), (15000000, 19000000), (15000000, 21000000), (18000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20716

-- ZG 611.1: Gesetz über den Finanzhaushalt des Kantons und der Gemeinden
namespace T20173
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 25000000), (31000000, 34000000), (37000000, 51000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20173

-- ZG 611.11: Finanzhaushaltverordnung
namespace T21641
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21641

-- ZG 611.35: Verordnung über die Sicherung und Rückerstattung von Investitionsbeiträgen an Dritte
namespace T21377
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000), (8000000, 9000000), (8000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21377

-- ZG 612.11: Verordnung zur Errichtung eines Stützungsfonds in Folge des Coronavirus
namespace T32426
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32426

-- ZG 612.12: Verordnung zur Bewilligung des Kredits für die kantonale Verwaltung und die Gerichte zur Bewältigung der Auswirkungen des Coronavirus
namespace T32417
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32417

-- ZG 612.14: Verordnung zur Äufnung des Lotteriefonds und des Sportfonds in Folge des Coronavirus
namespace T32428
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32428

-- ZG 612.141: Reglement zur Beurteilung von Gesuchen zu Unterstützungsmassnahmen im Bereich Sport gemäss Verordnung zur Äufnung des Lotteriefonds und des Sportfonds in Folge des Coronavirus (COVID-19-Lotterie- und Sportfondsverordnung)
namespace T32620
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32620

-- ZG 612.17: Verordnung zur Umsetzung der Covid-19-Kulturverordnung
namespace T33049
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33049

-- ZG 612.18: Verordnung über Härtefallmassnahmen für Unternehmen in Zusammenhang mit der COVID-19-Epidemie
namespace T33071
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33071

-- ZG 612.19: Verordnung über Härtefallmassnahmen für Unternehmen im Zusammenhang mit der COVID-19-Epidemie im Jahr 2022
namespace T33860
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33860

-- ZG 621.1: Gesetz über den direkten Finanzausgleich
namespace T20898
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 8000000), (2000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20898

-- ZG 632.1: Steuergesetz
namespace T20298
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000101,
    11000000, 12000000, 13000000, 14000000, 14000101, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280, 17000000,
    18000000, 18000101, 18000102, 19000000, 19000101, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    26000101, 26000102, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 37000101, 37000102, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 59000220, 59000240, 59000260, 60000000, 60000220, 60000240, 61000000, 62000000, 62000101, 63000000,
    64000000, 64000220, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 78000220, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 93000220, 93000240, 93000260, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    106000101, 107000000, 108000000, 109000000, 110000000, 110000101, 110000102, 111000000, 112000000, 113000000, 114000000, 115000000,
    116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000,
    128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000,
    140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 146000101, 147000000, 148000000, 149000000, 150000000,
    151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000,
    163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000,
    175000000, 176000000, 177000000, 178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000,
    187000000, 188000000, 189000000, 190000000, 191000000, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000,
    199000000, 200000000, 201000000, 202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 208000000, 209000000, 210000000,
    210000101, 211000000, 212000000, 213000000, 214000000, 215000000, 216000000, 217000000, 218000000, 219000000, 220000000, 221000000,
    222000000, 223000000, 224000000, 225000000, 226000000, 227000000, 228000000, 229000000, 230000000, 231000000, 232000000, 233000000,
    234000000, 235000000, 236000000, 237000000, 238000000, 239000000, 240000000, 240000220, 241000000, 242000000, 243000000, 243000101,
    243000102, 243000103, 243000104, 243000105, 244000000, 245000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 37000000), (17000000, 27000000), (17000000, 59000000), (17000000, 59000220), (17000000, 196000000), (18000000, 18000000), (18000000, 62000000), (18000000, 144000000),
    (19000101, 19000000), (19000101, 144000000), (25000000, 30000000), (26000101, 28000000), (26000102, 60000220), (31000000, 25000000), (31000000, 30000000), (33000000, 30000000),
    (33000000, 33000000), (37000000, 21000000), (37000000, 33000000), (37000102, 30000000), (37000102, 37000000), (41000220, 16000240), (41000220, 16000260), (44000000, 33000000),
    (45000000, 30000000), (45000000, 33000000), (45000000, 44000000), (59000220, 60000220), (59000220, 60000240), (59000240, 57000000), (59000260, 57000000), (60000240, 59000220),
    (60000240, 60000220), (60000240, 67000000), (60000240, 240000220), (62000000, 62000000), (62000000, 144000000), (62000101, 65000000), (62000101, 67000000), (65000000, 61000000),
    (65000000, 68000000), (65000000, 69000000), (66000000, 53000000), (68000000, 69000000), (72000000, 59000220), (72000000, 67000000), (79000000, 37000101), (93000220, 16000280),
    (96000000, 89000000), (98000000, 79000000), (98000000, 88000000), (98000000, 89000000), (98000000, 90000000), (98000000, 93000220), (99000000, 98000000), (101000000, 84000000),
    (101000000, 95000000), (103000000, 132000000), (103000000, 136000000), (110000102, 121000000), (123000000, 122000000), (146000101, 204000000), (171000000, 11000000), (171000000, 55000000),
    (178000000, 39000000), (181000000, 175000000), (189000000, 57000000), (196000000, 191000000), (206000000, 204000000), (206000000, 206000000), (211000000, 204000000), (211000000, 207000000),
    (216000000, 130000000), (216000000, 132000000), (229000000, 204000000), (229000000, 206000000), (229000000, 210000101), (236000000, 19000000), (239000000, 19000000), (239000000, 23000000),
    (239000000, 29000000), (239000000, 30000000), (240000220, 68000000), (240000220, 69000000), (243000101, 208000000), (243000103, 45000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20298

-- ZG 632.11: Verordnung zum Steuergesetz
namespace T20254
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000101, 19000000, 19000101, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000101, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 47000101, 48000000, 49000000, 50000000, 51000000, 52000000, 52000101, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := [(37000000, 36000000), (53000000, 50000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20254

-- ZG 632.12: Verordnung über die elektronische Einreichung der Steuererklärung
namespace T35292
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35292

-- ZG 632.15: Verordnung über die Verlustscheinbewirtschaftung für die kantonale Verwaltung und die Gerichte
namespace T21355
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21355

-- ZG 632.15-A1: Verordnung über die Verlustscheinbewirtschaftung für die kantonale Verwaltung und die Gerichte (Anhang)
namespace T21402
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21402

-- ZG 651.1: Gesetz über die Zuger Kantonalbank
namespace T20822
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20822

-- ZG 661.2: Gesetz über das Salzregal
namespace T20816
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20816

-- ZG 711.11: Dringliche Einführungsverordnung zum Bundesgesetz über die Raumplanung
namespace T35570
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    24000320]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35570

-- ZG 711.7: Gesetz über den Schutz und die Erhaltung der Moränenlandschaft im Raume Menzingen-Neuheim und Umgebung
namespace T20980
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20980

-- ZG 721.11: Planungs- und Baugesetz
namespace T20144
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220,
    32000000, 32000101, 32000102, 32000220, 32000240, 32000260, 32000280, 33000000, 34000000, 35000000, 36000000, 37000000,
    37000220, 38000000, 38000220, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000,
    46000000, 46000220, 46000240, 46000260, 46000280, 47000000, 47000220, 48000000, 49000000, 50000000, 51000000, 52000000,
    52000220, 52000240, 52000260, 52000280, 52000300, 52000320, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 61000220, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 71000220, 71000240, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 40000000), (12000000, 45000000), (26000000, 55000000), (32000101, 32000000), (32000102, 32000000), (37000000, 41000000), (37000220, 41000000), (39000220, 38000000),
    (40000000, 32000101), (44000000, 6000000), (55000000, 26000000), (55000000, 31000000), (55000000, 31000220), (62000000, 40000000), (66000000, 60000000), (73000000, 61000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20144

-- ZG 721.111: Verordnung zum Planungs- und Baugesetz
namespace T19794
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19794

-- ZG 721.51: Submissionsgesetz
namespace T20632
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20632

-- ZG 721.53: Submissionsverordnung
namespace T20786
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20786

-- ZG 721.6: Gesetz über die Nutzung des Untergrunds
namespace T21661
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 10000000), (3000000, 13000000), (3000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21661

-- ZG 721.61: Verordnung zum Gesetz über die Nutzung des Untergrunds
namespace T21660
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21660

-- ZG 722.11: Gesetz über die Gebäudeversicherung
namespace T19921
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 12000000), (18000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19921

-- ZG 722.111: Verordnung zum Gesetz über die Gebäudeversicherung
namespace T20626
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20626

-- ZG 722.21: Gesetz über den Feuerschutz
namespace T20578
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 31000220, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 51000220, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 57000220, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := [(35000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20578

-- ZG 722.211: Verordnung zum Gesetz über den Feuerschutz
namespace T20864
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000101, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20864

-- ZG 722.212: Reglement zum Gesetz über den Feuerschutz
namespace T34135
open SwissLaw

def arts : List Nat := [51000000, 65000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34135

-- ZG 731.1: Gesetz über die Gewässer
namespace T20544
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000101, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 34000220, 34000240, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 77000220, 77000240,
    78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000,
    90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 97000220, 98000000, 689000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20544

-- ZG 731.1-A1: Gesetz über die Gewässer (Anhang: Verzeichnis der öffentlichen Oberflächengewässer)
namespace T21358
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21358

-- ZG 731.11: Verordnung zum Gesetz über die Gewässer
namespace T20706
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 38000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20706

-- ZG 732.22: Reglement über die Abfallbewirtschaftung des Zeba
namespace T20713
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 24000220, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 9000000), (24000220, 16000220), (24000220, 16000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20713

-- ZG 732.22-A1: Reglement über die Abfallbewirtschaftung des Zeba (Anhang)
namespace T21415
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21415

-- ZG 732.26: Reglement über die Gebühren für Siedlungs- und siedlungsabfallähnliche Abfälle sowie kleine Mengen von Sonderabfällen
namespace T20310
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20310

-- ZG 732.26-A1: Reglement über die Gebühren für Siedlungs- und siedlungsabfallähnliche Abfälle sowie kleine Mengen von Sonderabfällen (Anhang)
namespace T21396
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21396

-- ZG 740.1: Energiegesetz
namespace T20226
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 4000300, 4000340, 4000360, 4000380,
    4000400, 4000420, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 9000220, 10000000, 70000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20226

-- ZG 740.11: Verordnung zum Energiegesetz
namespace T20745
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 44000000, 68000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20745

-- ZG 740.161: Verordnung zum Kantonsratsbeschluss betreffend Rahmenkredit zur Förderung von Massnahmen für geringeren Energiebedarf
namespace T21255
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21255

-- ZG 740.162: Verordnung zum Kantonsratsbeschluss betreffend zweiten Rahmenkredit zur Förderung von Massnahmen für geringeren Energiebedarf
namespace T21443
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21443

-- ZG 751.14: Gesetz über Strassen und Wege
namespace T20208
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20208

-- ZG 751.14-A1: Gesetz über Strassen und Wege (Anhang 1: Verzeichnis der Kantonsstrassen gemäss § 5 GSW)
namespace T21347
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21347

-- ZG 751.14-A2: Gesetz über Strassen und Wege (Anhang 2: Verzeichnis der Radstrecken gemäss § 5 GSW)
namespace T21412
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21412

-- ZG 751.14-A3: Gesetz über Strassen und Wege (Anhang 3: Verzeichnis der Wanderwege gemäss § 5 GSW)
namespace T21467
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21467

-- ZG 751.141: Verordnung zum Gesetz über Strassen und Wege
namespace T20966
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20966

-- ZG 751.21: Verordnung über den Strassenverkehr und die Strassensignalisation
namespace T20910
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20910

-- ZG 751.21-A1: Verordnung über den Strassenverkehr und die Strassensignalisation (Anhang 1)
namespace T21603
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21603

-- ZG 751.22: Gesetz über die Steuern im Strassenverkehr
namespace T20647
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 35000000, 105000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20647

-- ZG 751.221: Verordnung über die Gebühren im Strassenverkehr
namespace T20262
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20262

-- ZG 751.222: Verordnung über die Kontrollschildnummern
namespace T21638
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21638

-- ZG 751.31: Gesetz über den öffentlichen Verkehr
namespace T20162
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20162

-- ZG 751.312: Einführungsverordnung zur Verordnung des Bundes über die Personenbeförderung
namespace T19854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19854

-- ZG 753.1: Einführungsgesetz zum Bundesgesetz über die Binnenschifffahrt
namespace T20087
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 14000000, 15000000, 16000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20087

-- ZG 753.11: Verordnung über die Gebühren im Schiffsverkehr
namespace T20514
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 98000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20514

-- ZG 753.12: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Binnenschifffahrt
namespace T32297
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32297

-- ZG 753.3: Verordnung über die Inbetriebnahme und das Stationieren von Booten
namespace T19895
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000101, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240,
    9000260, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 5000000), (4000000, 3000000), (9000220, 9000220), (9000220, 9000240), (13000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19895

-- ZG 753.32: Verordnung über das Einwassern von Booten
namespace T34639
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34639

-- ZG 753.5: Verordnung über das Drachensegeln auf den Gewässern des Kantons Zug
namespace T20454
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20454

-- ZG 753.5-A1: Verordnung über das Drachensegeln auf dem Zugersee (Anhang: Kitesurfing (Drachensegeln) auf dem Zugersee)
namespace T21401
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21401

-- ZG 753.6: Verordnung über das Wakeboarden und andere vergleichbare Wassersportarten auf dem Zuger- und dem Ägerisee
namespace T20842
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (6000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20842

-- ZG 753.6-A1: Verordnung über das Wakeboarden und andere vergleichbare Wassersportarten auf dem Zuger- und dem Ägerisee (Anhang 1: Plan Zugersee)
namespace T21461
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21461

-- ZG 753.6-A2: Verordnung über das Wakeboarden und andere vergleichbare Wassersportarten auf dem Zuger- und dem Ägerisee (Anhang 2: Plan Ägerisee)
namespace T21399
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21399

-- ZG 754.1: Kantonale Vollziehungsverordnung zum Bundesgesetz über die Luftfahrt
namespace T19754
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19754

-- ZG 811.1: Einführungsgesetz zum Bundesgesetz über den Umweltschutz
namespace T20628
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 9000220,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 16000220, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 49000000,
    60000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20628

-- ZG 811.11: Verordnung zum Einführungsgesetz zum Bundesgesetz über den Umweltschutz
namespace T20611
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 21000220, 21000240, 22000000, 23000000, 25000000, 30000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20611

-- ZG 816.1: Verordnung über den Vollzug der eidgenössischen Chemikaliengesetzgebung
namespace T20065
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20065

-- ZG 821.1: Gesetz über das Gesundheitswesen im Kanton Zug
namespace T20655
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 50000220, 50000240, 50000260, 50000280, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 360000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20655

-- ZG 821.11: Verordnung über das Gesundheitswesen im Kanton Zug
namespace T19877
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000), (22000000, 8000000), (35000000, 18000000), (39000000, 40000000), (39000000, 41000000), (45000000, 11000000), (45000000, 13000000), (45000000, 29000000),
    (46000000, 18000000), (46000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19877

-- ZG 821.13: Verordnung über das Krebsregister
namespace T20508
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 4000000), (3000000, 9000000), (10000000, 8000000), (11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20508

-- ZG 822.1: Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34774

-- ZG 822.11: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34775
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34775

-- ZG 822.111: Reglement über die Durchführung des Beitragswesens im Rahmen der Förderung der Ausbildung im Bereich der Pflege
namespace T34776
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34776

-- ZG 823.2: Verordnung über den Verkehr mit Heilmitteln
namespace T20389
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20389

-- ZG 823.5: Einführungsgesetz zum Bundesgesetz über die Betäubungsmittel
namespace T20537
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20537

-- ZG 824.2: Vollziehungsverordnung zum Bundesgesetz über Lebensmittel und Gebrauchsgegenstände
namespace T19827
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19827

-- ZG 824.4: Reglement zur Qualitätsbescheinigung über die lebensmittelrechtliche Sicherheit
namespace T21231
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21231

-- ZG 825.31: Vollziehungsverordnung zum Bundesgesetz über die Bekämpfung übertragbarer Krankheiten des Menschen
namespace T19952
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19952

-- ZG 826.11: Spitalgesetz
namespace T20193
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220, 10000000,
    10000220, 11000000, 11000220, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20193

-- ZG 826.113: Verordnung über die stationäre und ambulante Langzeitpflege
namespace T20259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    11000000, 12000000, 12000220, 12000240, 12000260, 12000280, 13000000, 14000000, 14000220, 14000240, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(12000280, 2000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20259

-- ZG 826.12: Gesetz über das Zuger Kantonsspital
namespace T20151
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20151

-- ZG 826.25: Gesetz über die Ausrichtung kantonaler Mutterschaftsbeiträge
namespace T20615
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (8000000, 5000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20615

-- ZG 826.251: Verordnung über die Anpassung der Mutterschaftsbeiträge an die Preisentwicklung
namespace T21665
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21665

-- ZG 831.1: Vollziehungsverordnung zum Bundesbeschluss über die Allgemeinverbindlicherklärung von Gesamtarbeitsverträgen
namespace T20339
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20339

-- ZG 832.1: Reglement der tripartiten Kommission Arbeitsmarkt
namespace T19823
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 85000280]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19823

-- ZG 834.17: Reglement über das kantonale Kontrollorgan im Bereich der Bekämpfung der Schwarzarbeit («Pflichtenheft»)
namespace T21220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21220

-- ZG 834.21: Einführungsgesetz zum Bundesgesetz über die minimalen Arbeits- und Lohnbedingungen für in die Schweiz entsandte Arbeitnehmerinnen und Arbeitnehmer und flankierende Massnahmen
namespace T19992
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 360000220]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19992

-- ZG 834.211: Verordnung zum EG Entsendegesetz
namespace T20007
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20007

-- ZG 841.1: Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und die Invalidenversicherung
namespace T20560
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20560

-- ZG 841.11: Verordnung zum Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und die Invalidenversicherung
namespace T19981
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19981

-- ZG 841.7: Einführungsgesetz zum Bundesgesetz über Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung
namespace T19929
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19929

-- ZG 841.712: Verordnung über die maximal anrechenbaren Kosten für Tagestaxen bei den Ergänzungsleistungen
namespace T21129
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21129

-- ZG 841.714: Verordnung über die Vergütung von Krankheits- und Behinderungskosten bei den Ergänzungsleistungen
namespace T21127
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21127

-- ZG 841.714-A1: Verordnung über die Vergütung von Krankheits- und Behinderungskosten bei den Ergänzungsleistungen (Anhang: Liste der Hilfsmittel, Pflegehilfs- und Behandlungsgeräte (§ 19 Abs. 1)
namespace T21452
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21452

-- ZG 842.1: Einführungsgesetz zum Bundesgesetz über die Krankenversicherung
namespace T20596
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 5000300, 5000320, 5000340,
    5000360, 6000000, 6000101, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000300), (9000000, 5000340)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20596

-- ZG 842.11: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Krankenversicherung
namespace T21520
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21520

-- ZG 842.13: Verordnung über die Zulassung von Ärztinnen und Ärzten im ambulanten Bereich
namespace T21626
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21626

-- ZG 842.13-A1: Verordnung über die Zulassung von Ärztinnen und Ärzten im ambulanten Bereich (Anhang)
namespace T34309
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34309

-- ZG 842.5: Vollziehungsverordnung zum Bundesgesetz über die Unfallversicherung
namespace T20165
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 57000000, 86000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20165

-- ZG 842.6: Gesetz betreffend individuelle Prämienverbilligung in der Krankenpflegeversicherung
namespace T20130
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 6000102, 7000000, 7000101, 7000102, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (6000102, 6000000), (7000101, 6000000), (15000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20130

-- ZG 842.61: Verordnung zum Gesetz betreffend individuelle Prämienverbilligung in der Krankenpflegeversicherung
namespace T21640
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21640

-- ZG 844.1: Einführungsgesetz zum Bundesgesetz über die Familienzulagen in der Landwirtschaft
namespace T20487
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20487

-- ZG 844.4: Einführungsgesetz zum Bundesgesetz über die Familienzulagen
namespace T21040
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000000), (4000000, 5000000), (6000000, 3000000), (12000000, 11000000), (12000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21040

-- ZG 844.412: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Familienzulagen
namespace T21196
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21196

-- ZG 845.1: Verordnung zum Bundesgesetz über die Arbeitsvermittlung und den Personalverleih
namespace T20385
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20385

-- ZG 845.5: Einführungsgesetz zum Bundesgesetz über die obligatorische Arbeitslosenversicherung und die Insolvenzentschädigung
namespace T20465
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20465

-- ZG 851.211: Gesetz über die Förderung von preisgünstigem Wohnraum
namespace T19796
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 8000220), (4000000, 6000000), (5000000, 8000220), (5000000, 9000000), (12000000, 8000220), (12000000, 9000000), (18000000, 15000000), (19000000, 6000000),
    (19000000, 13000000), (23000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19796

-- ZG 851.212: Verordnung über die Förderung von preisgünstigem Wohnraum
namespace T20574
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20574

-- ZG 861.4: Gesetz über die Sozialhilfe im Kanton Zug
namespace T20457
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000101, 12000102, 13000000, 14000000, 15000000, 15000101, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 21000101, 21000102, 22000000, 23000000, 23000220, 23000240, 23000260, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000101, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 41000101, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := [(7000101, 35000000), (7000101, 36000000), (8000000, 2000000), (8000000, 7000000), (12000000, 19000000), (12000000, 34000000), (17000000, 19000000), (19000000, 17000000),
    (19000000, 29000000), (23000240, 7000000), (23000260, 7000000), (25000000, 16000000), (26000000, 25000000), (29000000, 19000000), (29000000, 20000000), (44000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20457

-- ZG 861.41: Verordnung zum Sozialhilfegesetz
namespace T20984
open SwissLaw

def arts : List Nat := [1000000, 1000101, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240,
    9000260, 9000280, 9000300, 9000320, 9000340, 9000360, 10000000, 11000000, 11000220, 11000240, 11000260, 11000280,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20984

-- ZG 861.42: Verordnung betreffend Sozialhilfe für Personen aus dem Asylbereich
namespace T21210
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 3000000), (1000000, 9000000), (1000000, 11000000), (4000000, 1000000), (10000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21210

-- ZG 861.5: Gesetz über Leistungen für Menschen mit Behinderung und Betreuungsbedarf
namespace T19870
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(37000000, 4000000), (37000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19870

-- ZG 861.512: Verordnung über Leistungen für Menschen mit Behinderung und Betreuungsbedarf
namespace T21278
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 10000000), (28000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21278

-- ZG 861.512-A1: Anhang zur Verordnung über Leistungen für Menschen mit Behinderung und Betreuungsbedarf
namespace T34498
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34498

-- ZG 861.514: Reglement über die Eigenleistungen im Rahmen des Gesetzes über Leistungen für Menschen mit Behinderung und Betreuungsbedarf
namespace T21289
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21289

-- ZG 911.1: Verordnung über die Organisation und die Aufgaben der wirtschaftlichen Landesversorgung
namespace T19935
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19935

-- ZG 915.1: Gesetz über die Wirtschaftspflege im Kanton Zug
namespace T21554
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21554

-- ZG 915.2: Gesetz über Standortentwicklung
namespace T35293
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35293

-- ZG 915.21: Vollziehungsverordnung zum Gesetz über Standortentwicklung
namespace T35294
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35294

-- ZG 921.1: Einführungsgesetz zu den Bundesgesetzen über die Landwirtschaft, die landwirtschaftliche Pacht und das bäuerliche Bodenrecht
namespace T20649
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20649

-- ZG 921.11: Verordnung zum Einführungsgesetz Landwirtschaft
namespace T20030
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20030

-- ZG 921.12: Verordnung zum Vollzug der landwirtschaftlichen Deklarationsverordnung
namespace T20682
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20682

-- ZG 921.15: Verordnung über die Überwachung und Bekämpfung von schädlichen Organismen
namespace T20584
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20584

-- ZG 921.153: Reglement über die Vergütungen für angeordnete Überwachungs- und Bekämpfungsmassnahmen von schädlichen Organismen
namespace T33377
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33377

-- ZG 922.31: Reglement zum Ressourcenprojekt Ammoniak der Zentralschweizer Kantone Uri, Schwyz, Obwalden, Nidwalden und Zug
namespace T21253
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    9000000, 10000000, 11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (8000000, 7000000), (8000260, 4000000), (10000000, 3000000), (10000000, 4000000), (10000000, 8000240), (11000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21253

-- ZG 924.25: Reglement über die kontrollierte Ursprungsbezeichnung für Weine
namespace T21219
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (1000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21219

-- ZG 925.11: Vollziehungsverordnung zum Tierseuchengesetz
namespace T19997
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19997

-- ZG 925.16: Gesetz über den Entschädigungsfonds für Tierverluste
namespace T20940
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20940

-- ZG 925.161: Verordnung über den Entschädigungsfonds für Tierverluste
namespace T20970
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20970

-- ZG 925.161-A1: Verordnung über den Entschädigungsfonds für Tierverluste (Anhang 1: Entschädigungspauschalen bei unmittelbaren Folgen von Präventionsmassnahmen)
namespace T21326
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21326

-- ZG 931.1: Einführungsgesetz zum Bundesgesetz über den Wald
namespace T20178
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 12000101, 13000000, 13000101, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    20000101, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 23000000), (37000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20178

-- ZG 932.1: Gesetz über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T20684
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20684

-- ZG 932.11: Verordnung über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T20409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (10000000, 25000000), (15000000, 7000000), (43000000, 15000000), (43000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20409

-- ZG 932.13: Reglement über die Jagdausbildung und -prüfung
namespace T20719
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20719

-- ZG 933.21: Gesetz über die Fischerei
namespace T19811
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19811

-- ZG 933.211: Verordnung über die Fischerei
namespace T20812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    21000220, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20812

-- ZG 942.11: Vollziehungsverordnung zur Bundesgesetzgebung über das Messwesen
namespace T20774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20774

-- ZG 942.31: Ruhetags- und Ladenöffnungsgesetz
namespace T20523
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20523

-- ZG 942.46: Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T34306
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 125000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34306

-- ZG 942.461: Verordnung zum Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T34307
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34307

-- ZG 942.51: Kantonale Sprengstoffverordnung
namespace T19829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19829

-- ZG 943.11: Gesetz über das Gastgewerbe und den Kleinhandel mit gebrannten Wassern
namespace T19868
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19868

-- ZG 944.1: Tourismusgesetz
namespace T20219
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20219

-- ZG 944.2: Gesetz über die Beherbergungsabgabe
namespace T21065
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21065

end SwissLaw.Cantons.ZG
