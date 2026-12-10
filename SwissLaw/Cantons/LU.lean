import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.LU

-- LU 1: Verfassung des Kantons Luzern
namespace T10797
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10797

-- LU 10: Stimmrechtsgesetz
namespace T10788
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 69000220, 70000000, 71000000, 72000000, 73000000, 73000220, 74000000, 75000000, 76000000, 77000000, 78000000,
    79000000, 80000000, 81000000, 82000000, 82000220, 82000260, 82000280, 82000300, 82000320, 82000340, 82000360, 82000380,
    82000400, 82000420, 83000000, 83000220, 83000240, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000,
    91000000, 92000000, 92000101, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 98000220, 98000240, 98000260,
    98000280, 98000300, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000,
    109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000,
    121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 131000220,
    132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000,
    144000000, 145000000, 146000000, 146000220, 146000240, 146000260, 146000280, 147000000, 148000000, 149000000, 149000220, 150000000,
    151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000,
    163000000, 164000000, 165000000, 166000000, 167000000, 167000220, 168000000, 169000000, 169000220, 169000240, 170000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 6000000), (14000000, 13000000), (14000000, 94000000), (14000000, 154000000), (14000000, 157000000), (14000000, 158000000), (14000000, 167000000), (17000000, 16000000),
    (22000000, 103000000), (24000000, 6000000), (24000000, 15000000), (24000000, 26000000), (24000000, 29000000), (24000000, 36000000), (24000000, 39000000), (24000000, 91000000),
    (31000000, 74000000), (37000000, 37000000), (37000000, 38000000), (37000000, 62000000), (37000000, 63000000), (37000000, 73000000), (39000000, 38000000), (69000000, 68000000),
    (78000000, 72000000), (78000000, 73000000), (78000000, 74000000), (79000000, 88000000), (79000000, 91000000), (79000000, 96000000), (81000000, 78000000), (81000000, 80000000),
    (81000000, 164000000), (89000000, 90000000), (89000000, 91000000), (90000000, 29000000), (91000000, 37000000), (91000000, 38000000), (98000260, 98000240), (98000280, 95000000),
    (98000280, 98000260), (98000300, 98000280), (107000000, 121000000), (112000000, 21000000), (112000000, 100000000), (112000000, 101000000), (117000000, 105000000), (122000000, 25000000),
    (122000000, 38000000), (127000000, 123000000), (127000000, 126000000), (135000000, 128000000), (135000000, 132000000), (140000000, 136000000), (145000000, 132000000), (150000000, 160000000),
    (150000000, 165000000), (155000000, 150000000), (157000000, 156000000), (158000000, 167000000), (161000000, 149000000), (161000000, 160000000), (163000000, 160000000), (166000000, 161000000),
    (166000000, 162000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10788

-- LU 104: Verordnung über die Entschädigung der Amtsärzte und deren Stellvertreter
namespace T10780
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10780

-- LU 12: Verordnung über die versuchsweise Einführung der elektronischen Stimmabgabe
namespace T11781
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 7000000), (6000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11781

-- LU 123: Verordnung über Entschädigungen an die Mitglieder vom Kantonsgericht bestellter Prüfungskommissionen und Aufsichtsbehörden
namespace T10773
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 93000320]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10773

-- LU 13: Verordnung über die elektronische Erfassung und Auszählung von Stimmzetteln bei Abstimmungen
namespace T11922
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (4000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11922

-- LU 131: Verordnung über die Luzerner Pensionskasse
namespace T10765
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    73000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10765

-- LU 135: Reglement der Luzerner Pensionskasse
namespace T11857
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 26002000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    33001000, 34000000, 35000000, 35002000, 36000000, 37000000, 38000000, 39000000, 39002220, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 70000220, 70000240, 70000260, 70000280, 70000300, 71000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 1000000), (9000000, 9000000), (9000000, 23000000), (9000000, 47000000), (15000000, 15000000), (15000000, 16000000), (15000000, 28000000), (16000000, 15000000),
    (20000000, 45000000), (20000000, 46000000), (23000000, 25000000), (25000000, 4000000), (25000000, 23000000), (25000000, 25000000), (25000000, 47000000), (26000000, 25000000),
    (26002000, 4000000), (26002000, 5000220), (26002000, 23000000), (26002000, 25000000), (26002000, 27000000), (26002000, 39000000), (26002000, 50000000), (26002000, 51000000),
    (26002000, 70000240), (27000000, 4000000), (27000000, 26002000), (28000000, 15000000), (28000000, 16000000), (28000000, 28000000), (29000000, 28000000), (29000000, 70000220),
    (29000000, 70000240), (31000000, 31000000), (32000000, 31000000), (32000000, 32000000), (35000000, 35000000), (35002000, 32000000), (35002000, 35000000), (39002220, 35000000),
    (41000000, 39000000), (52000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11857

-- LU 150: Gemeindegesetz
namespace T10760
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 64000220, 65000000, 66000000, 66000220,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000,
    79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000,
    91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000,
    103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000,
    114000220, 115000000, 116000000, 117000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 12000000), (8000000, 13000000), (10000000, 21000000), (13000000, 10000000), (17000000, 17000220), (17000000, 17000240), (41000000, 39000000), (99000000, 5000000),
    (114000000, 77000000), (114000000, 88000000), (114000220, 6000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10760

-- LU 151: Verordnung über die Gemeinden im Kanton Luzern
namespace T11731
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11731

-- LU 152: Verordnung über die Gemeindeaufsicht
namespace T11870
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11870

-- LU 155: Verordnung über die Schreibweise der Ortsnamen
namespace T10757
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10757

-- LU 161: Verordnung zum Gesetz über den Finanzhaushalt der Gemeinden
namespace T10721
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10721

-- LU 170: Gesetz über die Korporationen
namespace T10679
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 6000000), (15000000, 12000000), (22000000, 23000000), (23000000, 22000000), (62000000, 55000000), (68000000, 41000000), (71000000, 66000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10679

-- LU 177a: Gesetz über die Vereinigung der Korporationsgemeinden Wetzwil/Schlierbach
namespace T10629
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10629

-- LU 178: Gesetz über die Aufhebung der Realkorporationsgemeinde Mauensee
namespace T10626
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10626

-- LU 178a: Gesetz über die Aufhebung der Realkorporationsgemeinde Langnau
namespace T10623
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10623

-- LU 178b: Gesetz über die Aufhebung der Realkorporationsgemeinde Ottenhusen
namespace T10621
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10621

-- LU 178c: Gesetz über die Aufhebung der Realkorporationsgemeinde Hochdorf
namespace T11670
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11670

-- LU 179: Gesetz über die Aufhebung der Personalkorporationsgemeinde Honau
namespace T10619
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10619

-- LU 179a: Gesetz über die Aufhebung der Hintersässenkorporation Root
namespace T11827
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11827

-- LU 180: Gesetz über die Vereinigung der Reinen Korporationsgemeinde Ermensee und der Gemischten Korporationsgemeinde Ermensee
namespace T10616
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10616

-- LU 180a: Gesetz über die Aufhebung der Realkorporationsgemeinde Richensee
namespace T11756
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11756

-- LU 181: Gesetz über die Aufhebung der Personalkorporationsgemeinde Adligenswil
namespace T10614
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10614

-- LU 182: Gesetz über die Aufhebung der Personalkorporationsgemeinde Meggen
namespace T10611
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10611

-- LU 185: Gesetz betreffend Abtretung von Kollaturrechten an die Kirchgemeinden
namespace T10610
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10610

-- LU 187: Gesetz über die Kirchenverfassung (Einführung und Organisation kirchlicher Synoden)
namespace T10605
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000101, 9000102, 9000103,
    9000104, 9000105, 9000106, 9000107, 10000000, 11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(9000104, 9000103), (9000105, 9000103)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10605

-- LU 189: Dekret über die Genehmigung der Verfassung der römisch-katholischen Landeskirche des Kantons Luzern
namespace T10603
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10603

-- LU 195: Dekret über die Genehmigung der Organisation der christkatholischen Kirchgemeinde Luzern vom 15. März 1953
namespace T10599
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10599

-- LU 195a: Dekret über die Genehmigung der Abänderung der Gemeindeordnung der christkatholischen Kirchgemeinde Luzern
namespace T10598
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10598

-- LU 2: Kantonales Bürgerrechtsgesetz
namespace T10593
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 18000000), (10000000, 25000000), (18000000, 17000000), (35000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10593

-- LU 20: Gesetz über die Organisation von Regierung und Verwaltung
namespace T10588
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 21000240,
    22000000, 23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 68000220, 68000240, 68000260, 68000280, 68000300, 68000320, 68000340, 68000360, 69000000, 70000000,
    70000220, 71000000, 72000000, 73000000, 73000220, 74000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (7000000, 8000000), (7000000, 10000000), (7000000, 15000000), (14000000, 13000000), (14000000, 14000000), (14000000, 17000000), (14000000, 40000220),
    (14000000, 41000000), (14000000, 46000000), (14000000, 52000000), (14000000, 57000000), (14000000, 62000000), (22000000, 45000000), (28000000, 21000000), (28000000, 21000220),
    (35000000, 21000000), (35000000, 21000220), (35000000, 28000000), (43000000, 41000000), (43000000, 46000000), (43000000, 52000000), (43000000, 57000000), (43000000, 62000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10588

-- LU 200: Einführungsgesetz zum Schweizerischen Zivilgesetzbuch
namespace T10577
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 13000340, 13000360, 13000380, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220, 57000240, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 93000220, 93000240, 93000260,
    93000280, 93000300, 93000320, 93000340, 93000360, 93000380, 93000420, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 204000000, 205000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10577

-- LU 201: Verordnung über das Zivilstandswesen
namespace T10572
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10572

-- LU 202: Verordnung über die Stiftungsaufsicht
namespace T10570
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10570

-- LU 203: Kantonale Verordnung über die Adoption
namespace T10564
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10564

-- LU 203a: Verordnung über den Vollzug zivilgerichtlicher Anordnungen der elektronischen Überwachung zum Schutz vor Gewalt, Drohungen oder Nachstellungen
namespace T33709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (4000000, 1000000), (5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33709

-- LU 204: Verordnung über die Aufnahme von Pflegekindern
namespace T32109
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32109

-- LU 205: Verordnung über die Zuständigkeiten gemäss dem Bundesgesetz über internationale Kindesentführung und die Haager Übereinkommen zum Schutz von Kindern und Erwachsenen
namespace T11745
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11745

-- LU 206: Verordnung über den Kindes- und Erwachsenenschutz
namespace T10561
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10561

-- LU 21: Gesetz über Konflikte zwischen den administrativen und richterlichen Behörden
namespace T10552
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 9000000), (3000000, 10000000), (3000000, 12000000), (8000000, 4000000), (8000000, 6000000), (8000000, 10000000), (8000000, 12000000),
    (12000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10552

-- LU 210: Verordnung über das Verfahren in Erbschaftsfällen
namespace T10549
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10549

-- LU 215: Gesetz über das Handänderungs- und Hypothekarwesen
namespace T10542
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 2000000), (12000000, 7000000), (26000000, 13000000), (26000000, 14000000), (26000000, 24000000), (26000000, 28000000), (26000000, 62000000), (26000000, 63000000),
    (26000000, 71000000), (26000000, 85000000), (28000000, 6000000), (28000000, 30000000), (34000000, 28000000), (65000000, 63000000), (65000000, 64000000), (68000000, 14000000),
    (77000000, 75000000), (77000000, 76000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10542

-- LU 216: Verordnung über die freiwilligen öffentlichen Versteigerungen
namespace T10539
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10539

-- LU 218: Gesetz zur Einführung des Bundesgesetzes über den Erwerb von Grundstücken durch Personen im Ausland
namespace T10533
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10533

-- LU 218a: Vollzugsverordnung zum Gesetz zur Einführung des Bundesgesetzes über den Erwerb von Grundstücken durch Personen im Ausland
namespace T11871
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11871

-- LU 219b: Verordnung über die Anzeige eines Tierfundes
namespace T10530
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10530

-- LU 222: Verordnung betreffend die Viehverpfändung
namespace T10529
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10529

-- LU 226: Verordnung über die Organisation des Grundbuchwesens
namespace T10524
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10524

-- LU 226a: Verordnung über die Führung des Grundbuchs mittels Informatik
namespace T10519
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 9000000, 970000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10519

-- LU 228: Verordnung über die Grundbuchgebühren
namespace T10515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 8000000), (7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10515

-- LU 23: Haftungsgesetz
namespace T10512
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(2000220, 1000000), (15000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10512

-- LU 24: Gesetz über die Förderung der Gleichstellung von Frau und Mann
namespace T10506
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10506

-- LU 25: Gesetz über die Harmonisierung amtlicher Register
namespace T11754
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 9000000), (15000000, 11000000), (22000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11754

-- LU 255: Gesetz über die öffentlichen Beurkundungen
namespace T10503
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 46000220,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 52000240, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 60000220, 61000000, 62000000, 63000000, 64000000, 65000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (9000000, 6000000), (9000000, 8000000), (9000000, 9000000), (9000000, 12000000), (9000000, 15000000), (9000000, 16000000), (9000000, 56000000),
    (9000000, 60000220), (9000000, 62000000), (9000000, 63000000), (13000000, 5000000), (13000000, 7000000), (13000000, 58000000), (14000000, 13000000), (17000000, 15000000),
    (17000000, 16000000), (17000000, 58000000), (20000000, 26000000), (22000000, 21000000), (22000000, 40000000), (22000000, 41000000), (23000000, 45000000), (25000000, 40000000),
    (25000000, 41000000), (30000000, 2000000), (34000000, 37000000), (34000000, 51000000), (35000000, 47000000), (35000000, 51000000), (38000000, 37000000), (47000000, 37000000),
    (48000000, 37000000), (49000000, 37000000), (50000000, 47000000), (51000000, 37000000), (51000000, 47000000), (51000000, 50000000), (52000000, 5000000), (57000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10503

-- LU 256: Verordnung über die öffentlichen Beurkundungen
namespace T10498
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 33000220,
    33000240, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (1000000, 5000000), (1000000, 7000000), (1000000, 8000000), (1000000, 51000000), (4000000, 8000000), (5000000, 8000000), (5000000, 35000000),
    (7000000, 6000000), (9000000, 5000000), (9000000, 7000000), (10000000, 6000000), (10000000, 7000000), (19000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10498

-- LU 257: Verordnung über die Prüfung der Notare
namespace T10495
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 2000000), (2000000, 8000000), (8000220, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10495

-- LU 258: Verordnung über die Beurkundungsgebühren
namespace T10492
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 45000240,
    45000260, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 29000000), (32000000, 21000000), (38000000, 37000000), (41000000, 37000000), (41000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10492

-- LU 25a: Verordnung zum Registergesetz
namespace T11757
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11757

-- LU 25b: Gesetz über die Datendrehscheibe und das Informationssystem Objektwesen
namespace T35345
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35345

-- LU 25c: Verordnung zum Gesetz über die Datendrehscheibe und das Informationssystem Objektwesen
namespace T35277
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35277

-- LU 26: Informatikgesetz
namespace T10489
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 5000000), (5000000, 10000000), (5000000, 17000000), (19000000, 2000000), (21000000, 5000000), (21000000, 14000000), (23000000, 4000000), (23000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10489

-- LU 260: Gesetz über die Organisation der Gerichte und Behörden in Zivil-, Straf- und verwaltungsgerichtlichen Verfahren
namespace T10480
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000,
    22000000, 22000220, 22000240, 22000260, 22000280, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000,
    100000101, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 26000000), (18000000, 18000220), (22000240, 51000000), (22000240, 52000000), (22000260, 7000000), (28000000, 30000000), (40000000, 48000000), (65000000, 68000000),
    (65000000, 71000000), (100000000, 9000000), (100000000, 10000000), (100000000, 58000000), (100000101, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10480

-- LU 262: Verordnung zum Gesetz über die Organisation der Gerichte und Behörden in Zivil-, Straf- und verwaltungsgerichtlichen Verfahren
namespace T10472
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 13000000), (9000000, 7000000), (60000000, 60000000), (60000000, 81000000), (89000000, 87000000), (94000000, 92000000), (99000000, 97000000), (124000000, 125000000),
    (124000000, 129000000), (129000000, 127000000), (129000000, 128000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10472

-- LU 265: Verordnung über die Kosten in Zivil-, Straf- und verwaltungsgerichtlichen Verfahren
namespace T10458
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 5000000), (15000000, 21000000), (22000000, 30000000), (22000000, 32000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10458

-- LU 26a: Informatikverordnung
namespace T11705
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 4000000), (16000000, 5000000), (18000000, 27000000), (20000000, 27000000), (23000000, 27000000), (28000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11705

-- LU 26b: Verordnung über die Informatiksicherheit und über die Nutzung von Informatikmitteln
namespace T11763
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (2000000, 7000000), (2000000, 8000000), (6000000, 2000000), (23000000, 7000000), (27000000, 7000000), (35000000, 8000000), (35000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11763

-- LU 26d: Verordnung über den Testbetrieb eines elektronischen Identitätsverwaltungssystems und eines Service-Portals
namespace T34629
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34629

-- LU 27: Gesetz über die amtlichen Veröffentlichungen
namespace T10432
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(26000220, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10432

-- LU 271: Verordnung über die Mediation im Jugendstrafverfahren
namespace T11792
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11792

-- LU 275: Verordnung über die Staatsanwaltschaft
namespace T10416
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 11000000), (20000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10416

-- LU 280: Gesetz über das Anwaltspatent und die Parteivertretung
namespace T10406
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 6000000, 7000000, 7000220, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(5000260, 5000220), (5000260, 5000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10406

-- LU 281: Verordnung betreffend die Aufsicht über die Anwältinnen und Anwälte
namespace T10403
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000), (2000000, 6000000), (13000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10403

-- LU 282: Verordnung über das Anwaltspraktikum und die für die Ausübung des Anwaltsberufes erforderlichen Prüfungen
namespace T10398
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 17000000), (23000000, 17000000), (24000000, 26000000), (31000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10398

-- LU 28a: Statistikgesetz
namespace T10393
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 5000000), (2000000, 6000000), (2000000, 18000000), (4000000, 5000000), (4000000, 6000000), (5000000, 22000000), (7000000, 4000000), (9000000, 2000000),
    (22000000, 10000000), (22000000, 23000000), (26000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10393

-- LU 28b: Statistikverordnung
namespace T11645
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11645

-- LU 28c: Verordnung über die Gebühren für individuelle statistische Dienstleistungen von Lustat Statistik Luzern
namespace T11654
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11654

-- LU 28d: Verordnung über die Bevölkerungsstatistik
namespace T11616
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11616

-- LU 28e: Verordnung über die kantonalen Bevölkerungsbefragungen
namespace T11749
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11749

-- LU 28f: Verordnung über die Gemeindefinanzstatistik
namespace T11740
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11740

-- LU 28g: Verordnung über die Steuerstatistik
namespace T11743
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11743

-- LU 28h: Verordnung über die Spitex-Statistik
namespace T11737
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11737

-- LU 28m: Verordnung über die Errichtung, Organisation und Finanzierung der zentralen Statistikstelle
namespace T11656
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11656

-- LU 29: Gesetz über die Geoinformation und die amtliche Vermessung
namespace T10389
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (17000000, 10000000), (17000000, 12000000), (29000000, 28000000), (31000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10389

-- LU 290: Einführungsgesetz zum Bundesgesetz über Schuldbetreibung und Konkurs
namespace T10384
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10384

-- LU 290a: Vollzugsverordnung zum Einführungsgesetz zum Bundesgesetz über Schuldbetreibung und Konkurs
namespace T10382
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (4000000, 5000000), (4000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10382

-- LU 29a: Geoinformationsverordnung
namespace T10328
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (4000000, 5000000), (4000000, 7000000), (4000000, 8000000), (4000000, 13000000), (4000000, 15000000), (4000000, 17000000), (4000000, 20000000),
    (4000000, 23000000), (4000000, 25000000), (4000000, 29000000), (4000000, 33000000), (4000000, 36000000), (4000000, 46000000), (4000000, 55000000), (4000000, 56000000),
    (39000000, 10000000), (43000000, 35000000), (55000000, 30000000), (55000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10328

-- LU 3: Kantonale Bürgerrechtsverordnung
namespace T10324
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10324

-- LU 30: Gesetz über die Organisation und Geschäftsführung des Kantonsrates
namespace T10317
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 21000220, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 27000260, 28000000, 29000000, 30000000, 31000000,
    31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 31000340, 31000360, 32000000, 32000220, 32000240, 32000260,
    32000280, 32000300, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 39000240, 40000000,
    40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 48000000, 49000000, 49000220,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 58000220, 59000000, 60000000,
    61000000, 62000000, 63000000, 63000220, 64000000, 65000000, 66000000, 67000000, 68000000, 68000220, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 78000220, 78000240, 79000000, 79000220,
    80000000, 80000220, 80000240, 80000260, 81000000, 82000000, 82000220, 82000240, 82000260, 82000280, 82000300, 82000320,
    82000340, 82000360, 82000380, 82000400, 82000420, 82000440, 82000460, 82000480, 82000500, 83000000, 84000000, 84000220,
    85000000, 86000000, 86000220, 87000000, 88000000, 88000220, 89000000, 89000220, 90000000, 91000000, 92000000, 93000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (1000000, 6000000), (1000000, 8000000), (1000000, 13000000), (1000000, 15000000), (1000000, 18000000), (1000000, 20000000), (1000000, 23000000),
    (1000000, 31000000), (1000000, 31000220), (1000000, 31000260), (3000000, 7000000), (27000240, 27000220), (27000260, 27000220), (29000000, 27000260), (29000000, 28000000),
    (31000260, 31000220), (31000260, 65000000), (31000260, 67000000), (31000260, 68000000), (31000260, 71000000), (31000260, 82000260), (76000000, 79000220), (78000240, 67000000),
    (89000220, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10317

-- LU 300: Übertretungsstrafgesetz
namespace T10314
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10314

-- LU 305: Gesetz über den Justizvollzug
namespace T10309
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10309

-- LU 31: Geschäftsordnung des Kantonsrates
namespace T10292
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 91000000), (8000000, 94000000), (24000000, 28000000), (26000000, 72000000), (53000000, 71000000), (53000000, 73000000), (75000000, 74000000), (81000000, 80000000),
    (89000000, 85000000), (89000000, 88000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10292

-- LU 314: Kantonale Ordnungsbussenverordnung
namespace T10278
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10278

-- LU 327: Verordnung über den Justizvollzug
namespace T10258
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000101,
    23000000, 24000000, 24000101, 25000000, 26000000, 27000000, 28000000, 28000101, 29000000, 30000000, 30000101, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 51000101, 52000000, 53000000, 53000101,
    54000000, 54000101, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 93000101, 94000000, 95000000]
def repealed : List Nat := []
def refs : List Ref := [(56000000, 55000000), (81000000, 71000000), (81000000, 72000000), (95000000, 52000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10258

-- LU 350: Gesetz über die Luzerner Polizei
namespace T10238
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 4000101, 4000102, 4000103, 4000104, 4000105, 4000106, 4000107,
    4000108, 4000220, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 10000220, 11000000, 11000220,
    12000000, 13000000, 13000220, 13000240, 13000260, 14000000, 15000000, 15000101, 15000102, 15000220, 15000240, 15000260,
    15000280, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 32000240, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (1000000, 5000000), (1000000, 8000000), (1000000, 11000000), (1000000, 15000000), (1000000, 17000000), (1000000, 19000000), (1000000, 21000000),
    (1000000, 23000000), (1000000, 28000000), (1000000, 31000000), (1000000, 32000000), (4000102, 15000280), (7000000, 6000000), (8000000, 5000000), (8000000, 7000220),
    (15000000, 14000000), (21000000, 5000000), (21000000, 6000000), (28000000, 9000000), (28000000, 21000000), (32000240, 32000220), (33000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10238

-- LU 351: Verordnung über die Luzerner Polizei
namespace T10233
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 3000240, 3000260, 3000280, 3000300, 4000000, 5000000, 6000000,
    7000000, 8000000, 8000220, 9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10233

-- LU 356: Kantonale Verordnung über Massnahmen zur Unterstützung der Sicherheit von Minderheiten mit besonderen Schutzbedürfnissen
namespace T35119
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35119

-- LU 36: Verordnung über die Organisation, die Führung und die Kontrolle der kantonalen Verwaltung
namespace T10224
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 13000260, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 22000220, 22000240, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10224

-- LU 364: Verordnung über die Zuständigkeit im militärischen Disziplinarstrafrecht
namespace T10219
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10219

-- LU 36a: Verordnung über die Information der Öffentlichkeit durch den Regierungsrat und die Verwaltung
namespace T11911
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11911

-- LU 36b: Verordnung über das Vernehmlassungsverfahren
namespace T11909
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11909

-- LU 36c: Reglement über die Aufbau- und Ablauforganisation interdepartementaler Gremien
namespace T11930
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 12000000), (6000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11930

-- LU 37: Verordnung über die Aufgaben der Departemente und der Staatskanzlei sowie die Gliederung der Departemente in Dienststellen
namespace T10210
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10210

-- LU 370: Gesetz über den Bevölkerungsschutz
namespace T10207
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10207

-- LU 371: Verordnung über den Bevölkerungsschutz
namespace T11699
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 12000220, 12000240, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(12000240, 6000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11699

-- LU 372: Gesetz über den Zivilschutz
namespace T10205
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(14000220, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10205

-- LU 372a: Verordnung über den Zivilschutz
namespace T11648
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11648

-- LU 372c: Verordnung zur Einführung des am 20. Dezember 2019 geänderten Bundesgesetzes über den Bevölkerungsschutz und den Zivilschutz
namespace T33145
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33145

-- LU 373: Verordnung über den Gebührenbezug im Zivilschutz
namespace T10202
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10202

-- LU 37a: Verordnung über die Zuordnung der Anstalten zu den Departementen
namespace T10197
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10197

-- LU 38: Kantonales Gesetz über den Schutz von Personendaten
namespace T10193
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000,
    10000000, 11000000, 11000220, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 22000220, 22000240, 23000000, 24000000, 24000220, 24000240, 25000000, 26000000, 26000220,
    27000000]
def repealed : List Nat := []
def refs : List Ref := [(7000240, 7000220), (9000000, 4000000), (9000000, 5000000), (11000220, 10000000), (19000000, 18000000), (26000220, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10193

-- LU 385: Vollzugsverordnung zum Bundesgesetz über die Wehrpflichtersatzabgabe
namespace T10191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10191

-- LU 38b: Kantonale Datenschutzverordnung
namespace T10181
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 7000000, 7000220,
    8000000, 8000220, 9000000, 10000000, 11000000, 12000000, 12000220, 12000240, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(12000240, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10181

-- LU 39: Gesetz über die Videoüberwachung
namespace T10188
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10188

-- LU 390: Verordnung über die Einführung des Bundesgesetzes über die Erwerbsausfallentschädigungen an Wehrpflichtige
namespace T10179
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10179

-- LU 395: Einführungsgesetz zum Bundesgesetz über die wirtschaftliche Landesversorgung
namespace T10178
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10178

-- LU 396: Verordnung über die wirtschaftliche Landesversorgung
namespace T10175
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10175

-- LU 39a: Verordnung zum Gesetz über die Videoüberwachung
namespace T11816
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11816

-- LU 40: Gesetz über die Verwaltungsrechtspflege
namespace T10164
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 21000240, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 42000000, 43000000, 44000000,
    44000220, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000,
    92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000,
    104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000,
    116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000,
    128000000, 128000220, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000,
    139000000, 140000000, 141000000, 141000220, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000,
    150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000,
    161000220, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000,
    173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000,
    185000000, 186000000, 187000000, 187000220, 188000000, 189000000, 190000000, 191000000, 192000000, 193000000, 194000000, 195000000,
    196000000, 197000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 204000000, 205000000, 205000220, 206000000,
    207000000, 208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000, 216000000, 217000000, 218000000,
    219000000, 220000000, 221000000, 222000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 10000000), (9000000, 180000000), (12000000, 10000000), (12000000, 23000000), (12000000, 38000000), (12000000, 112000000), (12000000, 143000000), (12000000, 148000000),
    (12000000, 155000000), (12000000, 157000000), (12000000, 160000000), (12000000, 161000000), (12000000, 161000220), (12000000, 165000000), (12000000, 166000000), (12000000, 170000000),
    (12000000, 171000000), (12000000, 173000000), (12000000, 180000000), (12000000, 188000000), (12000000, 192000000), (12000000, 202000000), (12000000, 205000220), (12000000, 215000000),
    (15000000, 16000000), (25000000, 93000000), (25000000, 97000000), (25000000, 99000000), (30000000, 28000000), (31000000, 28000000), (31000000, 30000000), (31000000, 112000000),
    (31000000, 113000000), (36000000, 106000000), (41000220, 144000000), (41000220, 198000000), (41000240, 41000220), (63000000, 6000000), (63000000, 48000000), (63000000, 64000000),
    (69000000, 51000000), (71000000, 77000000), (71000000, 79000000), (75000000, 77000000), (75000000, 79000000), (84000000, 81000000), (91000000, 78000000), (92000000, 81000000),
    (92000000, 86000000), (93000000, 14000000), (93000000, 16000000), (98000000, 86000000), (100000000, 101000000), (119000000, 28000000), (119000000, 30000000), (119000000, 112000000),
    (119000000, 113000000), (120000000, 62000000), (120000000, 133000000), (120000000, 135000000), (124000000, 133000000), (124000000, 135000000), (127000000, 142000000), (127000000, 147000000),
    (127000000, 148000000), (127000000, 161000000), (127000000, 174000000), (127000000, 179000000), (128000000, 13000000), (128000000, 16000000), (128000000, 20000000), (128000000, 41000000),
    (128000000, 43000000), (128000000, 45000000), (128000000, 49000000), (128000000, 63000000), (128000000, 64000000), (128000000, 75000000), (128000000, 77000000), (128000000, 79000000),
    (128000000, 91000000), (128000000, 98000000), (128000000, 204000000), (130000000, 28000000), (130000000, 30000000), (130000000, 112000000), (130000000, 113000000), (136000000, 133000000),
    (136000000, 135000000), (142000000, 6000000), (144000000, 1000000), (156000000, 152000000), (156000000, 155000000), (162000000, 1000000), (162000000, 2000000), (162000000, 163000000),
    (166000000, 62000000), (166000000, 164000000), (167000000, 62000000), (168000000, 162000000), (172000000, 134000000), (172000000, 137000000), (172000000, 139000000), (172000000, 141000000),
    (177000000, 174000000), (177000000, 175000000), (184000000, 180000000), (185000000, 133000000), (185000000, 135000000), (187000220, 180000000), (188000000, 1000000), (189000000, 1000000),
    (191000000, 132000000), (191000000, 141000000), (198000000, 199000000), (198000000, 200000000), (199000000, 198000000), (200000000, 198000000), (200000000, 199000000), (202000000, 164000000),
    (206000000, 107000000), (206000000, 109000000), (208000000, 209000000), (208000000, 218000000), (212000000, 209000000), (215000000, 193000000), (218000000, 215000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10164

-- LU 400a: Gesetz über die Volksschulbildung
namespace T10156
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 49000220, 49000240, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 55000220,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 61000220, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 67000220, 67000240, 67000260, 68000000]
def repealed : List Nat := []
def refs : List Ref := [(44000000, 47000000), (56000000, 28000220), (61000220, 7000000), (67000240, 55000220), (67000260, 9000000), (67000260, 55000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10156

-- LU 402: Kulturförderungsgesetz
namespace T10148
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000220), (9000220, 7000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10148

-- LU 405: Verordnung zum Gesetz über die Volksschulbildung
namespace T10137
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 3000260, 3000280, 3000300, 4000000, 5000000, 6000000, 6000220,
    7000000, 8000000, 8000220, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240, 22000260, 23000000, 23000220, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 28000240, 29000000, 29000220, 29000240, 30000000, 31000000, 32000000,
    33000000, 33000220, 33000240, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10137

-- LU 405a: Verordnung über die Beurteilung der Lernenden in der Volksschule
namespace T11628
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (1000000, 6000000), (1000000, 12000000), (1000000, 13000000), (1000000, 16000000), (1000000, 22000000), (21000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11628

-- LU 405b: Verordnung über die Übertrittsverfahren in der Volksschule
namespace T11633
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220,
    34000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 15000000), (7000000, 23000000), (8000000, 9000000), (9000000, 8000000), (10000000, 9000000), (27000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11633

-- LU 406: Verordnung über die Förderangebote der Volksschule
namespace T10134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10134

-- LU 408: Verordnung über die Schuldienste
namespace T10130
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280, 17000000, 18000000, 19000000, 20000000,
    21000000, 21000220, 21000240, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 11000000), (13000000, 13000000), (13000000, 14000000), (13000000, 16000000), (13000000, 19000000), (22000000, 1000000), (22000000, 16000000), (22000000, 19000000),
    (22000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10130

-- LU 409: Verordnung über die Sonderschulung
namespace T32107
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 30000240, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 25000000), (31000000, 17000000), (32000000, 29000000), (35000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32107

-- LU 415: Verordnung über die kommunalen Musikschulen und die ausserschulische musikalische Talentförderung
namespace T10119
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 3000000), (2000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10119

-- LU 420: Bibliotheksgesetz
namespace T11657
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11657

-- LU 421: Verordnung über das kantonale Bibliotheksangebot
namespace T11651
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11651

-- LU 430: Gesetz über die Berufsbildung und die Weiterbildung
namespace T10104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := [(34000000, 32000000), (34000000, 47000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10104

-- LU 432: Verordnung zum Gesetz über die Berufsbildung und die Weiterbildung
namespace T10095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 26000261, 26000280, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 73000220,
    74000000, 74000220, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 87000220, 88000000, 89000000]
def repealed : List Nat := []
def refs : List Ref := [(29000000, 30000000), (29000000, 45000000), (62000000, 57000000), (62000000, 69000000), (67000000, 57000000), (67000000, 65000000), (74000220, 7000000), (74000220, 8000000),
    (74000220, 57000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10095

-- LU 438: Reglement über die Aufnahme, die Promotion und die Abschlussprüfungen an den Fachmittelschulen des Kantons Luzern
namespace T10092
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000, 18000000, 19000000, 20000000,
    20000220, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 18000000), (19000000, 20000000), (21000000, 30000000), (30000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10092

-- LU 444: Reglement über die Berufsmaturität
namespace T10089
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 12000240, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000,
    18000220, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240, 23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 9000000), (12000000, 15000000), (16000000, 15000000), (17000000, 15000000), (17000220, 15000000), (17000240, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10089

-- LU 5: Gesetz über die Niederlassung und den Aufenthalt
namespace T10060
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (17000000, 2000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10060

-- LU 50: Gesetz über die Rechtsstellung der obersten Verwaltungs- und Gerichtsbehörden
namespace T10054
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 60000000, 157000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10054

-- LU 501: Gesetz über die Gymnasialbildung
namespace T10045
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10045

-- LU 502: Verordnung zum Gesetz über die Gymnasialbildung
namespace T10039
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000,
    45000220, 45000240, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220,
    55000000, 56000000, 56000220, 57000000, 58000000, 58000220, 59000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 5000000), (5000000, 9000000), (5000000, 12000000), (5000000, 39000000), (5000000, 50000000), (20000000, 19000000), (20000000, 33000000), (20000000, 33000220),
    (21000000, 33000000), (21000000, 33000220), (25000000, 23000000), (33000000, 34000000), (34000000, 32000000), (54000000, 54000220), (56000220, 51000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10039

-- LU 503: Verordnung über die Benützung kantonaler Schulanlagen durch Dritte
namespace T10032
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10032

-- LU 506: Reglement für die Maturitätsprüfungen im Kanton Luzern
namespace T10028
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(3000220, 2000000), (20000000, 9000000), (22000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10028

-- LU 506a: Reglement über die Maturitätsprüfungen am Gymnasium der RIS Swiss Section, Deutschsprachige Schule Bangkok
namespace T10025
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10025

-- LU 506b: Reglement über den Passerellen-Lehrgang und die Ergänzungsprüfungen für die Zulassung zu den universitären Hochschulen
namespace T10022
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10022

-- LU 51: Gesetz über das öffentlich-rechtliche Arbeitsverhältnis
namespace T10011
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 26000000, 27000000, 27000220, 27000240, 28000000, 29000000, 30000000, 30000220, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 56000220, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 63000220, 63000240,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 69000220, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 81000220, 81000240, 81000260, 82000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 16000000), (16000000, 19000000), (22000000, 63000000), (25000000, 22000000), (26000000, 25000000), (52000000, 46000220), (56000220, 67000000), (67000000, 66000000),
    (67000000, 70000000), (72000000, 25000220), (74000000, 70000000), (81000260, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10011

-- LU 515: Gesetz über die Lehrerinnen- und Lehrerbildung und die Pädagogische Hochschule Luzern
namespace T10005
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10005

-- LU 515a: Personalverordnung der Pädagogischen Hochschule Luzern
namespace T33997
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33997

-- LU 516a: Studienreglement über die Ausbildung der Pädagogischen Hochschule Luzern
namespace T11843
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000, 44000000,
    45000000, 45000220, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(41000000, 40000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11843

-- LU 516b: Studienreglement über die Weiterbildung der Pädagogischen Hochschule Luzern
namespace T11846
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 28000240, 28000260, 28000280, 28000300, 29000000, 30000000, 31000000,
    32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11846

-- LU 516c: Studienreglement über die Ausbildung der Pädagogischen Hochschule Luzern im Bereich der Berufsbildung
namespace T11875
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11875

-- LU 518: Reglement für die Verwendung von Drittmitteln an der Pädagogischen Hochschule Luzern
namespace T11878
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11878

-- LU 518a: Verordnung über die Offenlegung von Drittmitteln der Pädagogischen Hochschule Luzern
namespace T11912
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11912

-- LU 52: Verordnung zum Personalgesetz
namespace T9965
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 8000220, 8000240,
    9000000, 9000220, 10000000, 11000000, 11000220, 11000240, 11000260, 11000280, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 45000240, 46000000, 46000220, 46000240,
    47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 61000220, 61000240, 61000260, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000,
    79000000, 80000000, 81000000, 82000000, 83000000, 83000220, 83000240, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000]
def repealed : List Nat := []
def refs : List Ref := [(11000240, 14000000), (11000280, 14000000), (11000280, 15000000), (11000280, 19000000), (11000280, 36000000), (16000000, 42000000), (18000000, 11000260), (18000000, 19000000),
    (21000000, 24000000), (21000000, 61000000), (22000000, 24000000), (24000000, 23000000), (27000000, 24000000), (27000000, 61000000), (28000000, 23000000), (28000000, 26000000),
    (31000000, 29000000), (32000000, 31000000), (42000000, 43000000), (43000000, 42000000), (45000220, 45000000), (45000240, 44000000), (46000000, 45000220), (52000000, 61000000),
    (62000000, 2000000), (62000000, 68000000), (62000000, 74000000), (78000000, 15000000), (78000000, 36000000), (79000000, 15000000), (80000000, 77000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9965

-- LU 524: Reglement zur wissenschaftlichen Integrität und zur guten wissenschaftlichen Praxis der Hochschule Luzern, FH Zentralschweiz
namespace T11881
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11881

-- LU 52a: Verordnung über die Wahlen und die übrigen personalrechtlichen Entscheide im Zuständigkeitsbereich des Kantonsgerichtes
namespace T9931
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (1000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9931

-- LU 53: Verordnung über die Beschäftigung der persönlichen Mitarbeiter und Mitarbeiterinnen
namespace T9927
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9927

-- LU 539: Gesetz über die universitäre Hochschulbildung
namespace T9917
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 24000240, 25000000, 25000220, 26000000, 27000000, 28000000, 28000220, 28000240, 28000260, 28000280,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9917

-- LU 539a: Personalverordnung der Universität Luzern
namespace T9914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000221, 11000240, 11000260, 11000280, 11000300, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220,
    18000000, 18000220, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 3000000), (1000000, 4000000), (7000000, 6000000), (18000220, 11000280)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9914

-- LU 539d: Berufungsreglement der Universität Luzern
namespace T9908
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9908

-- LU 539e: Rahmenreglement für die Institute, Zentren und Akademien der Fakultäten der Universität Luzern
namespace T9905
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9905

-- LU 539g: Reglement über die wissenschaftlichen Assistentinnen und Assistenten an der Universität Luzern
namespace T9900
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 24000000), (5000000, 4000000), (13000000, 15000000), (13000000, 19000000), (16000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9900

-- LU 539h: Reglement über die Anstellung von Assistenzprofessorinnen und Assistenzprofessoren
namespace T9898
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9898

-- LU 539i: Rahmenreglement für die Weiterbildung an der Universität Luzern
namespace T11603
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (11000000, 2000000), (24000000, 26000000), (27000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11603

-- LU 539j: Reglement betreffend die Weiterbeschäftigung an der Universität Luzern nach der Erfüllung des 65. Altersjahres
namespace T34344
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (2000000, 8000000), (4000000, 3000000), (5000000, 3000000), (9000000, 8000000), (10000000, 8000000), (13000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34344

-- LU 539k: Reglement über die wissenschaftliche Integrität in der Forschung und die gute wissenschaftliche Praxis an der Universität Luzern
namespace T11886
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 7000220, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (2000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11886

-- LU 539l: Verordnung über die Offenlegung von Drittmitteln der Universität Luzern
namespace T11918
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11918

-- LU 539m: Organisationsreglement für die Weiterbildungsakademie der Universität Luzern
namespace T33982
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33982

-- LU 539o: Reglement über die Einwerbung und Entgegennahme von Spenden und Sponsoringbeiträgen (Fundraising) an der Universität Luzern
namespace T34349
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34349

-- LU 539p: Reglement zur Gewährleistung der Integrität von Studienteilnehmenden
namespace T34345
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34345

-- LU 54: Verordnung über die Massnahmen bei einem grösseren Stellenabbau
namespace T9895
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (5000000, 10000000), (5000000, 17000000), (12000000, 10000000), (12000000, 11000000), (19000000, 3000000), (19000000, 8000000), (19000000, 18000000),
    (22000000, 3000000), (22000000, 8000000), (22000000, 18000000), (22000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9895

-- LU 540a: Reglement der Rechtswissenschaftlichen Fakultät der Universität Luzern
namespace T9893
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9893

-- LU 540d: Reglement über den Zertifikatslehrgang «Judikative»
namespace T11729
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11729

-- LU 540e: Reglement zum Weiterbildungsangebot «Certificate of Advanced Studies (CAS) in Agrarrecht» der Universität Luzern
namespace T11808
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 7000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11808

-- LU 540i: Reglement über den Zertifikatsstudiengang «Arbitration»
namespace T11832
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11832

-- LU 540k: Reglement über den Zertifikatslehrgang «Forensics I» an der Rechtswissenschaftlichen Fakultät der Universität Luzern (Certificate of Advanced Studies [CAS] in Forensics I der Universität Luzern); CAS Forensics I
namespace T11851
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 4000000), (14000000, 11000000), (15000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11851

-- LU 540l: Reglement über den Zertifikatslehrgang «Wirtschaftsstrafrecht» an der Rechtswissenschaftlichen Fakultät der Universität Luzern (Certificate of Advanced Studies [CAS] in Wirtschaftsstrafrecht der Universität Luzern); CAS WISTRA
namespace T11854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 4000000), (14000000, 11000000), (15000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11854

-- LU 540m: Reglement über den Zertifikatslehrgang «CAS Forensics II» an der Rechtswissenschaftlichen Fakultät der Universität Luzern (Certificate of Advanced Studies [CAS] in Forensics II der Universität Luzern); CAS Forensics II
namespace T11848
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 4000000), (14000000, 11000000), (15000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11848

-- LU 540o: Reglement über den Zertifikatslehrgang «Forensische Psychiatrie und Psychologie» an der Rechtswissenschaftlichen Fakultät der Universität Luzern (Certificate of Advanced Studies [CAS] in Forensischer Psychiatrie und Psychologie der Universität Luzern); CAS Forensische Psychiatrie und Psychologie
namespace T11896
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (5000000, 4000000), (6000000, 4000000), (14000000, 11000000), (15000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11896

-- LU 540p: Reglement über den Zertifikatslehrgang «Certificate of Advanced Studies (CAS) in Krankenversicherungsrecht an der Rechtswissenschaftlichen Fakultät der Universität Luzern» (CAS Krankenversicherungsrecht)
namespace T33707
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33707

-- LU 540q: Reglement über den Zertifikatslehrgang «Certificate of Advanced Studies (CAS) in Privatversicherungsrecht an der Rechtswissenschaftlichen Fakultät der Universität Luzern» (CAS Privatversicherungsrecht)
namespace T33708
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33708

-- LU 541: Reglement der Theologischen Fakultät der Universität Luzern
namespace T9888
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9888

-- LU 541b: Reglement über das Nachdiplomstudium Berufseinführung an der Fakultät I für Römisch-katholische Theologie an der Hochschule Luzern
namespace T9884
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9884

-- LU 541c: Reglement für das Institut für Liturgiewissenschaft
namespace T9882
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9882

-- LU 541e: Reglement über den Zertifikatslehrgang Lebensweltorientierte Seelsorge an der Theologischen Fakultät der Universität Luzern
namespace T9879
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (5000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9879

-- LU 541f: Reglement über den Zertifikatslehrgang (Certificate of Advanced Studies) «Partnerschafts-, Ehe- und Familienpastoral» an der Theologischen Fakultät der Universität Luzern
namespace T9877
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (11000000, 8000000), (11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9877

-- LU 541l: Reglement über den Zertifikatslehrgang (Certificate of Advanced Studies) «Religionspädagogische Leitungsfunktionen» an der Theologischen Fakultät der Universität Luzern
namespace T11906
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11906

-- LU 541m: Reglement über den Zertifikatslehrgang (Certificate of Advanced Studies) «Katechese» an der Theologischen Fakultät der Universität Luzern
namespace T11907
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (9000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11907

-- LU 541n: Reglement über den Zertifikatslehrgang (Certificate of Advanced Studies) «Religionsunterricht» an der Theologischen Fakultät der Universität Luzern
namespace T11908
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (9000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11908

-- LU 542: Reglement der Kultur- und Sozialwissenschaftlichen Fakultät der Universität Luzern
namespace T9876
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9876

-- LU 542f: Reglement über den Master of Advanced Studies in Philosophy + Management an der Kultur- und Sozialwissenschaftlichen Fakultät der Universität Luzern
namespace T9864
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9864

-- LU 542l: Reglement über den Zertifikatsstudiengang (Certificate of Advanced Studies) Philosophie + Medizin an der Kultur- und Sozialwissenschaftlichen Fakultät der Universität Luzern
namespace T11798
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11798

-- LU 542o: Reglement über den Master of Advanced Studies in Philosophie + Medizin an der Kultur- und Sozialwissenschaftlichen Fakultät der Universität Luzern
namespace T11835
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11835

-- LU 543: Dekret über die Durchführung des klinischen Unterrichts am Kantonsspital Luzern
namespace T9863
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9863

-- LU 544: Verordnung über die Schul- und Studiengelder sowie die Gebühren an kantonalen Schulen, privaten Berufsfachschulen und den Hochschulen des Kantons Luzern
namespace T9855
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9855

-- LU 545: Organisationsreglement der Wirtschaftswissenschaftlichen Fakultät der Universität Luzern
namespace T9853
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9853

-- LU 545k: Reglement zum Weiterbildungsangebot «MAS in Management of Innovative Technologies» des Instituts für Marketing und Analytics der Universität Luzern (IMA) in Kooperation mit der Hochschule Luzern (HSLU)
namespace T34347
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 1000000), (7000000, 1000000), (10000000, 1000000), (11000000, 1000000), (11000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34347

-- LU 545l: Reglement zum Weiterbildungsangebot «MAS in Management of Digital Innovation» des Instituts für Marketing und Analytics der Universität Luzern
namespace T34348
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 1000000), (7000000, 1000000), (11000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34348

-- LU 546: Reglement der Fakultät für Gesundheitswissenschaften und Medizin der Universität Luzern
namespace T9851
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9851

-- LU 546a: Reglement über das Weiterbildungsangebot CAS in «Spezialisierter Palliative Care» der Universität Luzern und des Luzerner Kantonsspitals
namespace T11934
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11934

-- LU 546d: Verordnung über die Zuteilung der Studienplätze im Masterstudiengang Joint Medical Master der Universitäten Luzern und Zürich
namespace T32224
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32224

-- LU 546h: Reglement zum Weiterbildungsangebot «Certificate of Advanced Studies (CAS) in Patientenzentriertem Rehabilitationsmanagement» der Universität Luzern in Zusammenarbeit mit dem Schweizer Paraplegiker Zentrum, der Schweizerischen Unfallversicherungsanstalt und dem Luzerner Kantonsspital
namespace T34346
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (13000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34346

-- LU 55: Verordnung über die Eides- und Gelübdeformel
namespace T9847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9847

-- LU 575: Gesetz über Ausbildungsbeiträge
namespace T9845
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9845

-- LU 575a: Verordnung zum Gesetz über Ausbildungsbeiträge
namespace T9843
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 32000240, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 28000000), (24000000, 19000000), (27000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9843

-- LU 585: Gesetz über das Archivwesen
namespace T9839
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(16000220, 10000000), (16000220, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9839

-- LU 586: Verordnung zum Archivgesetz
namespace T9838
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(6000220, 3000000), (6000220, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9838

-- LU 595: Gesetz über den Schutz der Kulturdenkmäler
namespace T9832
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(1000220, 1000000), (3000000, 2000000), (3000000, 3000000), (3000000, 5000000), (3000000, 11000000), (3000000, 13000000), (3000000, 14000000), (3000000, 15000000),
    (3000000, 16000000), (3000000, 17000000), (3000000, 19000000), (4000000, 5000000), (8000000, 5000000), (9000000, 2000000), (15000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9832

-- LU 595a: Verordnung zum Gesetz über den Schutz der Kulturdenkmäler
namespace T11752
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 13000240, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11752

-- LU 597: Reglement für das Museum Luzern
namespace T9829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9829

-- LU 597a: Reglement über die Benützung des Schlachtfeldes von Sempach
namespace T11776
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11776

-- LU 598: Verordnung zum Kulturförderungsgesetz
namespace T9827
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9827

-- LU 6: Vollziehungsverordnung zum Gesetz über die Niederlassung und den Aufenthalt
namespace T9824
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9824

-- LU 60: Verordnung über die Erteilung des Fähigkeitszeugnisses als Gemeindeschreiber oder als Gemeindeschreiberin
namespace T9823
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (7000240, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9823

-- LU 600: Gesetz über die Steuerung der Finanzen und Leistungen
namespace T9820
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 7000240, 7000260, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    20000220, 20000240, 20000260, 20000280, 20000300, 20000320, 20000340, 20000360, 20000380, 20000400, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 53000240, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000220), (5000000, 37000000), (12000000, 11000000), (12000000, 16000000), (12000000, 23000000), (20000300, 42000000), (20000400, 18000000), (44000000, 42000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9820

-- LU 600a: Verordnung zum Gesetz über die Steuerung der Finanzen und Leistungen
namespace T11784
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 27000260, 27000280, 27000300, 27000320, 27000340, 27000360,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000]
def repealed : List Nat := []
def refs : List Ref := [(27000240, 27000260), (59000000, 52000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11784

-- LU 601: Staatsbeitragsgesetz
namespace T9818
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 26000000), (20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9818

-- LU 61: Verordnung über die Prüfung der Grundbuchverwalterinnen und -verwalter und ihrer Stellvertretungen
namespace T9813
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 3000000), (2000000, 9000000), (2000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9813

-- LU 610: Gesetz über den Finanzausgleich
namespace T9812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 14000000, 15000000, 16000000, 17000000,
    17000220, 18000000, 19000000, 20000000, 20000220, 20000240, 20000260, 20000280, 21000000, 22000000, 23000000, 23000220,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 12000000), (6000000, 5000000), (7000000, 5000000), (7000000, 6000000), (9000000, 11000000), (11000000, 10000000), (13000280, 13000000),
    (16000000, 4000000), (17000000, 5000000), (17000000, 7000000), (17000000, 9000000), (17000000, 11000000), (23000000, 5000000), (23000000, 9000000), (23000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9812

-- LU 611: Verordnung über den Finanzausgleich
namespace T9809
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9809

-- LU 615: Finanzkontrollgesetz
namespace T9808
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (1000000, 3000000), (1000000, 6000000), (1000000, 8000000), (1000000, 9000000), (1000000, 13000000), (1000000, 14000000), (1000000, 16000000),
    (1000000, 17000000), (1000000, 18000000), (1000000, 20000000), (7000000, 12000000), (14000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9808

-- LU 620: Steuergesetz
namespace T9796
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 24000240, 24000260, 24000280, 25000000, 25000220, 25000240, 25000260, 26000000, 27000000, 27000220, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 48000220, 48000240, 48000260, 48000280,
    48000300, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 59000220, 59000240, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 72000220, 72000240, 72000260, 72000280, 72000300, 72000320, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 87000220, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000,
    98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 105000220, 106000000, 107000000, 108000000,
    109000000, 110000000, 111000000, 111000220, 112000000, 112000220, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000,
    119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000,
    131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000,
    143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000,
    155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000,
    167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000,
    178000220, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000,
    190000000, 191000000, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000,
    202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 208000000, 209000000, 210000000, 211000000, 212000000, 213000000,
    214000000, 215000000, 216000000, 217000000, 217000220, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000,
    225000000, 226000000, 227000000, 228000000, 229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000,
    237000000, 238000000, 239000000, 240000000, 241000000, 242000000, 243000000, 244000000, 245000000, 246000000, 246000220, 247000000,
    248000000, 249000000, 250000000, 251000000, 252000000, 253000000, 254000000, 255000000, 256000000, 257000000, 258000000, 258000220,
    258000240, 259000000, 259000220, 259000240, 259000260, 259000280, 259000300, 259000320, 259000340, 259000360, 260000000, 261000000,
    262000000, 263000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (4000000, 40000000), (4000000, 70000000), (5000000, 174000000), (12000000, 9000000), (12000000, 11000000), (20000000, 17000000), (24000000, 58000000),
    (25000240, 72000000), (25000260, 72000220), (25000260, 72000240), (26000000, 75000000), (26000000, 174000000), (26000000, 178000000), (27000220, 27000000), (32000000, 33000000),
    (32000000, 40000000), (33000000, 40000000), (34000000, 35000000), (34000000, 36000000), (48000000, 55000000), (48000300, 28000000), (49000220, 24000240), (52000000, 42000000),
    (54000000, 58000000), (58000000, 24000000), (58000000, 42000000), (59000240, 40000000), (59000240, 57000000), (62000000, 57000000), (66000000, 65000000), (72000000, 78000000),
    (72000260, 72000240), (72000260, 72000320), (72000260, 82000000), (72000260, 83000000), (72000280, 70000000), (72000300, 70000000), (80000000, 74000000), (104000000, 16000000),
    (104000000, 33000000), (104000000, 40000000), (104000000, 42000000), (106000000, 102000000), (106000000, 104000000), (107000000, 102000000), (107000000, 104000000), (111000000, 58000000),
    (111000220, 24000280), (116000000, 101000000), (116000000, 106000000), (116000000, 107000000), (116000000, 108000000), (116000000, 109000000), (116000000, 111000220), (117000000, 116000000),
    (118000000, 114000000), (119000000, 154000000), (119000000, 157000000), (119000000, 164000000), (119000000, 166000000), (120000000, 118000000), (122000000, 59000220), (123000000, 108000000),
    (123000000, 111000000), (128000000, 128000000), (128000000, 132000000), (128000000, 137000000), (128000000, 154000000), (128000000, 164000000), (128000000, 165000000), (128000000, 167000000),
    (128000000, 198000000), (128000000, 209000000), (128000000, 220000000), (128000000, 222000000), (130000000, 9000000), (130000000, 10000000), (130000000, 11000000), (143000000, 142000000),
    (162000000, 155000000), (162000000, 157000000), (163000000, 11000000), (164000000, 161000000), (174000000, 27000000), (187000000, 148000000), (187000000, 149000000), (188000000, 182000000),
    (220000000, 152000000), (220000000, 154000000), (224000000, 143000000), (224000000, 189000000), (225000000, 211000000), (225000000, 213000000), (225000000, 217000220), (230000000, 8000000),
    (236000000, 1000000), (237000000, 8000000), (237000000, 10000000), (237000000, 64000000), (237000000, 65000000), (237000000, 239000000), (240000000, 17000000), (258000000, 215000000),
    (259000240, 72000260), (259000260, 60000000), (259000260, 62000000), (259000320, 58000000), (259000340, 93000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9796

-- LU 621: Steuerverordnung
namespace T9794
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000, 10000000,
    11000000, 12000000, 12000220, 12000240, 12000260, 12000280, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 21000000, 22000000, 23000000, 24000000, 24000220, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 51000220, 51000240, 51000260, 52000000, 53000000, 54000000, 55000000, 161000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9794

-- LU 624: Verordnung über die Quellensteuer
namespace T9792
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 102000000, 108000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9792

-- LU 630: Gesetz betreffend die Erbschaftssteuern
namespace T9774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(9000220, 9000000), (12000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9774

-- LU 64: Verordnung über die Prüfung der Betreibungs- und Konkursbeamten sowie der Sachwalter
namespace T9769
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9769

-- LU 645: Gesetz über die Handänderungssteuer
namespace T9766
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (9000000, 2000000), (11000000, 2000000), (29000220, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9766

-- LU 647: Gesetz über die Grundstückgewinnsteuer
namespace T9764
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000,
    34000220, 35000000, 36000000, 37000000, 38000000, 38000101, 38000220, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 9000000), (19000000, 18000000), (35000000, 4000000), (35000000, 18000000), (35000000, 21000000), (36000000, 18000000), (37000000, 35000000), (37000000, 36000000),
    (37000000, 38000220), (37000000, 39000000), (43000000, 31000000), (50000000, 47000000), (50000000, 48000000), (52000220, 4000000), (52000220, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9764

-- LU 650: Gesetz über Abgaben und Beiträge im Tourismus
namespace T9762
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 21000240,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(6000220, 6000000), (13000000, 10000000), (16000000, 8000000), (18000000, 17000000), (20000000, 19000000), (22000000, 21000220), (25000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9762

-- LU 652: Gesetz betreffend die teilweise Abänderung des Steuergesetzes vom 30. November 1892
namespace T9760
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9760

-- LU 665: Verordnung zum Bundesgesetz über die direkte Bundessteuer
namespace T9757
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9757

-- LU 666: Verordnung zum Bundesgesetz über die Verrechnungssteuer
namespace T9756
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9756

-- LU 667: Verordnung über die pauschale Steueranrechnung
namespace T9754
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9754

-- LU 670: Gesetz über die Gewinnung von Bodenschätzen und die Nutzung des Untergrunds
namespace T9752
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (5000000, 7000000), (5000000, 8000000), (5000000, 10000000), (5000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9752

-- LU 677: Gesetz über das Salzregal
namespace T9750
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9750

-- LU 680: Gebührengesetz
namespace T11596
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 7000000), (13000000, 7000000), (13000000, 11000000), (17000000, 13000000), (17000000, 27000000), (17000000, 29000000), (22000000, 27000000), (27000000, 26000000),
    (30000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11596

-- LU 682: Verordnung über den Gebührenbezug der Luzerner Polizei
namespace T11587
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000,
    10000000, 11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 3000000), (2000000, 4000000), (2000000, 4000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11587

-- LU 687: Verordnung über den Gebührenbezug der Gemeinden
namespace T11580
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (9000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11580

-- LU 688: Verordnung über die Entschädigung im Steuerwesen
namespace T11579
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000), (6000000, 3000000), (6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11579

-- LU 690: Gesetz über die Umwandlung der Luzerner Kantonalbank in eine Aktiengesellschaft
namespace T11578
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11578

-- LU 7: Einführungsgesetz zum Bundesgesetz über die Ausländerinnen und Ausländer
namespace T11573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11573

-- LU 700: Einführungsgesetz zum Bundesgesetz über den Umweltschutz
namespace T11565
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000), (12000000, 13000000), (16000000, 17000000), (46000000, 43000000), (46000000, 48000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11565

-- LU 701: Umweltschutzverordnung
namespace T11558
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 19000220, 19000240, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000,
    32000220, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11558

-- LU 701a: Smog-Verordnung
namespace T11608
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (2000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11608

-- LU 702: Einführungsgesetz zum Bundesgesetz über den Schutz der Gewässer
namespace T11554
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11554

-- LU 703: Vollzugsverordnung zum Einführungsgesetz zum Bundesgesetz über den Schutz der Gewässer
namespace T11550
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 11000241, 11000260, 11000280, 11000300, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(45000000, 40000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11550

-- LU 703a: Verordnung über die Verminderung der Phosphorbelastung der Mittellandseen durch die Landwirtschaft
namespace T11546
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 3000260, 3000280, 3000281, 3000300, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(3000240, 3000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11546

-- LU 705: Verordnung über die Gebühren im Bereich des Umweltschutzes und des Gewässerschutzes
namespace T11541
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 17000000), (20000000, 18000000), (29000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11541

-- LU 709a: Gesetz über den Natur- und Landschaftsschutz
namespace T11538
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 16000000), (53000220, 53000000), (55000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11538

-- LU 710: Natur- und Landschaftsschutzverordnung
namespace T11534
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    10000240, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11534

-- LU 711: Verordnung zum Schutz des Baldegger- und des Hallwilersees und ihrer Ufer
namespace T11531
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000), (6000000, 4000000), (6000000, 7000000), (6000000, 12000000), (6000000, 16000000), (6000000, 17000000), (6000000, 19000000), (6000000, 20000000),
    (11000000, 8000000), (11000000, 9000000), (15000000, 15000000), (15000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11531

-- LU 711b: Verordnung zum Schutze des Mauensees und seiner Ufer
namespace T11525
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11525

-- LU 711c: Verordnung zum Schutz des Sempachersees und seiner Ufer
namespace T11521
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000), (6000000, 4000000), (6000000, 14000000), (6000000, 15000000), (6000000, 17000000), (6000000, 18000000), (6000000, 20000000), (14000000, 11000000),
    (18000000, 9000000), (18000000, 10000000), (18000000, 14000000), (18000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11521

-- LU 711d: Verordnung zum Schutz des Rotsees und seiner Ufer
namespace T11518
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 1000000), (9000000, 1000000), (9000000, 13000000), (10000000, 1000000), (12000000, 1000000), (13000000, 1000000), (15000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11518

-- LU 711e: Verordnung zum Schutze des Soppensees und seiner Umgebung
namespace T11517
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 2000000), (8000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11517

-- LU 711g: Verordnung zum Schutz des Tuetensees und seiner Umgebung
namespace T11514
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (5000000, 6000000), (5000000, 7000000), (5000000, 10000000), (5000000, 13000000), (8000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11514

-- LU 712: Verordnung zum Schutz des Steinibachriedes in der Gemeinde Horw
namespace T11511
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11511

-- LU 712a: Verordnung zum Schutze des Breitenacherriedes in der Gemeinde Greppen
namespace T11509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (7000000, 7000000), (7000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11509

-- LU 712b: Verordnung zum Schutz der Wässermatten an der Rot in den Gemeinden Grossdietwil, Altbüron und Pfaffnau
namespace T11505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (5000000, 6000000), (5000000, 9000000), (5000000, 11000000), (5000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11505

-- LU 712c: Verordnung zum Schutz der Moore
namespace T11501
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (3000000, 5000000), (3000000, 11000000), (3000000, 16000000), (3000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11501

-- LU 712d: Verordnung zum Schutz des Mettlenmooses in der Gemeinde Eschenbach
namespace T11497
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11497

-- LU 713: Verordnung zum Schutz der Weiherlandschaft Ostergau
namespace T11494
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11494

-- LU 713a: Verordnung zum Schutz der Weiherlandschaft im Uffikoner-Buchser Moos
namespace T11492
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11492

-- LU 713b: Verordnung zum Schutz der Weiherlandschaft Hagimoos in den Gemeinden Ettiswil und Mauensee
namespace T11489
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11489

-- LU 713c: Verordnung zum Schutze der Schrattenflue
namespace T11485
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11485

-- LU 714a: Verordnung zum Schutze des Hangmoors im Gitzitobel, Gemeinde Schongau
namespace T11479
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000), (2000000, 5000000), (2000000, 5000240), (3000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11479

-- LU 714b: Verordnung zum Schutze des Wauwilermooses
namespace T11477
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (7000000, 6000000), (7000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11477

-- LU 714c: Verordnung zum Schutze der Chestenenweid in der Gemeinde Weggis
namespace T11473
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000), (2000000, 7000000), (2000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11473

-- LU 715: Verordnung über den Pflanzenschutz
namespace T11470
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (5000000, 1000000), (5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11470

-- LU 715c: Verordnung zum Schutz der Pilze
namespace T11468
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 9000220, 10000000,
    11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000), (7000000, 4000000), (7000000, 9000220), (8000220, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11468

-- LU 716: Verordnung über den Pflanzenschutz im Pilatusgebiet
namespace T11466
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11466

-- LU 716a: Verordnung über den Pflanzenschutz im Rigigebiet
namespace T11462
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11462

-- LU 717: Verordnung zum Schutz der Hecken, Feldgehölze und Uferbestockungen
namespace T11457
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (3000000, 5000000), (10000000, 8000000), (10000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11457

-- LU 720: Fischereigesetz
namespace T11451
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11451

-- LU 721: Fischereiverordnung
namespace T11447
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 17000000), (20000000, 19000000), (23000000, 13000000), (35000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11447

-- LU 725: Kantonales Gesetz über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T11435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 17000000), (52000000, 10000000), (52000000, 49000000), (53000000, 52000000), (57000000, 7000000), (57000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11435

-- LU 725a: Kantonale Verordnung über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T11430
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(43000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11430

-- LU 726: Reglement über die Jagdprüfung
namespace T11427
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 16000000), (22000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11427

-- LU 727: Verordnung über die Abschätzung von Wildschaden
namespace T11421
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11421

-- LU 728: Kantonale Tierschutzverordnung
namespace T11774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11774

-- LU 730: Enteignungsgesetz
namespace T11409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 40000220, 40000240, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 89000220, 89000240, 89000260,
    90000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 47000000), (13000000, 47000000), (20000000, 22000000), (22000000, 20000000), (26000000, 37000000), (28000000, 26000000), (28000000, 27000000), (29000000, 8000000),
    (29000000, 10000000), (29000000, 31000000), (29000000, 33000000), (31000000, 41000000), (32000000, 29000000), (32000000, 30000000), (36000000, 29000000), (40000000, 11000000),
    (40000000, 12000000), (40000000, 13000000), (40000000, 14000000), (40000000, 15000000), (40000000, 16000000), (40000000, 33000000), (40000000, 52000000), (40000000, 55000000),
    (40000000, 75000000), (47000000, 20000000), (48000000, 18000000), (52000000, 65000000), (52000000, 67000000), (53000000, 31000000), (53000000, 48000000), (63000000, 49000000),
    (63000000, 57000000), (64000000, 61000000), (72000000, 69000000), (81000000, 12000000), (81000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11409

-- LU 732: Verordnung über Grundeigentümer-Beiträge an öffentliche Werke
namespace T11403
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 12000260, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (9000000, 8000000), (10000000, 9000000), (12000000, 14000000), (12000220, 20000000), (12000220, 21000000), (12000220, 31000000), (14000000, 12000000),
    (14000000, 12000220), (16000000, 15000000), (19000000, 7000000), (19000000, 9000000), (19000000, 20000000), (20000000, 8000000), (20000000, 9000000), (20000000, 21000000),
    (20000000, 22000000), (25000000, 28000000), (28000000, 19000000), (33000000, 12000000), (33000000, 19000000), (33000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11403

-- LU 733c: Einführungsgesetz zur Interkantonalen Vereinbarung über das öffentliche Beschaffungswesen
namespace T34113
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34113

-- LU 734: Verordnung zur Interkantonalen Vereinbarung über das öffentliche Beschaffungswesen
namespace T11391
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11391

-- LU 735: Planungs- und Baugesetz
namespace T11384
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    33000220, 33000240, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 39000220, 39000240, 39000260,
    39000280, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 54000220, 55000000, 56000000, 57000000, 58000000, 59000000, 59000220, 59000240,
    60000000, 61000000, 62000000, 63000000, 64000000, 64000220, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 99000220, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000,
    105000220, 105000240, 105000260, 105000280, 105000300, 105000320, 105000340, 105000360, 106000000, 107000000, 108000000, 109000000,
    110000000, 111000000, 112000000, 112000220, 113000000, 114000000, 115000000, 116000000, 117000000, 117000220, 117000240, 118000000,
    119000000, 119000220, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000,
    130000000, 131000000, 132000000, 133000000, 134000000, 134000220, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000,
    140000220, 141000000, 142000000, 143000000, 144000000, 144000220, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000,
    151000000, 152000000, 153000000, 154000000, 154000220, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000,
    162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000,
    174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000,
    186000000, 187000000, 188000000, 189000000, 190000000, 191000000, 192000000, 192000220, 193000000, 194000000, 195000000, 196000000,
    196000220, 196000240, 196000260, 196000280, 197000000, 198000000, 198000220, 199000000, 200000000, 201000000, 202000000, 203000000,
    204000000, 205000000, 205000220, 205000240, 205000260, 205000280, 205000300, 205000320, 205000340, 206000000, 207000000, 208000000,
    209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000, 216000000, 217000000, 218000000, 219000000, 220000000,
    221000000, 222000000, 223000000, 224000000, 225000000, 225000220, 225000240, 226000000, 227000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 6000000), (13000000, 14000000), (14000000, 13000000), (19000000, 20000000), (30000000, 112000220), (31000000, 65000000), (31000000, 66000000), (33000220, 13000000),
    (33000240, 196000000), (63000000, 19000000), (64000000, 64000000), (64000000, 71000000), (64000000, 79000000), (64000000, 172000000), (64000000, 196000000), (64000000, 206000000),
    (69000000, 61000000), (69000000, 64000000), (74000000, 75000000), (90000000, 87000000), (96000000, 19000000), (134000220, 120000000), (149000000, 188000000), (149000000, 196000000),
    (155000000, 164000000), (156000000, 152000000), (156000000, 155000000), (172000000, 170000000), (172000000, 171000000), (173000000, 66000000), (192000000, 192000220), (195000000, 182000000),
    (200000000, 204000000), (205000240, 6000000), (205000240, 20000000), (205000320, 205000220), (213000000, 113000000), (213000000, 122000000), (214000000, 213000000), (226000000, 205000220),
    (226000000, 205000320)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11384

-- LU 736: Planungs- und Bauverordnung
namespace T11374
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 13000220, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 31000340, 31000341, 31000360, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 42000220, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 63000220, 63000240, 64000000, 65000000, 65000220,
    66000000, 67000000, 68000000, 68000220, 69000000, 192000220]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 69000000), (13000220, 69000000), (15000000, 69000000), (18000000, 69000000), (31000280, 105000280), (34000000, 69000000), (38000000, 69000000), (68000220, 55000000),
    (68000220, 58000000)]
theorem dangling_refs : dangling arts refs = [(31000280, 105000280)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11374

-- LU 736b: Verordnung zur Einführung des am 29. September 2023 geänderten Bundesgesetzes über die Raumplanung
namespace T35512
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35512

-- LU 739: Reklameverordnung
namespace T11369
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (7000000, 7000000), (7000000, 8000000), (19000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11369

-- LU 73a: Besoldungsverordnung für das Staatspersonal
namespace T11355
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 13000220, 14000000, 14000220, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000,
    20000000, 20000220, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 32000220, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220,
    41000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000220), (9000000, 8000000), (12000220, 8000000), (12000220, 9000000), (15000220, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11355

-- LU 740: Gesetz über den Feuerschutz
namespace T11350
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 58000220,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 79000220, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000,
    94000000, 94000220, 95000000, 96000000, 97000000, 98000000, 98000220, 98000240, 99000000, 100000000, 101000000, 101000220,
    102000000, 103000000, 104000000, 105000000, 105000220, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000,
    125000000, 126000000, 127000000, 128000000, 129000000, 130000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 70000000), (82000000, 80000000), (98000240, 98000220), (103000000, 101000220), (105000220, 104000000), (105000220, 105000000), (124000000, 6000000), (124000000, 22000000),
    (124000000, 26000000), (124000000, 33000000), (124000000, 43000000), (124000000, 56000000), (124000000, 59000000), (124000000, 76000000), (124000000, 77000000), (124000000, 79000220),
    (124000000, 95000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11350

-- LU 740a: Verordnung zum Gesetz über den Feuerschutz
namespace T11348
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240,
    9000260, 9000280, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11348

-- LU 75: Besoldungsverordnung für die Lehrpersonen und die Fachpersonen der schulischen Dienste
namespace T11322
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 12000220, 12000240, 12000260, 13000000, 13000220, 14000000, 14000220, 15000000, 16000000, 20000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 33000000, 34000000, 35000000,
    36000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11322

-- LU 750: Gebäudeversicherungsgesetz
namespace T11319
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 45000000, 46000000,
    47000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 13000000), (26000000, 14000000), (27000000, 26000000), (27000000, 39000000), (30000000, 26000000), (30000000, 29000000), (32000000, 39000000), (37000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11319

-- LU 750a: Gebäudeversicherungsverordnung
namespace T11312
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 12000000), (7000000, 2000000), (12000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11312

-- LU 750b: Verordnung über die Versicherung von Erdbebenschäden
namespace T11310
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11310

-- LU 755: Strassengesetz
namespace T11304
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 67000000,
    68000000, 69000000, 70000000, 71000000, 71000220, 71000240, 71000260, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 83000220, 83000240, 84000000, 85000000, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 112000220, 113000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 84000000), (10000000, 10000000), (10000000, 45000000), (10000000, 46000000), (10000000, 83000220), (10000000, 105000000), (11000000, 10000000), (28000000, 27000000),
    (32000000, 90000000), (33000000, 32000000), (47000000, 32000000), (55000000, 71000220), (59000000, 71000220), (61000000, 59000000), (71000260, 71000240), (78000000, 2000000),
    (78000000, 38000000), (82000000, 79000000), (85000000, 88000000), (88000000, 90000000), (93000000, 94000000), (95000000, 94000000), (98000000, 51000000), (100000000, 22000000),
    (104000000, 51000000), (104000000, 97000000), (104000000, 101000000), (106000000, 15000000), (106000000, 105000000), (106000000, 107000000), (112000220, 1000260)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11304

-- LU 756: Strassenverordnung
namespace T11299
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    10000220, 10000240, 10000260, 10000280, 11000000, 12000000, 13000000, 13000220, 13000240, 13000260, 13000280, 13000300,
    13000320, 13000340, 13000360, 14000000, 15000000, 16000000, 17000000, 66000220, 71000240]
def repealed : List Nat := []
def refs : List Ref := [(10000240, 66000000)]
theorem dangling_refs : dangling arts refs = [(10000240, 66000000)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11299

-- LU 758a: Weggesetz
namespace T11291
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11291

-- LU 758b: Wegverordnung
namespace T11289
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 3000000), (2000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11289

-- LU 760: Wasserbaugesetz
namespace T11287
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 9000000), (16000000, 29000000), (16000000, 30000000), (22000000, 9000000), (22000000, 29000000), (27000000, 25000000), (33000000, 30000000), (43000000, 36000000),
    (43000000, 41000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11287

-- LU 760a: Wasserbauverordnung
namespace T11284
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11284

-- LU 762: Dekret über einen Staatsbeitrag an die Kosten der Korrektion der Luthern und der Wigger mit ihren Zuflüssen
namespace T11280
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11280

-- LU 764: Reglement für die Regulierung des Vierwaldstättersees an der Reusswehranlage in Luzern
namespace T11277
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11277

-- LU 770: Wassernutzungs- und Wasserversorgungsgesetz
namespace T11266
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (9000000, 10000000), (9000000, 15000000), (9000000, 17000000), (9000000, 25000000), (17000000, 43000000), (17000000, 44000000), (21000000, 14000000),
    (30000000, 6000000), (50000000, 26000000), (50000000, 39000000), (50000000, 40000000), (50000000, 48000000), (56000000, 55000000), (57000000, 26000000), (57000000, 55000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11266

-- LU 771: Wassernutzungs- und Wasserversorgungsverordnung
namespace T11263
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11263

-- LU 772: Kantonales Stromversorgungsgesetz
namespace T11260
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 5000000), (13000000, 6000000), (13000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11260

-- LU 773: Kantonales Energiegesetz
namespace T11256
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11256

-- LU 774: Kantonale Energieverordnung
namespace T11253
open SwissLaw

def arts : List Nat := [1000000, 1023000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 13000000), (14000000, 15000000), (15000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11253

-- LU 775: Gesetz über den öffentlichen Verkehr
namespace T11250
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220,
    33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (5000000, 1000240), (5000000, 1000260), (5000000, 25000000), (6000000, 5000000), (6000000, 17000000), (25000000, 17000000), (31000000, 28000000),
    (32000220, 1000260)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11250

-- LU 775a: Verordnung über den öffentlichen Verkehr
namespace T11245
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11245

-- LU 775b: Reglement für den Verkehrsverbund Luzern
namespace T11243
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11243

-- LU 776: Gesetz über die Verkehrsabgaben und den Vollzug des eidgenössischen Strassenverkehrsrechtes
namespace T11237
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11237

-- LU 777: Verordnung zum Gesetz über die Verkehrsabgaben und den Vollzug des eidgenössischen Strassenverkehrsrechtes
namespace T11230
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 4000300, 4000320, 4000340, 5000000,
    6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 14000240,
    15000000, 16000000, 16000220, 16000240, 16000260, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    23000000, 23000220, 23000240, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 26000280, 27000000, 27000220,
    28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11230

-- LU 778: Verordnung über den Gebührenbezug des Strassenverkehrsamtes
namespace T11221
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000260, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (12000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11221

-- LU 783: Gesetz über die Verwendung von Motorfahrzeugen ausserhalb der öffentlichen Strassen und Wege
namespace T11219
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (7000000, 1000000), (7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11219

-- LU 787: Verordnung über die Schifffahrt
namespace T11210
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000), (30000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11210

-- LU 787a: Verordnung über die Schiffsmelde- und -reinigungspflicht
namespace T35426
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (4000000, 5000000), (6000000, 3000000), (7000000, 9000000), (8000000, 4000000), (8000000, 7000000), (9000000, 6000000), (10000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35426

-- LU 788a: Gesetz über die Schiffssteuer
namespace T11208
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11208

-- LU 788b: Verordnung zum Gesetz über die Schiffssteuer
namespace T11207
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11207

-- LU 798: Verordnung über die Bezeichnung der zuständigen Behörden beim Vollzug des Bundesgesetzes über die Luftfahrt vom 21. Dezember 1948 und der eidgenössischen Vollziehungsverordnung vom 5. Juni 1950
namespace T11201
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11201

-- LU 8: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Ausländerinnen und Ausländer und zum Asylgesetz
namespace T11196
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 84000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11196

-- LU 800: Gesundheitsgesetz
namespace T11186
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 20000220, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 44000220,
    44000240, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 53000240,
    53000260, 53000280, 53000300, 53000320, 53000340, 53000360, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 61000220, 62000000, 63000000, 64000000, 64000220, 65000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (4000000, 12000000), (17000000, 18000220), (17000000, 19000000), (30000000, 16000000), (32000000, 16000000), (36000000, 16000000), (38000000, 16000000),
    (38000000, 31000000), (40000000, 18000220), (40000000, 22000000), (40000000, 24000000), (40000000, 28000000), (61000000, 16000000), (61000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11186

-- LU 800a: Spitalgesetz
namespace T11625
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 6000220, 6000240, 6000260, 6000280,
    6000300, 6000320, 6000340, 6000360, 6000380, 6000400, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 32000220,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(6000220, 4000220), (6000220, 5000000), (6000220, 5000220), (6000300, 5000000), (8000220, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11625

-- LU 800b: Verordnung zum Spitalgesetz
namespace T11631
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11631

-- LU 801a: Vollzugsverordnung zur Durchführung des straflosen Schwangerschaftsabbruchs
namespace T11184
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11184

-- LU 803: Verordnung über den schulärztlichen Dienst und die Schulzahnpflege an den kantonalen Schulen und an den Privatschulen
namespace T11710
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (6000000, 6000000), (6000000, 10000000), (6000000, 12000000), (6000000, 15000000), (6000000, 18000000), (6000000, 20000000), (10000000, 16000000),
    (17000000, 10000000), (18000000, 10000000), (22000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11710

-- LU 804a: Gesetz über die Förderung von Sport und Bewegung
namespace T11873
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 2000000), (17000000, 11000000), (17000000, 12000000), (17000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11873

-- LU 804b: Verordnung zum Gesetz über die Förderung von Sport und Bewegung
namespace T11872
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11872

-- LU 805: Medizinalberufeverordnung
namespace T11179
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (17000280, 3000000), (20000000, 6000000), (20000000, 7000000), (20000000, 8000000), (20000000, 9000000), (20000000, 11000000), (20000000, 17000220),
    (20000000, 17000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11179

-- LU 806: Gesundheitsberufeverordnung
namespace T11176
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 33000240, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 39000240, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 45000220, 45000240, 45000260, 45000280, 45000300, 45000320, 45000340, 45000360, 45000380, 45000400, 46000000,
    47000000, 47000220, 48000000, 49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 11000000), (5000000, 11000000), (6000000, 11000000), (9000000, 11000000), (12000000, 11000000), (20000000, 18000000), (41000000, 40000000), (45000360, 2000000),
    (45000360, 3000000), (45000380, 45000320), (46000000, 2000000), (46000000, 4000000), (46000000, 6000000), (46000000, 8000000), (46000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11176

-- LU 806a: Psychotherapeutenverordnung
namespace T11723
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (11000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11723

-- LU 806b: Verordnung über nicht bewilligungspflichtige Tätigkeiten im Gesundheitswesen
namespace T11726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 1000000), (14000000, 2000000), (14000000, 7000000), (14000000, 10000000), (14000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11726

-- LU 810: Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34715
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34715

-- LU 810a: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34711
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 25000220]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (6000000, 2000000), (7000000, 1000000), (8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34711

-- LU 830: Heilmittelverordnung
namespace T11117
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 16000000), (18000000, 17000000), (18000000, 28000000), (18000000, 29000000), (20000000, 22000000), (28000000, 25000000), (28000000, 30000000), (33000000, 20000000),
    (33000000, 22000000), (33000000, 25000000), (34000000, 36000000), (41000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11117

-- LU 833: Kantonale Betäubungsmittelverordnung
namespace T11109
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 6000000), (5000000, 11000000), (10000000, 7000000), (16000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11109

-- LU 834: Vollzugsverordnung zur eidgenössischen Chemikaliengesetzgebung
namespace T11105
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11105

-- LU 835: Kantonale Epidemienverordnung
namespace T11102
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11102

-- LU 837: Vollzugsverordnung zum Bundesgesetz zum Schutz vor Passivrauchen
namespace T11771
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11771

-- LU 838: Vollzugsverordnung zur eidgenössischen Verordnung über den Strahlenschutz
namespace T11098
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11098

-- LU 840: Verordnung über das Bestattungswesen
namespace T11090
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 9000000), (20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11090

-- LU 843: Kantonale Lebensmittelverordnung
namespace T11086
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 5000000), (5000000, 8000000), (5000000, 11000000), (5000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11086

-- LU 844: Kantonale Fleischhygieneverordnung
namespace T11084
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11084

-- LU 844a: Kantonale Tabakprodukteverordnung
namespace T35453
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35453

-- LU 845: Kantonale Tierseuchenverordnung
namespace T11077
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 21000000), (7000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11077

-- LU 847: Gesetz über die Tierseuchenkasse
namespace T11073
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11073

-- LU 848: Gesetz über das Halten von Hunden
namespace T11070
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000), (10000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11070

-- LU 849: Verordnung über das Halten von Hunden
namespace T11061
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280,
    8000000, 9000000, 10000000, 11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(4000220, 7000220), (7000220, 7000000), (7000240, 7000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11061

-- LU 850: Vollzugsverordnung zum Bundesgesetz über die Arbeit in Industrie, Gewerbe und Handel
namespace T11065
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11065

-- LU 851: Gesetz betreffend die Einführung des eidgenössischen Fabrikgesetzes vom 18. Juni 1914 (Verfahren für Zivilstreitigkeiten aus dem Dienstverhältnis und kantonales Einigungsamt)
namespace T11057
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(32000000, 25000000), (32000000, 27000000), (32000000, 29000000), (33000000, 7000000), (33000000, 8000000), (36000000, 20000000), (36000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11057

-- LU 852: Vollzugsverordnung zum Bundesgesetz über die Heimarbeit
namespace T11055
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11055

-- LU 853: Vollziehungsverordnung zum Bundesgesetz über die Allgemeinverbindlicherklärung von Gesamtarbeitsverträgen vom 28. September 1956
namespace T11053
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11053

-- LU 855: Gesetz über die Ruhetage und die Öffnungs- und Schliessungszeiten der Verkaufsgeschäfte
namespace T11049
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 9000000), (10000000, 5000000), (11000000, 6000000), (16000000, 8000000), (17000000, 5000000), (17000000, 6000000), (17000000, 8000000), (17000000, 9000000),
    (17000000, 10000000), (17000000, 13000000), (17000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11049

-- LU 857: Vollzugsverordnung zur Bundesgesetzgebung über die in die Schweiz entsandten Arbeitnehmerinnen und Arbeitnehmer
namespace T11046
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11046

-- LU 857a: Geschäftsreglement der tripartiten Arbeitsmarktkommission
namespace T11044
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11044

-- LU 860: Verordnung zum Bundesgesetz über die Arbeitsvermittlung und den Personalverleih
namespace T11040
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11040

-- LU 861: Gesetz über die steuerbegünstigten Arbeitsbeschaffungsreserven
namespace T11039
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11039

-- LU 863: Verordnung über die steuerbegünstigten Arbeitsbeschaffungsreserven
namespace T11038
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11038

-- LU 864: Vollzugsverordnung zum Bundesgesetz über Massnahmen zur Bekämpfung der Schwarzarbeit
namespace T11667
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11667

-- LU 865: Einführungsgesetz zum Bundesgesetz über die Krankenversicherung
namespace T11035
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11035

-- LU 865a: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Krankenversicherung
namespace T11033
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11033

-- LU 865b: Verordnung zum Bundesgesetz über die Unfallversicherung
namespace T11030
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11030

-- LU 865c: Verordnung über die Zulassung von Leistungserbringern zur Tätigkeit zulasten der obligatorischen Krankenpflegeversicherung
namespace T11610
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11610

-- LU 866: Gesetz über die Verbilligung von Prämien der Krankenversicherung
namespace T11023
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 25000240, 25000260, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 8000220), (15000000, 13000000), (17000000, 8000000), (25000240, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11023

-- LU 866a: Verordnung zum Gesetz über die Verbilligung von Prämien der Krankenversicherung
namespace T11015
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 6000220, 6000240,
    6000260, 6000280, 6000300, 7000000, 7000220, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000240, 2000000), (2000240, 2000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11015

-- LU 867: Betreuungs- und Pflegegesetz
namespace T11790
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 2000000, 2000220, 2000240, 2000260, 3000000, 3000220, 3000240,
    3000260, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 12000220, 12000240,
    12000260, 12000280, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000,
    25000220]
def repealed : List Nat := []
def refs : List Ref := [(2000220, 6000000), (3000000, 8000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11790

-- LU 867a: Verordnung zum Betreuungs- und Pflegegesetz
namespace T11795
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 2000000, 3000000, 3000220, 3000240, 4000000, 4000220, 5000000,
    5000220, 5000240, 5000260, 5000280, 5000300, 5000320, 5000340, 5000360, 5000380, 5000400, 5000420, 5000440,
    6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000280), (3000240, 3000220), (5000340, 5000280), (10000000, 5000300), (11000000, 5000300), (11000000, 5000360)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11795

-- LU 869: Verordnung über das Schiedsverfahren nach den Bestimmungen des eidgenössischen Sozialversicherungsrechts
namespace T11013
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 177000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11013

-- LU 880: Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und über die Invalidenversicherung
namespace T11006
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    68000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11006

-- LU 880a: Verordnung über die Bestellung des Verwaltungsrates des Sozialversicherungszentrums
namespace T11928
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11928

-- LU 880b: Geschäftsreglement des Sozialversicherungszentrums
namespace T11932
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 11000000), (11000000, 8000000), (18000000, 9000000), (18000000, 10000000), (19000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11932

-- LU 880c: Personalreglement des Sozialversicherungszentrums
namespace T11933
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11933

-- LU 880d: Reglement über Organisation, Aufgaben, Kompetenzen und Verantwortlichkeiten der Kommissionen des Verwaltungsrates des Sozialversicherungszentrums (WAS)
namespace T11937
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11937

-- LU 880e: Reglement über die paritätische Personalkommission des Sozialversicherungszentrums WAS
namespace T32220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 9000000), (10000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32220

-- LU 880f: Reglement über die Anlagen von finanziellen Mitteln der Ausgleichskasse Luzern
namespace T32221
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (7000000, 3000000), (7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32221

-- LU 880g: Reglement über die Anlagen von finanziellen Mitteln der Familienausgleichskasse Luzern
namespace T32222
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (8000000, 4000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32222

-- LU 880h: Reglement über die Organisation der Arbeitslosenkasse des Kantons Luzern
namespace T34058
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34058

-- LU 881: Gesetz über die Ergänzungsleistungen zur AHV/IV
namespace T11001
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11001

-- LU 881a: Verordnung über die Ergänzungsleistungen zur AHV/IV
namespace T11669
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11669

-- LU 881b: Verordnung über die Vergütung von Krankheits- und Behinderungskosten bei den Ergänzungsleistungen
namespace T11799
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11799

-- LU 885: Gesetz über die Familienzulagen
namespace T10996
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 9000000), (25000220, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10996

-- LU 885a: Verordnung zum Kantonalen Familienzulagengesetz
namespace T10993
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10993

-- LU 886: Vollziehungsverordnung zum Bundesgesetz über die Familienzulagen für landwirtschaftliche Arbeitnehmer und Bergbauern
namespace T10986
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10986

-- LU 887: Gesetz über die familienergänzende Kinderbetreuung
namespace T35330
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 22000000), (10000000, 2000000), (13000000, 14000000), (16000000, 2000000), (22000000, 2000000), (22000000, 16000000), (26000000, 4000000), (26000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35330

-- LU 887a: Verordnung zum Gesetz über die familienergänzende Kinderbetreuung
namespace T35329
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (12000000, 11000000), (21000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35329

-- LU 890: Gesetz über die Arbeitslosenversicherung und den Arbeitslosenhilfsfonds
namespace T10975
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10975

-- LU 890a: Verordnung über die Arbeitslosenversicherung und den Arbeitslosenhilfsfonds
namespace T10969
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10969

-- LU 890b: Geschäftsreglement der tripartiten Kommission
namespace T10966
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10966

-- LU 892: Sozialhilfegesetz
namespace T10961
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 43000240, 43000260, 44000000, 45000000,
    46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 21000000), (3000000, 23000000), (3000000, 24000000), (3000000, 55000000), (8000000, 7000000), (30000000, 29000000), (31000000, 53000000), (36000000, 13000000),
    (41000000, 39000000), (43000220, 43000240), (43000260, 13000000), (48000000, 13000000), (54000000, 24000000), (54000000, 25000000), (54000000, 31000000), (56000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10961

-- LU 892a: Sozialhilfeverordnung
namespace T10955
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 1000000), (7000000, 24000000), (25000000, 7000000), (25000000, 24000000), (29000220, 29000000), (32000000, 28000000), (32000000, 29000000), (32000000, 33000000),
    (37000220, 2000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10955

-- LU 892b: Kantonale Asylverordnung
namespace T10951
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 14000000), (20000000, 18000000), (25000000, 26000000), (26000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10951

-- LU 893: Reglement über den Unterstützungsfonds für Lungen- und Aidskranke
namespace T10948
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10948

-- LU 893c: Einführungsgesetz zum Opferhilfegesetz des Bundes
namespace T10945
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 5000000), (11000000, 6000000), (11000000, 7000000), (13000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10945

-- LU 893d: Verordnung zum Einführungsgesetz zum Opferhilfegesetz des Bundes
namespace T11760
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11760

-- LU 894: Gesetz über soziale Einrichtungen
namespace T32116
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220,
    33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (5000000, 3000000), (5000000, 5000000), (5000000, 41000000), (7000000, 12000220), (7000000, 15000000), (10000000, 2000000), (12000000, 27000000),
    (13000000, 2000000), (17000000, 10000000), (17000000, 11000000), (17000000, 15000000), (23000000, 12000000), (30000000, 28000000), (30000000, 31000000), (30000000, 33000220),
    (33000220, 1000000), (33000220, 1000220), (33000220, 2000000), (33000220, 21000220), (33000220, 23000000), (41000220, 12000000), (41000220, 21000220), (41000220, 23000000),
    (42000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32116

-- LU 894b: Verordnung zum Gesetz über soziale Einrichtungen
namespace T32113
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000]
def repealed : List Nat := []
def refs : List Ref := [(25000000, 24000000), (29000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32113

-- LU 897: Gesetz über Wohnbau- und Eigentumsförderung
namespace T10929
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 8000000), (10000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10929

-- LU 897a: Verordnung über die Förderung des preisgünstigen Wohnungsbaus, der Erneuerung bestehender Wohnungen und des Erwerbs von Wohnungs- und Hauseigentum
namespace T10924
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000), (25000000, 14000000), (25000000, 20000000), (39000000, 36000000), (39000000, 37000000), (39000000, 38000000), (40000000, 33000000), (40000000, 38000000),
    (41000000, 29000000), (41000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10924

-- LU 897b: Verordnung über die Verbesserung der Wohnverhältnisse in Berggebieten
namespace T10921
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (4000000, 2000000), (5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10921

-- LU 897c: Verordnung über die Förderung des Erwerbs und der Erschliessung von Land für den Wohnungsbau
namespace T10918
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10918

-- LU 897d: Vollziehungsverordnung zum Dekret über Massnahmen zur Förderung des sozialen Wohnungsbaues
namespace T10916
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000), (10000000, 5000000), (10000000, 9000000), (24000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10916

-- LU 897f: Vollziehungsverordnung zum Dekret über die zusätzliche Förderung des Wohnungsbaues
namespace T10912
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(7000101, 6000000), (7000101, 7000000), (11000000, 8000000), (24000000, 6000000), (24000000, 7000000), (24000000, 16000000), (24000000, 21000000), (25000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10912

-- LU 897h: Vollziehungsverordnung zum Dekret über Massnahmen zur Förderung des Wohnungsbaues
namespace T10915
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000101, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10915

-- LU 897k: Vollziehungsverordnung zum Dekret über Massnahmen zur Förderung des Wohnungsbaues
namespace T10908
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000101, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10908

-- LU 897m: Dekret über Massnahmen zur Wohnbau- und Eigentumsförderung
namespace T10907
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10907

-- LU 897n: Dekret über die Bewilligung finanzieller Mittel zur Wohnbau- und Eigentumsförderung
namespace T10905
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10905

-- LU 897o: Dekret über die Bewilligung finanzieller Mittel zur Wohnbau- und Eigentumsförderung
namespace T10904
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10904

-- LU 897p: Dekret über die Bewilligung finanzieller Mittel zur Wohnbau- und Eigentumsförderung
namespace T10903
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10903

-- LU 897q: Dekret über die Bewilligung finanzieller Mittel zur Wohnbau- und Eigentumsförderung
namespace T10902
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10902

-- LU 898: Gesetz über die Erhaltung von Wohnraum
namespace T10899
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000), (6000000, 4000000), (17000000, 7000000), (17000000, 8000000), (17000000, 9000000), (17000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10899

-- LU 9: Verordnung über den Vollzug der Bundesgesetzgebung über die Ausweise für Schweizer Staatsangehörige
namespace T10896
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10896

-- LU 900: Gesetz über die Standortförderung und die Regionalpolitik
namespace T10892
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280, 16000300, 16000320, 16000340,
    16000360, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 16000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10892

-- LU 900b: Verordnung über Härtefallmassnahmen für Luzerner Unternehmen im Zusammenhang mit der Covid-19-Epidemie
namespace T33086
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33086

-- LU 902: Kantonales Landwirtschaftsgesetz
namespace T10878
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 63000220, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 99000220, 100000000]
def repealed : List Nat := []
def refs : List Ref := [(49000000, 39000000), (49000000, 40000000), (49000000, 42000000), (49000000, 43000000), (49000000, 45000000), (54000000, 55000000), (54000000, 62000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10878

-- LU 903: Kantonale Landwirtschaftsverordnung
namespace T10881
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000,
    119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000,
    131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000,
    143000000, 144000000, 145000000, 146000000]
def repealed : List Nat := []
def refs : List Ref := [(48000000, 95000000), (59000000, 60000000), (79000000, 78000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10881

-- LU 903a: Verordnung über die Gebühren für Beratungen und Weiterbildungskurse in der Landwirtschaft
namespace T10875
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10875

-- LU 903b: Reglement über die milchwirtschaftlichen Fachschulen
namespace T10872
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10872

-- LU 91: Verordnung über Vergütungen im Bildungswesen
namespace T10867
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10867

-- LU 913: Dekret über bäuerliche Hilfsmassnahmen
namespace T10864
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10864

-- LU 916: Verordnung über den Gebirgshilfefonds für Strukturverbesserungen
namespace T10861
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10861

-- LU 917: Verordnung über die kontrollierte Ursprungsbezeichnung für Weine
namespace T10854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (1000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10854

-- LU 938: Gesetz über die Viehversicherung
namespace T10848
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 11000000), (6000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10848

-- LU 938a: Vollziehungsverordnung zum Gesetz über die Viehversicherung
namespace T10847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (6000000, 3000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10847

-- LU 945: Kantonales Waldgesetz
namespace T10836
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000, 18000220, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 30000240,
    30000260, 30000280, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000, 45000220, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(17000240, 17000220), (17000240, 17000260), (30000000, 40000000), (30000220, 17000220), (30000280, 17000220), (31000000, 1000000), (32000000, 31000000), (33000220, 31000000),
    (40000220, 40000000)]
theorem dangling_refs : dangling arts refs = [(17000240, 17000260)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10836

-- LU 946: Kantonale Waldverordnung
namespace T10843
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000101, 12000102, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 21000220, 21000240, 21000260, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000,
    28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10843

-- LU 950: Verordnung zum Bundesgesetz über das Messwesen
namespace T10831
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10831

-- LU 955: Gewerbepolizeigesetz
namespace T10829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 29000260,
    29000280, 29000300, 29000320, 29000340, 29000360, 29000380, 29000400, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 20000000), (20000000, 20000220), (20000000, 20000240), (20000000, 23000000), (20000000, 29000000), (20000000, 29000220), (20000000, 31000000), (20000000, 33000000),
    (21000000, 29000400), (28000000, 29000360), (29000360, 29000320)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10829

-- LU 956: Gewerbepolizeiverordnung
namespace T10827
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220,
    18000240, 18000260, 18000280, 18000300, 18000320, 18000340, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10827

-- LU 958a: Verordnung über das Sammeln von Gaben und den Verkauf von Abzeichen
namespace T10828
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10828

-- LU 976: Vollzugsverordnung zum Bundesgesetz über Waffen, Waffenzubehör und Munition
namespace T10825
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 31000240]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10825

-- LU 977: Vollzugsverordnung zur eidgenössischen Sprengstoffgesetzgebung
namespace T10824
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10824

-- LU 980: Gesetz über das Gastgewerbe, den Handel mit alkoholischen Getränken und die Fasnacht
namespace T10820
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (5000000, 3000000), (6000000, 6000000), (7000000, 6000000), (23000000, 6000000), (24000000, 6000000), (26000000, 6000000), (27000000, 6000000),
    (28000000, 6000000), (28000000, 27000000), (29000000, 27000000), (30000000, 28000000), (32000000, 5000000), (32000000, 8000000), (32000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10820

-- LU 981: Verordnung zum Gesetz über das Gastgewerbe, den Handel mit alkoholischen Getränken und die Fasnacht
namespace T10817
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(1000220, 1000000), (1000220, 3000000), (1000220, 19000000), (1000220, 25000000), (1000220, 27000220), (24000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10817

-- LU 991: Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T10812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10812

-- LU 993: Kantonale Geldspielverordnung
namespace T10800
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10800

-- LU 994: Verordnung über die Verwendung der Reingewinne von Lotterien, Sportwetten und Geschicklichkeitsspielen
namespace T11613
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11613

end SwissLaw.Cantons.LU
