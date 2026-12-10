import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.BS

-- BS 111.100: Verfassung des Kantons Basel-Stadt
namespace T3293
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000,
    144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000]
def repealed : List Nat := []
def refs : List Ref := [(134000000, 133000000), (146000000, 71000000), (146000000, 72000000), (146000000, 111000000), (148000000, 84000000), (149000000, 88000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3293

-- BS 119.500: Gesetz über die internationale Zusammenarbeit zwecks Armutsbekämpfung und Stärkung der nachhaltigen Entwicklung
namespace T35259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35259

-- BS 119.510: Verordnung über die internationale Zusammenarbeit zwecks Armutsbekämpfung und Stärkung der nachhaltigen Entwicklung
namespace T35466
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35466

-- BS 121.100: Bürgerrechtsgesetz
namespace T3542
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 24000240, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 5000000), (12000000, 8000000), (12000000, 9000000), (13000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3542

-- BS 121.110: Verordnung zum Bürgerrechtsgesetz
namespace T4448
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 11000000), (16000000, 14000000), (16000000, 15000000), (20000000, 11000000), (22000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4448

-- BS 122.200: Gesetz über Niederlassung und Aufenthalt
namespace T3820
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3820

-- BS 122.210: Verordnung über Niederlassung und Aufenthalt
namespace T5252
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5252

-- BS 122.300: Gesetz über den Vollzug der Zwangsmassnahmen im Ausländerrecht
namespace T4510
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000), (9000000, 6000000), (9000000, 7000000), (10000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4510

-- BS 122.500: Gesetz über die Integration der Migrationsbevölkerung
namespace T4641
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(7000220, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4641

-- BS 122.510: Verordnung zum Gesetz über die Integration der Migrationsbevölkerung
namespace T4643
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4643

-- BS 122.700: Verordnung über die Gebühren für die Bewilligung der Beschäftigung ausländischer Arbeitskräfte
namespace T3485
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3485

-- BS 123.200: Verordnung über den Vollzug des Bundesgesetzes zur Wahrung der inneren Sicherheit
namespace T32092
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32092

-- BS 123.410: Verordnung betreffend die Umsetzung des Konkordats über Massnahmen gegen Gewalt anlässlich von Sportveranstaltungen
namespace T4718
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4718

-- BS 131.100: Gesetz betreffend Initiative und Referendum
namespace T3775
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000,
    21000000, 22000000, 22000220, 23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (8000000, 3000000), (8000000, 5000000), (18000000, 16000000), (18000000, 17000220), (20000000, 1000000), (22000220, 17000000), (22000220, 21000000),
    (22000220, 22000000), (34000000, 5000000), (34000000, 5000220), (34000000, 7000000), (34000000, 8000000), (34000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3775

-- BS 132.100: Gesetz über Wahlen und Abstimmungen
namespace T3739
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 12000220, 12000240, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 58000220, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 76000220, 76000240,
    76000260, 77000000, 77000220, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 12000220), (18000000, 68000000), (20000000, 68000000), (22000000, 49000000), (22000000, 70000000), (40000000, 37000000), (43000000, 41000000), (53000000, 52000000),
    (54000000, 53000000), (57000000, 60000000), (59000000, 24000000), (59000000, 25000000), (59000000, 58000220), (60000000, 32000000), (60000000, 58000000), (61000000, 58000000),
    (61000000, 60000000), (63000000, 31000000), (65000000, 41000000), (71000000, 32000000), (72000000, 36000000), (72000000, 37000000), (73000000, 66000000), (74000000, 67000000),
    (74000000, 68000000), (82000000, 87000000), (84000000, 83000000), (84000000, 87000000), (87000000, 56000000), (87000000, 81000000), (87000000, 84000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3739

-- BS 132.110: Verordnung zum Gesetz über Wahlen und Abstimmungen
namespace T3246
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220,
    8000240, 9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 30000220, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 13000220), (28000000, 26000000), (28000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3246

-- BS 132.150: Verordnung über den Testbetrieb für die elektronische Stimmabgabe
namespace T4697
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4697

-- BS 133.300: Verordnung über das Vernehmlassungsverfahren
namespace T4616
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4616

-- BS 138.100: Gesetz betreffend den Austritt in Behörden, die Beschränkung der Stimmgebung bei Wahlen und die Ausschliessung der Wählbarkeit von Verwandten zu Mitgliedern von Behörden
namespace T3363
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (7000220, 2000000), (7000220, 6000000), (7000220, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3363

-- BS 138.200: Gesetz betreffend das Verfahren bei Unvereinbarkeit von öffentlichen Stellungen
namespace T3522
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3522

-- BS 140.100: Kantonales Gleichstellungsgesetz zu Geschlecht und sexueller Orientierung
namespace T4068
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000), (9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4068

-- BS 140.110: Gleichstellungsverordnung
namespace T35077
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35077

-- BS 140.500: Gesetz über die Rechte von Menschen mit Behinderungen
namespace T33131
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (8000000, 4000000), (8000000, 10000000), (13000000, 4000000), (14000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33131

-- BS 140.510: Verordnung zum Gesetz über die Rechte von Menschen mit Behinderungen
namespace T33129
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33129

-- BS 151.100: Gesetz betreffend Ausstattung der neuen Gesamtausgabe der Basler Gesetzessammlung mit negativer Rechtskraft
namespace T3042
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3042

-- BS 151.200: Gesetz über Publikationen im Kantonsblatt und über die Gesetzessammlung des Kantons Basel-Stadt
namespace T5248
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5248

-- BS 151.210: Verordnung zum Gesetz über Publikationen im Kantonsblatt und über die Gesetzessammlung des Kantons Basel-Stadt
namespace T5264
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5264

-- BS 152.100: Gesetz über die Geschäftsordnung des Grossen Rates
namespace T2877
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 28000220, 28000240, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 63000220, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000,
    78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 84000220, 85000000, 86000000, 87000000, 88000000,
    88000220, 89000000]
def repealed : List Nat := []
def refs : List Ref := [(9000240, 9000220), (14000000, 63000000), (43000000, 42000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2877

-- BS 152.110: Ausführungsbestimmungen zum Gesetz über die Geschäftsordnung des Grossen Rates
namespace T2820
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 30000240, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220,
    43000000, 43000220, 44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2820

-- BS 152.150: Reglement zum Schutz der persönlichen Integrität der Grossratsmitglieder des Kantons Basel-Stadt
namespace T34976
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34976

-- BS 152.330: Ausgabenreglement für die Grossratskommissionen
namespace T35186
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35186

-- BS 152.400: Reglement über Organisation und Aufgaben des Parlamentsdienstes
namespace T4418
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4418

-- BS 152.500: Reglement betreffend Akkreditierung der Medienschaffenden und Zutritt zum Grossen Rat
namespace T2955
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2955

-- BS 152.900: Gesetz betreffend die Beauftragte/den Beauftragten für das Beschwerdewesen (Ombudsfrau / Ombudsmann) des Kantons Basel-Stadt
namespace T32087
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32087

-- BS 153.100: Gesetz betreffend die Organisation des Regierungsrates und der Verwaltung des Kantons Basel-Stadt
namespace T3050
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 26000000), (28000000, 27000000), (32000000, 31000000), (44000000, 41000000), (49000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3050

-- BS 153.110: Verordnung betreffend die Zuständigkeiten
namespace T4681
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4681

-- BS 153.150: Verordnung betreffend Organisation und Kompetenzen der Departemente und übrigen Verwaltungseinheiten
namespace T2893
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2893

-- BS 153.200: Verordnung über die Kantonale Krisenorganisation
namespace T2755
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2755

-- BS 153.260: Gesetz über die Information und den Datenschutz
namespace T32090
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 15000220, 16000000, 16000220, 16000240, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000]
def repealed : List Nat := []
def refs : List Ref := [(15000220, 3000000), (16000220, 29000000), (17000000, 12000220), (25000000, 3000000), (26000000, 15000000), (29000000, 28000000), (30000000, 20000000), (30000000, 29000000),
    (31000000, 25000000), (31000000, 26000000), (32000000, 29000000), (35000000, 33000000), (42000000, 41000000), (43000000, 44000000), (43000000, 50000000), (44000000, 28000220),
    (45000000, 25000000), (51000000, 7000000), (51000000, 22000000), (54000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32090

-- BS 153.270: Verordnung über die Information und den Datenschutz
namespace T4772
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 5000000,
    6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 9000260, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(9000260, 9000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4772

-- BS 153.275: Verordnung über den Einsatz von unbemannten Luftfahrzeugen bei der Kantonspolizei als Pilotversuch
namespace T34658
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (11000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34658

-- BS 153.300: Gesetz über ein zentrales elektronisches Behördenportal
namespace T5242
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (14000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5242

-- BS 153.310: Verordnung über den Datenmarkt
namespace T4499
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4499

-- BS 153.320: Verordnung über die Informationssicherheit
namespace T3087
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3087

-- BS 153.340: Verordnung über die Einbindung des Authentifizierungsdienstes der Schweizer Behörden AGOV in das zentrale elektronische Behördenportal
namespace T34682
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34682

-- BS 153.350: Verordnung über die IT-Governance der kantonalen Verwaltung
namespace T35410
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35410

-- BS 153.500: Verordnung über die Mitwirkung der Quartierbevölkerung
namespace T4621
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4621

-- BS 153.600: Gesetz über das Archivwesen
namespace T3205
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000), (16000000, 5000000), (16000000, 6000000), (16000000, 7000000), (16000000, 9000000), (16000000, 11000000), (16000000, 12000000), (16000000, 13000000),
    (16000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3205

-- BS 153.610: Verordnung über die Registraturen und das Archivieren
namespace T4247
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(37000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4247

-- BS 153.700: Verordnung betreffend die zentrale elektronische Bewilligungsplattform
namespace T32184
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (6000000, 2000000), (6000000, 3000000), (7000000, 2000000), (12000000, 11000000), (14000000, 2000000), (14000000, 6000000), (14000000, 7000000),
    (14000000, 9000000), (14000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32184

-- BS 153.800: Gesetz über die Verwaltungsgebühren
namespace T3089
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (1000000, 3000000), (4000000, 2000000), (4000000, 3000000), (8000000, 2000000), (8000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3089

-- BS 153.810: Verordnung zum Gesetz über die Verwaltungsgebühren
namespace T3004
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000), (13000000, 11000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3004

-- BS 154.100: Gesetz betreffend die Organisation der Gerichte und der Staatsanwaltschaft
namespace T3257
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 363000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3257

-- BS 154.110: Organisations- und Verfahrensreglement des Gerichtsrats
namespace T5253
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5253

-- BS 154.112: Personalreglement der Gerichte
namespace T5255
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5255

-- BS 154.115: Medien- und Informationsreglement der Gerichte
namespace T5247
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5247

-- BS 154.118: Reglement zur Aufbewahrung und Archivierung von Unterlagen der Gerichte Basel-Stadt
namespace T33567
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 8000000), (8000000, 1000000), (9000000, 1000000), (11000000, 7000000), (11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33567

-- BS 154.120: Reglement über das Dolmetscherwesen an den Gerichten
namespace T5245
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5245

-- BS 154.123: Reglement über das von den Präsidentinnen und Präsidenten, nebenamtlichen Richterinnen und Richtern, Gerichtsschreiberinnen und Gerichtsschreibern sowie den Mitarbeitenden der Gerichte abzulegende Handgelübde
namespace T5239
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5239

-- BS 154.125: Reglement über das Finanz- und Rechnungswesen, das Inkasso- und das Nachzahlungsverfahren der Gerichte
namespace T5269
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5269

-- BS 154.128: Reglement über das Informatikmanagement an den Gerichten
namespace T33298
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33298

-- BS 154.130: Verordnung betreffend das Arbeitsgericht
namespace T3134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3134

-- BS 154.150: Organisationsreglement des Appellationsgerichts
namespace T3075
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000), (29000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3075

-- BS 154.160: Organisationsreglement des Gerichts für fürsorgerische Unterbringungen
namespace T5262
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5262

-- BS 154.170: Organisationsreglement des Zivilgerichts
namespace T5257
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5257

-- BS 154.180: Organisationsreglement des Strafgerichts
namespace T5254
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5254

-- BS 154.190: Organisationsreglement des Jugendgerichts
namespace T5260
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5260

-- BS 154.200: Gesetz über das Sozialversicherungsgericht des Kantons Basel-Stadt und über das Schiedsgericht in Sozialversicherungssachen
namespace T3071
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    98000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3071

-- BS 154.250: Reglement des Sozialversicherungsgerichts und des Schiedsgerichts in Sozialversicherungssachen
namespace T5256
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5256

-- BS 154.300: Entschädigungsreglement der Gerichte Basel-Stadt
namespace T3467
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3467

-- BS 154.800: Gesetz über die Gerichtsgebühren
namespace T3532
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3532

-- BS 154.810: Reglement über die Gerichtsgebühren
namespace T3203
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 276000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3203

-- BS 154.980: Verordnung betreffend die Verfahrenskosten für die Strafverfolgungsbehörden
namespace T3034
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3034

-- BS 160.100: Verordnung über die Personaldienste des Kantons Basel-Stadt
namespace T3214
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3214

-- BS 161.100: Gesetz über die Haftung des Staates und seines Personals
namespace T3173
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3173

-- BS 162.100: Personalgesetz
namespace T3603
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 14000000), (2000000, 25000000), (36000000, 30000000), (41000000, 16000000), (47000000, 44000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3603

-- BS 162.110: Verordnung zum Personalgesetz
namespace T3437
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240,
    8000241, 8000242, 8000260, 9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 15000220,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(8000242, 8000241)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3437

-- BS 162.130: Verordnung betreffend den Wohnsitz von Beamten und Angestellten
namespace T3002
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3002

-- BS 162.200: Verordnung zur Arbeitszeit der Mitarbeiterinnen und Mitarbeiter des Kantons Basel-Stadt
namespace T3323
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000101, 14000102, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 45000220, 46000000, 47000000, 48000000, 49000000, 49000220, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(14000102, 32000000), (25000000, 24000000), (25000000, 27000000), (25000000, 28000000), (35000000, 34000000), (47000000, 46000000), (48000000, 44000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3323

-- BS 162.320: Verordnung betreffend vorzeitige Pensionierung von Mitarbeiterinnen und Mitarbeitern des Kantons Basel-Stadt
namespace T4595
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4595

-- BS 162.410: Verordnung betreffend Ferien und Urlaub der Mitarbeiterinnen und Mitarbeiter des Kantons Basel-Stadt
namespace T4337
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 15000280, 16000000, 17000000, 18000000, 18000101,
    18000220, 19000000, 20000000, 20000220, 20000240, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(20000240, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4337

-- BS 162.420: Verordnung über den Schwangerschafts- und Mutterschaftsurlaub
namespace T4409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240,
    7000260, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000220), (6000000, 7000000), (9000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4409

-- BS 162.500: Verordnung über den Schutz vor sexueller Belästigung am Arbeitsplatz
namespace T4075
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4075

-- BS 162.600: Verordnung betreffend Meldung von Missständen
namespace T5168
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5168

-- BS 162.880: Verordnung über dienstrechtliche Bestimmungen zur Einführung des Bundesgesetzes über die verdeckte Ermittlung
namespace T3151
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3151

-- BS 162.890: Personalverordnung für die Mitarbeiterinnen und Mitarbeiter der Justizvollzugsanstalt Bostadel
namespace T3146
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3146

-- BS 163.200: Verordnung betreffend Dienstwohnungen
namespace T4479
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4479

-- BS 163.400: Verordnung betreffend Verpflegung von Mitarbeiterinnen und Mitarbeitern des Kantons Basel-Stadt
namespace T3544
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3544

-- BS 163.900: Reglement betreffend Parkieren von Motorfahrzeugen der Mitarbeiterinnen und Mitarbeiter auf Staatsarealen
namespace T2816
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2816

-- BS 164.100: Lohngesetz
namespace T32079
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 21000220,
    22000000, 23000000, 24000000, 24000220, 24000240, 24000260, 24000280, 24000300, 24000320, 25000000, 26000000, 27000000,
    27000220, 27000240, 27000260, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000), (7000000, 5000000), (7000000, 6000000), (9000000, 5000000), (9000000, 6000000), (10000000, 4000000), (24000220, 24000000), (27000000, 22000000),
    (32000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32079

-- BS 164.150: Verordnung über die Einreihung von Stellen sowie die Einstufung von Mitarbeitenden des Kantons Basel-Stadt
namespace T3208
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 15000000), (16000220, 16000000), (16000240, 16000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3208

-- BS 164.160: Verordnung über die Beschleunigung und die Verzögerung des Stufenaufstiegs gemäss § 10 des Lohngesetzes
namespace T3095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3095

-- BS 164.170: Verordnung betreffend ad personam-Einreihung und ad personam-Einstufung
namespace T3213
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3213

-- BS 164.180: Verordnung betreffend Wahl und Organisation der Begutachtungskommission
namespace T3497
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3497

-- BS 164.200: Verordnung über die Ausrichtung von Anerkennungsprämien an die Mitarbeiterinnen und Mitarbeiter des Kantons Basel-Stadt
namespace T2850
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2850

-- BS 164.250: Verordnung über das Dienstaltersgeschenk gemäss § 23 Lohngesetz
namespace T5226
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5226

-- BS 164.340: Verordnung über die Ausrichtung von Unterhaltszulagen an die Mitarbeiterinnen und Mitarbeiter des Kantons Basel-Stadt
namespace T3005
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (6000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3005

-- BS 164.360: Verordnung betreffend Anwendbarkeit des Lohngesetzes auf nicht definitiv Beschäftigte oder nur nebenamtlich im Staatsdienst tätige Mitarbeiterinnen und Mitarbeiter
namespace T2882
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2882

-- BS 164.410: Verordnung betreffend Zulagen gemäss § 15a Lohngesetz
namespace T5178
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5178

-- BS 164.420: Verordnung über die Ausrichtung von Spesen und Entschädigungen an die Mitarbeitenden des Kantons Basel-Stadt
namespace T3462
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3462

-- BS 164.430: Verordnung betreffend Lohnnebenleistungen
namespace T35108
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35108

-- BS 164.440: Verordnung betreffend Entschädigung der Stellvertretung bei Abwesenheit von Mitarbeitern und Mitarbeiterinnen des Kantons Basel-Stadt
namespace T3091
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3091

-- BS 164.520: Verordnung betreffend Festlegung der Löhne von Lehrpersonen als Aushilfen sowie für Stellvertretungen
namespace T4030
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4030

-- BS 164.540: Verordnung betreffend Mischpensen
namespace T4364
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4364

-- BS 164.560: Verordnung betreffend die Entschädigung für Lehraufträge am Kantonalen Lehrerseminar
namespace T2731
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2731

-- BS 164.680: Verordnung betreffend die Entschädigung für Lehraufträge am Institut für Spezielle Pädagogik und Psychologie (ISP)
namespace T3568
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3568

-- BS 164.700: Verordnung betreffend die Entschädigung für Lehraufträge am Turnlehrerkurs der Universität Basel
namespace T4276
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4276

-- BS 164.720: Verordnung betreffend die Entschädigung für die Trainingsleiter am Hochschulsport der Universität Basel
namespace T4523
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4523

-- BS 165.100: Gesetz betreffend die Versicherung der Mitarbeiterinnen und Mitarbeiter des Kantons Basel-Stadt bei Unfall und Krankheit
namespace T4106
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4106

-- BS 166.100: Gesetz betreffend die Pensionskasse Basel-Stadt
namespace T3637
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3637

-- BS 166.500: Verordnung über die Zusammensetzung und die Wahl der Mitglieder der Vorsorgekommission des Kantons (Bereich Staat)
namespace T5201
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 6000000), (7000000, 8000000), (13000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5201

-- BS 169.200: Verordnung über die Sozialpartnerschaftliche Zusammenarbeit in der Kantonalen Verwaltung Basel-Stadt
namespace T3671
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3671

-- BS 169.300: Verordnung betreffend Personalausschüsse in den Departementen und Betrieben des Kantons Basel-Stadt
namespace T4007
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4007

-- BS 169.600: Verordnung betreffend das Ideen-Management in der öffentlichen Verwaltung Basel-Stadt
namespace T2863
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2863

-- BS 170.100: Gemeindegesetz
namespace T3683
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 19000000, 19000220, 20000000,
    21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 15000000), (10000000, 18000000), (11000220, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3683

-- BS 170.110: Verordnung über die Gemeindeaufsicht
namespace T2767
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2767

-- BS 170.600: Finanz- und Lastenausgleichgesetz
namespace T4635
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (11000000, 7000000), (12000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4635

-- BS 170.610: Verordnung zum Finanz- und Lastenausgleichgesetz
namespace T4648
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4648

-- BS 171.300: Gesetz betreffend Verschmelzung der Gemeinde Kleinhüningen mit der Stadt Basel
namespace T3675
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 4000000), (12000000, 4000000), (12000000, 10000000), (12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3675

-- BS 171.700: Gesetz betreffend die Ausscheidung der Aktiven der Einwohnergemeinde der Stadt Basel
namespace T4083
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4083

-- BS 190.100: Gesetz betreffend die Staatsoberaufsicht über die öffentlich-rechtlichen Kirchen und die Israelitische Gemeinde sowie über die Verwendung von Staats- und Gemeindemitteln zu Kirchenzwecken
namespace T2937
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2937

-- BS 190.110: Verordnung zum Kirchengesetz
namespace T4273
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4273

-- BS 211.100: Gesetz betreffend die Einführung des Schweizerischen Zivilgesetzbuches
namespace T3807
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 28000220, 28000240, 28000260, 28000280, 29000000,
    29000220, 29000240, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 47000240, 47000260, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 81000220, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 94000220,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000,
    119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000,
    131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000,
    143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000,
    155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 164000220, 164000240,
    165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000,
    177000000, 178000000, 179000000, 180000000, 180000220, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000,
    188000000, 189000000, 189000220, 190000000, 191000000, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000,
    199000000, 200000000, 201000000, 202000000, 203000000, 204000000, 205000000, 206000000, 206000220, 206000240, 207000000, 208000000,
    209000000, 209000220, 209000240, 210000000, 211000000, 212000000, 213000000, 213000220, 214000000, 214000220, 214000240, 215000000,
    215000220, 216000000, 216000220, 217000000, 217000220, 217000240, 217000260, 217000280, 218000000, 219000000, 220000000, 221000000,
    222000000, 223000000, 223000220, 223000240, 223000260, 224000000, 225000000, 226000000, 227000000, 228000000, 229000000, 230000000,
    230000220, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000, 239000000, 240000000, 241000000,
    242000000, 243000000, 244000000, 245000000, 246000000, 247000000, 248000000, 249000000, 250000000, 251000000, 252000000, 253000000,
    254000000, 255000000, 256000000, 257000000, 258000000, 259000000, 260000000, 261000000, 262000000, 263000000, 264000000, 265000000,
    266000000, 267000000, 268000000, 269000000, 270000000, 271000000, 272000000, 273000000, 274000000, 275000000, 276000000, 277000000,
    278000000, 279000000, 280000000]
def repealed : List Nat := []
def refs : List Ref := [(18000220, 85000000), (18000220, 86000000), (223000240, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3807

-- BS 211.110: Verordnung zum Einführungsgesetz zum Schweizerischen Zivilgesetzbuch
namespace T3023
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 31000220, 31000240, 31000260, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 51000220, 52000000, 53000000, 53000220, 53000240,
    54000000, 205000000, 206000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3023

-- BS 212.100: Kantonale Zivilstandsverordnung
namespace T4424
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4424

-- BS 212.191: Verordnung über die elektronische Überwachung zum Schutz gewaltbetroffener Personen
namespace T33691
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33691

-- BS 212.200: Verordnung über das Inkasso und die Bevorschussung von Unterhaltsbeiträgen
namespace T3869
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 2000000), (11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3869

-- BS 212.250: Verordnung über die Aufnahme, Betreuung und Förderung von Kindern und Jugendlichen in Heimen
namespace T3838
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3838

-- BS 212.260: Verordnung über die Aufnahme, Betreuung und Förderung von Kindern und Jugendlichen in Familienpflege
namespace T5233
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000), (24000000, 11000000), (27000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5233

-- BS 212.400: Kindes- und Erwachsenenschutzgesetz
namespace T3866
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000101, 19000102, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 426000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3866

-- BS 212.410: Verordnung zum kantonalen Kindes- und Erwachsenenschutzgesetz
namespace T5161
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(38000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5161

-- BS 212.470: Verordnung über die Beiträge der Kinder, Jugendlichen und Eltern an die Kosten der Unterbringung von Kindern und Jugendlichen in Heimen und in Pflegefamilien
namespace T3920
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3920

-- BS 212.500: Verordnung über die Ausbildung der mit Kindesanhörungen und Kindesvertretung beauftragten Personen
namespace T2993
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2993

-- BS 212.600: Verordnung betreffend Einführung des Bundesgesetzes über Voraussetzungen und Verfahren bei Sterilisationen
namespace T4663
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4663

-- BS 212.800: Verordnung zur Einführung des Bundesgesetzes zum Haager Adoptionsübereinkommen
namespace T2868
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 268000280]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2868

-- BS 212.850: Einführungsgesetz zum Bundesgesetz über internationale Kindesentführung und die Haager Übereinkommen zum Schutz von Kindern und Erwachsenen
namespace T4726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4726

-- BS 212.860: Verordnung zum Einführungsgesetz zum Bundesgesetz über internationale Kindesentführung und die Haager Übereinkommen zum Schutz von Kindern und Erwachsenen
namespace T4710
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4710

-- BS 214.200: Verordnung über die Behandlung von Fundsachen
namespace T3529
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 9000000), (7000000, 10000000), (7000000, 11000000), (8000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3529

-- BS 214.300: Geoinformationsgesetz
namespace T3680
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (16000000, 11000000), (22000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3680

-- BS 214.305: Geoinformationsverordnung
namespace T4798
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 27000240, 27000260, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 26000000), (22000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4798

-- BS 214.307: Kantonale Verordnung über den Kataster der öffentlich-rechtlichen Eigentumsbeschränkungen
namespace T5265
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5265

-- BS 214.310: Verordnung über das Grundbuch
namespace T4427
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 6000240, 6000260, 7000000,
    7000220, 8000000, 9000000, 9000220, 9000240, 10000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4427

-- BS 214.320: Verordnung über die amtliche Vermessung
namespace T3736
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(32000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3736

-- BS 214.600: Kantonale Verordnung betreffend die Bewilligungspflicht für den Erwerb von Grundstücken durch Personen im Ausland
namespace T3368
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3368

-- BS 214.610: Gesetz betreffend die Einführung von weiteren Bewilligungsgründen für den Erwerb von Grundstücken durch Personen im Ausland
namespace T3421
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3421

-- BS 214.710: Verordnung betreffend Einführung des Bundesgesetzes über das bäuerliche Bodenrecht
namespace T4140
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4140

-- BS 215.210: Verordnung zum Bundesgesetz über den Konsumkredit und zur Bundesverordnung zum Konsumkreditgesetz
namespace T4505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4505

-- BS 215.400: Gesetz über die Staatliche Schlichtungsstelle für Mietstreitigkeiten
namespace T2962
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2962

-- BS 215.450: Verordnung über die Räumung von Wohnräumen im Rahmen des Exmissionsverfahrens
namespace T4784
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (5000000, 7000000), (10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4784

-- BS 215.500: Verordnung zum Bundesgesetz über die landwirtschaftliche Pacht
namespace T3450
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3450

-- BS 230.100: Gesetz betreffend Einführung des Bundesgesetzes über Schuldbetreibung und Konkurs
namespace T3481
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220,
    46000000, 47000000]
def repealed : List Nat := [47000000]
def refs : List Ref := [(45000220, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3481

-- BS 230.900: Gesetz betreffend das Gantwesen
namespace T3581
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3581

-- BS 253.100: Übertretungsstrafgesetz
namespace T3409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3409

-- BS 257.100: Gesetz über die Einführung der Schweizerischen Strafprozessordnung
namespace T3351
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := [(43000000, 41000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3351

-- BS 257.110: Verordnung über die Durchführung des polizeilichen Ermittlungsverfahrens bei Vergehen und Übertretungen
namespace T3060
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3060

-- BS 257.113: Verordnung über die Zuständigkeiten zur Erhebung von bundesrechtlichen Ordnungsbussen
namespace T32097
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32097

-- BS 257.115: Verordnung über das kantonale Ordnungsbussenverfahren
namespace T4577
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4577

-- BS 257.118: Verordnung betreffend Betteln an neuralgischen und besonders sensiblen Örtlichkeiten
namespace T34821
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34821

-- BS 257.120: Verordnung über die Zusammensetzung, Organisation und Befugnisse der Staatsanwaltschaft
namespace T3222
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 7000000), (6000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3222

-- BS 257.135: Verordnung über dauernd bestellte und amtliche Sachverständige im Strafverfahren
namespace T4755
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4755

-- BS 257.140: Verordnung über das Informatiksystem der Staatsanwaltschaft
namespace T4582
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 261000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4582

-- BS 257.500: Gesetz über die Einführung der Schweizerischen Jugendstrafprozessordnung
namespace T2910
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2910

-- BS 257.815: Verordnung betreffend die Einführung der Interkantonalen Vereinbarung über die computergestützte Zusammenarbeit der Kantone bei der Aufklärung von Gewaltdelikten
namespace T4759
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4759

-- BS 257.900: Einführungsgesetz zum Bundesgesetz über die Hilfe an Opfer von Straftaten
namespace T2860
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2860

-- BS 258.100: Gesetz über die Begnadigung
namespace T4119
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4119

-- BS 258.200: Gesetz über den Justizvollzug
namespace T4664
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 59000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4664

-- BS 258.210: Verordnung über den Justizvollzug
namespace T4734
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000]
def repealed : List Nat := []
def refs : List Ref := [(55000000, 10000000), (55000000, 40000000), (77000000, 70000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4734

-- BS 258.400: Gesetz über den Vollzug von jugendstrafrechtlichen Sanktionen
namespace T4765
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 12000000), (17000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4765

-- BS 258.450: Verordnung über die finanzielle Beteiligung von verurteilten Personen und Eltern an jugendstrafrechtlichen Sanktionen
namespace T4763
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4763

-- BS 270.100: Gesetz über die Verfassungs- und Verwaltungsrechtspflege
namespace T2785
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 30000240, 30000260, 30000280, 30000300,
    30000320, 30000340, 30000360, 30000380, 30000420, 30000460, 30000480, 30000500, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (5000000, 16000000), (9000000, 8000000), (14000000, 13000000), (17000000, 24000000), (19000000, 13000000), (23000000, 14000000), (30000340, 16000000),
    (30000340, 30000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2785

-- BS 291.100: Advokaturgesetz
namespace T4114
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 10000000), (20000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4114

-- BS 291.900: Reglement über das Anwaltsexamen
namespace T3321
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3321

-- BS 292.100: Notariatsgesetz des Kantons Basel-Stadt
namespace T2803
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 59000220, 60000000, 61000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (11000000, 56000000), (16000000, 32000000), (40000000, 39000000), (56000000, 11000000), (56000000, 54000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2803

-- BS 292.110: Verordnung zum Notariatsgesetz des Kantons Basel-Stadt
namespace T4649
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4649

-- BS 292.400: Verordnung über den Notariatstarif
namespace T3588
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3588

-- BS 300.100: Gesundheitsgesetz
namespace T3319
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 49000220, 49000240, 50000000, 51000000, 51000220, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 59000220, 60000000, 60000220, 60000240, 61000000, 62000000, 63000000, 64000000, 64000220,
    64000240, 64000260, 65000000, 66000000, 67000000, 68000000, 69000000, 69000220, 70000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 14000000), (18000000, 17000000), (32000000, 30000000), (33000000, 33000000), (34000000, 32000000), (36000000, 37000000), (36000000, 42000000), (38000000, 32000000),
    (39000000, 32000000), (40000000, 32000000), (41000000, 32000000), (42000000, 32000000), (43000000, 30000000), (43000000, 32000000), (43000000, 33000000), (60000220, 60000220),
    (60000220, 60000240), (60000240, 60000220), (63000000, 28000000), (63000000, 29000000), (64000000, 63000000), (67000000, 66000000), (69000220, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3319

-- BS 300.150: Vollziehungsverordnung zum Bundesgesetz über Tabakprodukte und elektronische Zigaretten
namespace T35071
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35071

-- BS 300.600: Gesetz über das Universitäre Zentrum für Zahnmedizin Basel
namespace T5220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5220

-- BS 310.120: Verordnung über die Fachpersonen und Betriebe im Gesundheitswesen
namespace T4394
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 28000000), (23000000, 27000000), (28000000, 11000000), (28000000, 29000000), (30000000, 11000000), (30000000, 34000000), (31000000, 35000000), (32000000, 34000000),
    (33000000, 34000000), (45000000, 35000000), (46000000, 35000000), (50000000, 21000000), (52000000, 11000000), (52000000, 49000000), (61000000, 34000000), (61000000, 52000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4394

-- BS 310.125: Kantonale Verordnung über die Förderung der Ausbildung im Bereich der Pflege
namespace T34728
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 60000220, 60000240]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 9000000), (21000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34728

-- BS 310.170: Verordnung über die Gebühren im Gesundheitswesen
namespace T4468
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4468

-- BS 310.420: Verordnung über die Zulassung und Höchstzahlen von ambulanten Leistungserbringern
namespace T35094
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35094

-- BS 310.800: Verordnung betreffend Ausrichtung von Inkonvenienzentschädigungen für Geburtshilfe und Wochenbettbetreuung
namespace T2914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2914

-- BS 321.200: Vollziehungsverordnung zur eidgenössischen Epidemiengesetzgebung
namespace T5266
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5266

-- BS 322.100: Gesetz betreffend Massnahmen gegen den Alkohol- und Medikamentenmissbrauch sowie gegen den Drogenkonsum und betreffend Einführung des revidierten Bundesgesetzes über die Betäubungsmittel vom 20. März 1975
namespace T4249
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4249

-- BS 323.100: Gesetz über Behandlung und Einweisung psychisch kranker Personen
namespace T4430
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    426000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4430

-- BS 328.210: Verordnung betreffend die soziale Zahnpflege
namespace T3447
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3447

-- BS 329.110: Verordnung betreffend Beiträge an die unentgeltliche Pflege und Betreuung von dauernd pflegebedürftigen Personen zu Hause
namespace T3958
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3958

-- BS 331.100: Gesetz über die öffentlichen Spitäler des Kantons Basel-Stadt
namespace T4786
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4786

-- BS 339.220: Verordnung über die von der Sanität Basel zu erhebenden Gebühren
namespace T2843
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2843

-- BS 340.100: Heilmittelverordnung
namespace T3601
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (18000000, 19000000), (18000000, 20000000), (18000000, 22000000), (18000000, 26000000), (25000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3601

-- BS 340.500: Kantonale Verordnung betreffend Betäubungsmittel
namespace T3760
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3760

-- BS 340.800: Verordnung über Chemikalien
namespace T3793
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3793

-- BS 351.100: Vollziehungsverordnung zum Bundesgesetz über Lebensmittel und Gebrauchsgegenstände
namespace T3994
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3994

-- BS 351.310: Verordnung betreffend Gebühren des Kantonalen Laboratoriums im administrativen Bereich
namespace T3757
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3757

-- BS 361.200: Verordnung betreffend die Gebühren und Vergütungen des Kantonalen Veterinäramtes
namespace T3658
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3658

-- BS 361.300: Verordnung über die Bekämpfung von Tierseuchen
namespace T4321
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4321

-- BS 365.100: Gesetz betreffend das Halten von Hunden
namespace T3460
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000), (11000000, 10000000), (13000000, 10000000), (19000000, 17000000), (20000000, 17000000), (20000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3460

-- BS 365.110: Verordnung betreffend das Halten von Hunden
namespace T3623
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3623

-- BS 365.500: Verordnung über den Tierschutz
namespace T2943
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2943

-- BS 365.540: Reglement betreffend das Halten gefährlicher Tiere
namespace T3769
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3769

-- BS 369.200: Reglement für den Betrieb einer Tierkörpersammelstelle (TKS)
namespace T3268
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3268

-- BS 371.100: Sportgesetz
namespace T4782
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4782

-- BS 390.100: Bestattungsgesetz
namespace T4303
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 15000000), (21000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4303

-- BS 390.110: Bestattungsverordnung
namespace T3128
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3128

-- BS 390.115: Reglement über das Bestattungs- und Friedhofwesen
namespace T34247
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (4000000, 5000000), (6000000, 5000000), (9000000, 3000000), (9000000, 5000000), (16000000, 3000000), (16000000, 5000000), (24000000, 3000000),
    (24000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34247

-- BS 390.170: Grabmalverordnung
namespace T33419
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (15000000, 7000000), (15000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33419

-- BS 390.500: Verordnung über Gebühren im Bestattungswesen
namespace T3084
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 1000300, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3084

-- BS 410.100: Schulgesetz
namespace T2736
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 2000102, 2000220, 3000000, 3000220, 3000240, 4000000, 4000220, 5000000, 6000000,
    7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 43000220, 43000240, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 51000220, 51000240, 51000260, 51000280, 52000000, 52000101, 52000102, 52000220, 53000000, 54000000, 55000000,
    56000000, 56000220, 57000000, 57000220, 57000240, 57000260, 57000280, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 63000220, 63000240, 64000000, 64000220, 64000240, 65000000, 66000000, 67000000, 67000220, 67000240, 68000000,
    68000220, 68000240, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 74000220, 75000000, 76000000, 77000000,
    77000220, 77000240, 77000260, 77000280, 77000300, 77000320, 77000340, 77000360, 77000380, 77000400, 78000000, 79000000,
    79000220, 79000240, 79000260, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 87000220,
    87000240, 87000260, 88000000, 88000101, 88000102, 88000220, 89000000, 90000000, 91000000, 91000220, 91000240, 92000000,
    93000000, 94000000, 95000000, 96000000, 97000000, 97000101, 97000220, 97000240, 98000000, 99000000, 100000000, 101000000,
    102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000,
    114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000,
    126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 131000220, 131000240, 132000000, 133000000, 133000220, 134000000,
    134000220, 134000240, 135000000, 136000000, 137000000, 138000000, 139000000, 139000220, 140000000, 140000220, 140000240, 141000000,
    142000000, 143000000, 144000000, 145000000, 145000220, 146000000, 147000000, 147000220, 147000240, 148000000, 149000000, 150000000,
    151000000, 152000000, 153000000, 154000000, 155000000, 156000000]
def repealed : List Nat := []
def refs : List Ref := [(2000102, 3000240), (54000000, 2000000), (57000260, 57000280), (63000240, 61000000), (67000220, 64000000), (79000000, 68000000), (79000000, 74000000), (79000220, 79000240),
    (79000220, 79000260), (87000260, 74000220), (88000000, 74000220), (92000000, 92000000), (95000000, 96000000), (100000000, 101000000), (122000000, 127000000), (145000220, 140000000),
    (145000220, 141000000), (145000220, 142000000), (145000220, 143000000), (145000220, 145000000), (152000000, 19000000), (155000000, 2000101), (155000000, 130000000), (156000000, 151000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2736

-- BS 410.120: Verordnung über die Rechte und Pflichten der Schülerinnen und Schüler
namespace T5193
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (19000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5193

-- BS 410.130: Verordnung über den Schulbesuch, die Absenzen, Dispensationen und Disziplinarmassnahmen
namespace T5197
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 11000000), (17000000, 29000000), (17000000, 30000000), (17000000, 31000000), (19000000, 20000000), (19000000, 23000000), (24000000, 20000000), (24000000, 21000000),
    (24000000, 21000220), (24000000, 22000000), (24000000, 23000000), (25000000, 20000000), (25000000, 22000000), (25000000, 23000000), (26000000, 20000000), (26000000, 22000000),
    (34000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5197

-- BS 410.140: Verordnung über die Kooperation zwischen der Schule und den Erziehungsberechtigten
namespace T5198
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 14000000), (1000000, 16000000), (1000000, 17000000), (1000000, 24000000), (13000000, 9000000), (17000000, 18000000), (17000000, 20000000), (17000000, 22000000),
    (17000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5198

-- BS 410.600: Verordnung betreffend Verwaltung und Verwendung des Schulfonds der Primarschule Kleinbasel
namespace T2969
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2969

-- BS 410.700: Verordnung über die Beurteilung und die Schullaufbahnentscheide der Schülerinnen und Schüler der Volksschule und der weiterführenden Schulen
namespace T5172
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 42000220, 43000000, 44000000, 45000000, 46000000,
    46000220, 47000000, 48000000, 48000220, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    68000220, 69000000, 70000000, 70000220, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000,
    79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000,
    91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 69000000), (12000000, 69000000), (12000000, 70000000), (13000000, 50000000), (13000000, 69000000), (13000000, 70000000), (14000000, 6000000), (21000000, 30000000),
    (24000000, 92000000), (30000000, 21000000), (37000000, 39000000), (45000000, 43000000), (47000000, 2000000), (48000220, 46000220), (49000000, 46000000), (83000000, 30000000),
    (83000000, 31000000), (83000000, 40000000), (83000000, 41000000), (83000000, 53000000), (84000000, 11000000), (84000000, 30000000), (84000000, 31000000), (84000000, 40000000),
    (84000000, 41000000), (84000000, 41000220), (84000000, 43000000), (84000000, 44000000), (84000000, 45000000), (84000000, 46000000), (84000000, 46000220), (84000000, 48000000),
    (84000000, 48000220), (84000000, 49000000), (84000000, 50000000), (84000000, 52000000), (84000000, 53000000), (84000000, 56000000), (84000000, 58000000), (84000000, 60000000),
    (84000000, 63000000), (84000000, 69000000), (84000000, 70000000), (85000000, 44000000), (85000000, 45000000), (85000000, 48000000), (85000000, 50000000), (85000000, 63000000),
    (85000000, 67000000), (100000000, 51000000), (101000000, 4000000), (101000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5172

-- BS 410.910: Verordnung über die auswärtigen Schulanlässe der Schulen des Kantons Basel-Stadt
namespace T5195
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5195

-- BS 411.100: Verordnung über die Staatliche Schulsynode des Kantons Basel-Stadt
namespace T4229
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4229

-- BS 411.150: Verordnung betreffend die Tätigkeit der Schulräte der Volksschulen
namespace T4712
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 79000220]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 3000000), (1000000, 6000000), (1000000, 15000000), (1000000, 20000000), (15000000, 3000000), (20000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4712

-- BS 411.200: Verordnung über die Schulkommissionen der weiterführenden Schulen
namespace T3502
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 4000000), (10000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3502

-- BS 411.300: Verordnung über die Volksschulleitung
namespace T4709
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 4000000), (1000000, 7000000), (1000000, 9000000), (1000000, 10000220), (1000000, 14000000), (1000000, 16000000), (15000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4709

-- BS 411.350: Verordnung für die Schulleitungen der Volksschulen
namespace T4701
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 11000000), (1000000, 15000000), (1000000, 17000000), (1000000, 21000000), (8000000, 6000000), (24000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4701

-- BS 411.360: Verordnung für die Schulleitungen der weiterführenden Schulen
namespace T4732
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 6000000), (12000000, 13000000), (12000000, 14000000), (12000000, 15000000), (26000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4732

-- BS 411.500: Verordnung betreffend die Pflichtlektionenzahl und die Lektionenzuteilung der Lehrpersonen an den vom Kanton geführten Schulen
namespace T3777
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 3000000), (12000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3777

-- BS 411.520: Verordnung betreffend den Übertritt von Lehrkräften an die Orientierungsschule und an die Weiterbildungsschule
namespace T3566
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3566

-- BS 411.600: Verordnung betreffend Ferien und Urlaub, die ausserordentliche Entlastung und die Stellvertretung von Lehrpersonen an den vom Kanton geführten Schulen
namespace T3953
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 3000000), (10000000, 16000000), (10000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3953

-- BS 412.400: Verordnung über die frühe Deutschförderung
namespace T2884
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 7000000), (9000000, 8000000), (15000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2884

-- BS 412.600: Verordnung über die Tagesstrukturen und die Ferienangebote
namespace T4790
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4790

-- BS 412.750: Verordnung über die Schulung und Förderung von Schülerinnen und Schülern mit besonderem Bildungsbedarf
namespace T4671
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 8000220, 8000240, 8000260,
    9000000, 10000000, 10000220, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000,
    29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000), (10000000, 13000000), (10000220, 10000000), (15000000, 10000000), (17000000, 10000000), (18000000, 4000000), (18000000, 16000000), (24000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4671

-- BS 413.630: Verordnung über die Abschlüsse an der Fachmaturitätsschule Basel-Stadt
namespace T4126
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4126

-- BS 413.820: Verordnung betreffend die Maturitätsprüfungen im Kanton Basel-Stadt
namespace T3586
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220]
def repealed : List Nat := []
def refs : List Ref := [(9000240, 2000000), (10000000, 11000000), (10000000, 12000000), (11000000, 5000000), (12000000, 20000000), (13000000, 20000000), (20000000, 21000000), (40000220, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3586

-- BS 413.825: Reglement für die Maturaarbeit an den Gymnasien im Kanton Basel-Stadt
namespace T3847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 10000000), (2000000, 10000000), (4000000, 10000000), (15000220, 2000000), (15000220, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3847

-- BS 414.200: Verordnung über die Abgabe von Lehrmitteln und Verbrauchsmaterialien
namespace T3040
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3040

-- BS 414.710: Verordnung betreffend die Gebühren der Pädagogischen Dokumentationsstelle des Kantons Basel-Stadt
namespace T4619
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4619

-- BS 415.100: Gesetz betreffend Förder- und Hilfeleistungen für Kinder und Jugendliche
namespace T3282
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3282

-- BS 415.150: Verordnung über die Aufgaben und die Zusammensetzung der Kinder- und Jugendkommission
namespace T3773
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3773

-- BS 415.700: Verordnung für den Schulpsychologischen Dienst
namespace T3053
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3053

-- BS 419.100: Schulgeldverordnung
namespace T4225
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4225

-- BS 419.300: Verordnung über Studien-, Kurs- und Verwaltungsgebühren in der kantonalen Berufsbildung
namespace T3931
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3931

-- BS 420.200: Kantonales Gesetz über die Berufsbildung
namespace T3626
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 40000260, 40000280, 40000300, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := [(49000000, 50000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3626

-- BS 420.210: Verordnung über den Vollzug des Kantonalen Gesetzes über die Berufsbildung
namespace T4332
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000), (6000000, 4000000), (6000000, 5000000), (6000000, 6000000), (10000000, 6000000), (10000000, 7000000), (10000000, 8000000), (10000000, 10000000),
    (13000000, 14000000), (18000000, 15000000), (22000000, 19000000), (22000000, 20000000), (29000000, 23000000), (34000000, 31000000), (34000000, 32000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4332

-- BS 421.100: Gesetz betreffend die Allgemeine Gewerbeschule Basel (AGS Basel) und die Schule für Gestaltung Basel (SfG Basel)
namespace T4238
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4238

-- BS 421.760: Verordnung für den Lehrgang «Link zum Beruf» an der Allgemeinen Gewerbeschule Basel
namespace T3331
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 12000000), (31000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3331

-- BS 421.770: Verordnung betreffend den Ausbildungsgang Gestalter oder Gestalterin an der Schule für Gestaltung
namespace T4079
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 19000000), (14000000, 24000000), (19000000, 20000000), (19000000, 21000000), (19000000, 22000000), (21000000, 20000000), (23000000, 20000000), (24000000, 20000000),
    (24000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4079

-- BS 423.100: Gesetz betreffend die Berufsfachschule Basel (BFS Basel)
namespace T4236
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4236

-- BS 423.200: Verordnung über den Lehrgang «Frühe sprachliche Förderung – Schwerpunkt frühe Sprachbildung»
namespace T4741
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4741

-- BS 424.100: Verordnung über die Berufsmaturität
namespace T2946
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2946

-- BS 424.500: Verordnung betreffend den Passerelle-Lehrgang und die Ergänzungsprüfungen für die Zulassung von Inhabenden eines eidgenössischen Berufsmaturitätszeugnisses oder eines gesamtschweizerisch anerkannten Fachmaturitätszeugnisses zu den universitären Hochschulen
namespace T3381
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3381

-- BS 424.510: Kursgeldverordnung für den Passerellen-Lehrgang
namespace T2896
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2896

-- BS 427.100: Verordnung über das Bildungszentrum Gesundheit Basel-Stadt (BZG)
namespace T2856
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2856

-- BS 427.800: Reglement über die Ausbildung und Lehrabschlussprüfung für gelernte Matrosen und Matrosinnen der Binnenschifffahrt
namespace T3584
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3584

-- BS 427.920: Verordnung über den Bildungsgang Pflege HF am Bildungszentrum Gesundheit Basel-Stadt
namespace T4680
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4680

-- BS 427.930: Verordnung über den Bildungsgang zur diplomierten Fachfrau für medizinisch technische Radiologie HF / zum diplomierten Fachmann für medizinisch technische Radiologie HF
namespace T4687
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4687

-- BS 427.940: Verordnung über den Bildungsgang zur diplomierten Biomedizinischen Analytikerin HF / zum diplomierten Biomedizinischen Analytiker HF
namespace T4693
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4693

-- BS 427.950: Verordnung über den Bildungsgang Kindererziehung HF zur diplomierten Kindererzieherin HF / zum diplomierten Kindererzieher HF
namespace T5199
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5199

-- BS 428.710: Studien- und Prüfungsreglement für Schulische Heilpädagogik
namespace T4060
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4060

-- BS 439.140: Verordnung betreffend die Entschädigungen für die Mitwirkung an Aufnahme- und Abschlussprüfungen
namespace T4241
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4241

-- BS 440.400: Gesetz über das Universitätsgut
namespace T3190
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3190

-- BS 440.450: Verordnung betreffend die Unveräusserlichkeit des Universitätsgutes
namespace T3493
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3493

-- BS 451.100: Gesetz über die Museen des Kantons Basel-Stadt
namespace T4212
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 12000220, 12000240, 13000000, 14000000, 14000220, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4212

-- BS 451.110: Verordnung zum Gesetz über die Museen des Kantons Basel-Stadt
namespace T3562
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3562

-- BS 451.500: Verordnung betreffend das Museum Kleines Klingental
namespace T5165
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5165

-- BS 452.300: Verordnung betreffend die Erhebung von Gebühren durch das Staatsarchiv
namespace T4020
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4020

-- BS 453.100: Verordnung über das kantonale Gebäude- und Wohnungsregister und das kantonale Gebäudemodell
namespace T4688
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (5000000, 6000000), (11000000, 6000000), (11000000, 10000000), (19000000, 17000000), (19000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4688

-- BS 453.200: Gesetz über die öffentliche Statistik
namespace T5216
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5216

-- BS 453.210: Verordnung über die öffentliche Statistik
namespace T5213
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5213

-- BS 453.500: Verordnung über die Erhebung von Gebühren der zentralen Statistikstelle
namespace T5214
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5214

-- BS 460.200: Verordnung über die Maturitätskurse für Berufstätige
namespace T3780
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3780

-- BS 460.210: Verordnung über die Gebühren im Bereich der Maturitätskurse für Berufstätige
namespace T4587
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4587

-- BS 460.220: Verordnung über die Abschlussprüfungen der Maturitätskurse für Berufstätige
namespace T4286
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (5000000, 7000000), (8000000, 17000000), (13000000, 9000000), (17000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4286

-- BS 491.100: Gesetz betreffend Ausbildungsbeiträge
namespace T3505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3505

-- BS 491.110: Vollziehungsverordnung zum Gesetz betreffend Ausbildungsbeiträge
namespace T4317
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 28000000), (24000000, 21000000), (29000000, 17000000), (29000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4317

-- BS 491.400: Verordnung für die Verwaltung und Verwendung des Stipendienfonds der Basler Schulen
namespace T4544
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4544

-- BS 491.800: Reglement über die Verwendung des Kredites zur Ausbildung und Betreuung von Studentinnen und Studenten sowie anderen Nachwuchskräften aus Entwicklungsländern
namespace T3334
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3334

-- BS 494.300: Kulturfördergesetz
namespace T4707
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 2000000), (12000220, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4707

-- BS 494.330: Verordnung zur Förderung der Kulturvermittlung im Kanton Basel-Stadt
namespace T33128
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33128

-- BS 494.340: Verordnung über die Programm- und Strukturförderung Orchester
namespace T34014
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34014

-- BS 494.350: Verordnung für die Verleihung des Kulturpreises des Kantons Basel-Stadt
namespace T4747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4747

-- BS 494.700: Verordnung über die Verwendung der Jugendkulturpauschale
namespace T5221
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5221

-- BS 494.800: Verordnung über die Verwendung des Kunstkredits
namespace T4343
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 8000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4343

-- BS 497.100: Gesetz über den Denkmalschutz
namespace T3187
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 24000220, 24000240, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    31000220, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 14000000), (14000000, 23000000), (22000000, 18000000), (22000000, 19000000), (24000220, 5000000), (24000240, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3187

-- BS 497.110: Verordnung betreffend die Denkmalpflege
namespace T3798
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3798

-- BS 497.120: Archäologieverordnung
namespace T4689
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4689

-- BS 510.100: Gesetz betreffend die Kantonspolizei des Kantons Basel-Stadt
namespace T3434
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 33000240,
    33000260, 34000000, 35000000, 36000000, 37000000, 37000220, 37000240, 37000260, 37000280, 37000300, 37000320, 37000340,
    38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 43000220, 43000240, 43000260, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 61000220, 61000240, 61000260, 61000280, 61000300, 61000320, 61000340, 61000360,
    61000380, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 66000240, 67000000, 67000220, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 141000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3434

-- BS 510.110: Verordnung betreffend die Kantonspolizei des Kantons Basel-Stadt
namespace T32082
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000,
    8000240, 9000000, 10000000, 10000220, 10000240, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000,
    17000000, 17000220, 17000240, 18000000, 18000220, 18000240, 18000260, 18000280, 18000300, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 18000000), (17000240, 18000000), (18000240, 17000000), (18000240, 18000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32082

-- BS 510.170: Verordnung betreffend die Kommission für Gewaltschutz
namespace T35076
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35076

-- BS 510.430: Pilotversuchsverordnung über die Qualitätssicherung des kantonalen Bedrohungsmanagements
namespace T34380
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (7000000, 6000000), (7000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34380

-- BS 519.400: Verordnung über die Beglaubigungsgebühren sowie die Gebühren auf dem Gebiet der Einwohnerkontrolle und des Ausländerrechts
namespace T3609
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3609

-- BS 519.800: Verordnung über die Gebühren des Instituts für Rechtsmedizin
namespace T2787
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2787

-- BS 561.100: Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T3365
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3365

-- BS 561.105: Verordnung zum Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T33132
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33132

-- BS 561.120: Verordnung über die Verwendung von Geldern aus dem Swisslos-Fonds
namespace T3678
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3678

-- BS 561.121: Verordnung über die Swisslos-Sportfonds-Kommission und die Verwendung der Mittel aus dem Swisslos-Sportfonds
namespace T3032
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3032

-- BS 562.300: Gesetz über die Basler Herbstmesse
namespace T4797
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4797

-- BS 562.320: Verordnung betreffend Messen und Märkte in der Stadt Basel
namespace T3471
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (7000000, 6000000), (43000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3471

-- BS 562.350: Gebührenverordnung betreffend Messen und Märkte in der Stadt Basel
namespace T4437
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4437

-- BS 562.360: Reglement über die Stammbeschickung an der Basler Herbstmesse und am Weihnachtsmarkt
namespace T4617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4617

-- BS 562.400: Verordnung über die Einführung des Bundesgesetzes über das Gewerbe der Reisenden
namespace T4768
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4768

-- BS 562.530: Verordnung zum Trödel- und Pfandleihgewerbe
namespace T4457
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4457

-- BS 563.100: Gesetz über das Gastgewerbe
namespace T3746
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 22000000), (5000000, 4000000), (12000000, 11000000), (12000000, 14000000), (17000000, 21000000), (19000000, 18000000), (21000000, 17000000), (22000000, 4000000),
    (23000000, 15000000), (23000000, 16000000), (24000000, 37000000), (27000000, 15000000), (37000000, 22000000), (37000000, 24000000), (37000000, 26000000), (46000000, 12000000),
    (46000000, 22000000), (46000000, 36000000), (46000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3746

-- BS 563.110: Verordnung zum Gastgewerbegesetz
namespace T4472
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4472

-- BS 563.130: Verordnung zum Bundesgesetz über die gebrannten Wasser
namespace T2945
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2945

-- BS 563.150: Reglement über den Fähigkeitsausweis und über die Durchführung der Wirtefachprüfung (Prüfungsreglement)
namespace T4087
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4087

-- BS 563.170: Gebührenverordnung zum Gastgewerbegesetz
namespace T3964
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3964

-- BS 563.200: Gesetz betreffend das Erbringen von Taxidienstleistungen
namespace T3802
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 23000240]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3802

-- BS 563.210: Verordnung zum Taxigesetz
namespace T4123
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4123

-- BS 563.250: Prüfungsreglement zum Taxigesetz
namespace T3373
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3373

-- BS 563.280: Tarifverordnung zum Taxigesetz
namespace T3185
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3185

-- BS 563.500: Verordnung über die Bewilligung für die regelmässige und gewerbsmässige Personenbeförderung
namespace T3043
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3043

-- BS 568.200: Verordnung über den Vollzug der eidgenössischen Waffengesetzgebung
namespace T3701
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3701

-- BS 568.400: Verordnung über explosionsgefährliche Stoffe
namespace T3703
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3703

-- BS 569.100: Gesetz betreffend öffentliche Filmvorführungen und Abgabe von elektronischen Trägermedien
namespace T3037
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3037

-- BS 569.110: Verordnung zum Gesetz betreffend öffentliche Filmvorführungen und Abgabe von elektronischen Trägermedien
namespace T5060
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5060

-- BS 569.500: Plakatverordnung
namespace T3141
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3141

-- BS 571.300: Verordnung über die Disziplinarstrafgewalt in der Militärverwaltung
namespace T4331
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4331

-- BS 575.100: Verordnung über die Wehrpflichtersatzabgabe
namespace T2774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2774

-- BS 576.100: Gesetz über den Zivilschutz und den Kulturgüterschutz
namespace T4200
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4200

-- BS 576.150: Verordnung über den Zivilschutz
namespace T34383
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34383

-- BS 576.170: Gebührenverordnung für den Zivil- und Kulturgüterschutz
namespace T34382
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34382

-- BS 576.180: Verordnung über den Kulturgüterschutz
namespace T34381
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34381

-- BS 590.100: Gesetz betreffend die Feuerwehr des Kantons Basel-Stadt
namespace T4552
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4552

-- BS 590.110: Verordnung zum Gesetz betreffend die Feuerwehr des Kantons Basel-Stadt
namespace T2770
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2770

-- BS 590.200: Verordnung über die von der Feuerwehr zu erhebenden Gebühren
namespace T2941
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2941

-- BS 610.100: Gesetz über den kantonalen Finanzhaushalt
namespace T3007
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 50000220, 50000240, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 29000000), (31000000, 10000000), (50000000, 50000220), (50000000, 50000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3007

-- BS 610.110: Verordnung zum Gesetz über den kantonalen Finanzhaushalt
namespace T4572
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220, 58000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 13000000), (28000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4572

-- BS 610.150: Verordnung über das zentrale Forderungsinkasso
namespace T4993
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4993

-- BS 610.200: Finanz- und Verwaltungskontrollgesetz
namespace T32089
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 5000000), (9000000, 14000000), (18000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32089

-- BS 610.500: Staatsbeitragsgesetz
namespace T4098
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4098

-- BS 640.100: Gesetz über die direkten Steuern
namespace T3099
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 18000260, 18000280, 19000000,
    19000220, 19000240, 20000000, 20000220, 21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 37000000, 38000000,
    38000220, 38000240, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 69000220, 69000240, 70000000,
    70000220, 71000000, 72000000, 73000000, 73000220, 73000240, 74000000, 74000220, 75000000, 76000000, 77000000, 78000000,
    79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000,
    91000000, 92000000, 93000000, 94000000, 94000220, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 100000220,
    101000000, 101000220, 101000240, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000,
    123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000,
    134000220, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 141000220, 142000000, 143000000, 144000000,
    145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000,
    157000000, 158000000, 159000000, 159000220, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 165000220, 166000000,
    167000000, 168000000, 168000220, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000,
    178000000, 179000000, 179000220, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000,
    189000000, 190000000, 190000220, 191000000, 191000220, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 197000220,
    198000000, 199000000, 200000000, 201000000, 201000220, 201000240, 202000000, 203000000, 204000000, 205000000, 206000000, 207000000,
    208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000, 215000220, 216000000, 217000000, 218000000,
    219000000, 220000000, 221000000, 222000000, 223000000, 224000000, 225000000, 226000000, 227000000, 228000000, 228000220, 228000240,
    229000000, 229000220, 230000000, 231000000, 232000000, 233000000, 233000220, 234000000, 235000000, 236000000, 237000000, 238000000,
    239000000, 239000220, 239000240, 239000260, 240000000, 241000000, 241000101, 241000220, 241000240, 242000000, 242000101, 242000102,
    242000220, 242000240, 242000260, 243000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 39000000), (19000000, 19000240), (19000000, 69000000), (19000000, 106000000), (20000000, 72000000), (20000000, 177000000), (20000000, 179000000), (20000220, 69000220),
    (20000220, 69000240), (20000220, 70000220), (21000220, 19000240), (21000220, 21000000), (21000220, 177000000), (21000220, 179000000), (26000000, 27000000), (26000000, 33000000),
    (27000000, 32000000), (33000000, 27000000), (33000000, 32000000), (33000000, 66000000), (35000000, 32000000), (36000220, 36000000), (37000000, 27000000), (37000000, 36000000),
    (38000240, 32000000), (38000240, 39000000), (39000000, 18000000), (39000000, 23000000), (39000000, 24000000), (45000000, 58000000), (46000000, 18000240), (46000000, 18000260),
    (49000000, 35000000), (51000000, 35000000), (57000000, 53000000), (69000000, 73000000), (69000000, 75000000), (69000000, 77000000), (69000000, 85000000), (69000000, 106000000),
    (70000220, 69000240), (70000220, 77000000), (72000000, 177000000), (72000000, 179000000), (73000220, 66000000), (73000240, 66000000), (75000000, 71000000), (76000000, 76000000),
    (76000000, 242000260), (85000000, 69000220), (85000000, 77000000), (86000000, 85000000), (88000000, 82000000), (90000000, 38000220), (94000220, 94000000), (95000000, 91000000),
    (95000000, 92000000), (100000000, 39000000), (100000220, 18000280), (103000000, 66000000), (107000000, 105000000), (107000000, 110000000), (108000000, 30000000), (108000000, 75000000),
    (109000000, 107000000), (113000000, 66000000), (122000000, 120000000), (126000000, 132000000), (130000000, 66000000), (132000000, 126000000), (132000000, 130000000), (133000000, 131000000),
    (133000000, 132000000), (152000000, 21000000), (160000000, 158000000), (163000000, 150000000), (181000000, 132000000), (185000000, 155000000), (185000000, 156000000), (190000220, 101000220),
    (190000220, 147000000), (191000000, 189000000), (191000220, 160000000), (191000220, 164000000), (194000000, 207000000), (195000000, 202000000), (197000220, 39000000), (197000220, 198000000),
    (199000000, 148000000), (201000000, 158000000), (201000000, 201000220), (207000000, 97000000), (207000000, 100000000), (211000000, 209000000), (214000000, 211000000), (217000000, 209000000),
    (218000000, 158000000), (218000000, 160000000), (222000000, 148000000), (223000000, 209000000), (223000000, 211000000), (223000000, 215000220), (228000220, 63000000), (228000220, 228000000),
    (235000000, 21000000), (236000000, 39000000), (239000220, 36000000), (242000000, 69000000), (242000000, 77000000), (242000101, 69000240), (242000101, 70000220), (242000101, 75000000),
    (242000101, 78000000), (242000101, 79000000), (242000101, 80000000), (242000101, 242000101), (242000102, 69000240), (242000102, 77000000), (242000102, 78000000), (242000102, 79000000),
    (242000260, 69000240), (242000260, 76000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3099

-- BS 640.110: Verordnung zum Gesetz über die direkten Steuern
namespace T3056
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 36000220, 36000240, 36000260, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    67000220, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000,
    78000220, 79000000, 80000000, 81000000, 82000000, 82000220, 82000240, 82000260, 83000000, 83000220, 83000240, 83000260,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    95000220, 96000000, 97000000, 98000000, 99000000, 100000000, 100000220, 100000240, 100000260, 100000280, 100000300, 100000320,
    101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    112000220, 113000000, 114000000, 114000220, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 120000220, 120000240,
    121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000,
    133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000,
    145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 150000220, 150000240, 151000000]
def repealed : List Nat := []
def refs : List Ref := [(22000220, 22000000), (26000000, 22000000), (26000000, 23000000), (33000000, 36000260), (35000000, 34000000), (37000000, 36000000), (37000000, 36000220), (52000000, 50000000),
    (52000000, 51000000), (52000000, 53000000), (52000220, 50000000), (53000000, 51000000), (54000000, 50000000), (58000000, 2000000), (68000000, 30000000), (88000000, 87000000),
    (95000220, 50000000), (96000000, 97000000), (138000000, 137000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3056

-- BS 650.100: Gesetz über die Handänderungssteuer
namespace T2870
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2870

-- BS 650.400: Gesetz betreffend die Erhebung einer Gasttaxe
namespace T2806
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (7000000, 6000000), (7000000, 12000000), (8000000, 5000000), (15000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2806

-- BS 650.410: Verordnung zum Gesetz betreffend die Erhebung einer Gasttaxe
namespace T3988
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3988

-- BS 650.500: Gesetz über die Besteuerung der Motorfahrzeuge
namespace T2769
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2769

-- BS 650.510: Verordnung zum Gesetz über die Besteuerung der Motorfahrzeuge
namespace T4144
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4144

-- BS 660.100: Verordnung über den Vollzug der direkten Bundessteuer
namespace T3707
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3707

-- BS 660.200: Verordnung über den Vollzug der Eidgenössischen Verrechnungssteuer im Kanton Basel-Stadt
namespace T3274
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3274

-- BS 685.320: Verordnung über Bauten auf dem Dreispitz-Areal
namespace T3649
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000), (15000000, 14000000), (17000000, 18000000), (17000000, 19000000), (17000000, 20000000), (17000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3649

-- BS 685.340: Betriebsreglement für die öffentlichen Materiallagerplätze Basel-Dreispitz (Dreispitz-Verwaltung)
namespace T3615
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3615

-- BS 685.360: Kanalisationsreglement für die Dreispitzverwaltung Basel
namespace T3979
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (9000000, 7000000), (9000000, 8000000), (11000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3979

-- BS 695.100: Gebäudeversicherungsgesetz
namespace T3166
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 17000000), (3000000, 18000000), (9000000, 16000000), (9000000, 33000000), (11000000, 3000000), (20000000, 6000000), (20000000, 23000000), (25000000, 32000000),
    (30000000, 7000000), (31000000, 28000000), (34000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3166

-- BS 695.110: Verordnung zum Gebäudeversicherungsgesetz
namespace T4432
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4432

-- BS 695.500: Beitragsreglement der Gebäudeversicherung
namespace T2953
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2953

-- BS 695.600: Prämienermässigungsreglement der Gebäudeversicherung
namespace T3359
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3359

-- BS 717.100: Gesetz über die Ermittlung von Grundstückwerten
namespace T2773
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2773

-- BS 717.110: Verordnung betreffend den Vollzug des Gesetzes über die Ermittlung von Grundstückwerten vom 20. Juni 1968 und über die zu erhebenden Gebühren
namespace T4388
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4388

-- BS 721.700: Verordnung betreffend den Vollzug des Bundesgesetzes über die Nationalstrassen vom 8. März 1960
namespace T3823
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 7000000), (2000000, 10000000), (2000000, 13000000), (7000000, 14000000), (7000000, 18000000), (16000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3823

-- BS 724.100: Gesetz über die Nutzung des öffentlichen Raumes
namespace T2995
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2995

-- BS 724.110: Verordnung zum Gesetz über die Nutzung des öffentlichen Raumes
namespace T5241
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 15000000), (50000000, 40000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5241

-- BS 724.140: Verordnung über die Inanspruchnahme der Allmend
namespace T3559
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 371000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3559

-- BS 724.500: Verordnung über die Strassenprostitution
namespace T2775
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2775

-- BS 724.910: Gebührenverordnung zum Gesetz über die Nutzung des öffentlichen Raumes
namespace T3924
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 14000000), (17000000, 16000000), (19000000, 14000000), (19000000, 18000000), (29000000, 28000000), (30000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3924

-- BS 727.500: Gesetz über Strassenreinigungsbeiträge
namespace T3477
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3477

-- BS 727.510: Verordnung zum Gesetz über Strassenreinigungsbeiträge
namespace T4341
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4341

-- BS 730.100: Bau- und Planungsgesetz
namespace T4252
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 40000260, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000,
    92000000, 92000220, 93000000, 93000220, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000,
    101000220, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 120000220, 120000240, 120000260, 120000280,
    120000300, 121000000, 121000220, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000,
    131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000,
    143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000,
    155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000,
    167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000,
    179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 52000000), (62000220, 62000000), (120000300, 95000000), (120000300, 120000220), (152000000, 80000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4252

-- BS 730.110: Bau- und Planungsverordnung
namespace T3935
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000000, 16000220, 17000000, 17000220, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 74000220, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000,
    101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 125000320]
def repealed : List Nat := []
def refs : List Ref := [(16000220, 16000000), (17000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3935

-- BS 730.120: Verordnung über die Gebühren der Baubewilligungsbehörden
namespace T3766
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3766

-- BS 730.210: Kantonale Verordnung über Fuss- und Wanderwege
namespace T5271
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5271

-- BS 730.310: Verordnung über die Erstellung von Parkplätzen für Personenwagen
namespace T3749
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (7000000, 5000000), (7000000, 6000000), (15000000, 14000000), (17000000, 16000000), (25000000, 5000000), (25000000, 7000000), (25000000, 8000000),
    (25000000, 9000000), (25000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3749

-- BS 730.320: Verordnung über die Erstellung von Abstellplätzen für Velos und Mofas
namespace T5228
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (1000000, 4000000), (1000000, 5000000), (1000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5228

-- BS 730.700: Verordnung über Beiträge an die Kosten der Beseitigung von Sprayereien an privaten Liegenschaften
namespace T2818
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000220, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2818

-- BS 735.200: Verordnung über den Brandschutz
namespace T4434
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 7000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4434

-- BS 735.250: Reglement betreffend Reinigungsintervalle für Feuerungsanlagen
namespace T4551
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4551

-- BS 735.400: Verordnung über die Gebühren der Feuerpolizei
namespace T3540
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000), (6000000, 3000000), (7000000, 2000000), (7000000, 3000000), (9000000, 2000000), (9000000, 3000000), (13000000, 2000000), (13000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3540

-- BS 739.500: Verordnung betreffend die Ausleihe von Bauakten
namespace T4452
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4452

-- BS 740.100: Gesetz über Enteignung und Impropriation
namespace T3607
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 33000000), (22000000, 20000000), (23000000, 4000000), (24000000, 22000000), (24000000, 23000000), (27000000, 23000000), (27000000, 32000000), (41000000, 12000000),
    (41000000, 16000000), (41000000, 19000000), (41000000, 26000000), (61000000, 27000000), (61000000, 28000000), (61000000, 32000000), (61000000, 38000000), (61000000, 64000000),
    (61000000, 65000000), (67000000, 67000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3607

-- BS 740.110: Verordnung zum Enteignungsgesetz
namespace T4319
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 6000000), (18000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4319

-- BS 740.500: Verordnung betreffend die Entschädigung der Expropriationskommission
namespace T3017
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3017

-- BS 740.800: Verordnung betreffend den Vollzug des eidgenössischen Enteignungsrechts
namespace T3558
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3558

-- BS 771.300: Gesetz betreffend Einführung des Bundesgesetzes über Nutzbarmachung der Wasserkräfte
namespace T2965
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2965

-- BS 771.310: Verordnung zum Gesetz betreffend Einführung des Bundesgesetzes über Nutzbarmachung der Wasserkräfte
namespace T2750
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2750

-- BS 771.500: Gesetz über die Nutzung von öffentlichem Fluss- und Grundwasser
namespace T2757
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2757

-- BS 771.510: Verordnung zum Gesetz über die Nutzung von öffentlichem Fluss- und Grundwasser
namespace T3618
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3618

-- BS 771.920: Verordnung betreffend die Wässerungsverhältnisse am Riehenteich
namespace T3347
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 5000000), (1000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3347

-- BS 772.100: Energiegesetz
namespace T3685
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 37000220, 37000240, 37000260, 37000280, 37000300, 37000320, 38000000, 39000000, 40000000, 40000220, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 17000000), (24000000, 21000000), (25000000, 14000000), (25000000, 24000000), (25000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3685

-- BS 772.110: Verordnung zum Energiegesetz
namespace T3695
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 64000220, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 75000220, 76000000, 76000220]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (17000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3695

-- BS 772.140: Verordnung zur Lenkungsabgabe und zum Strompreis-Bonus
namespace T3432
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3432

-- BS 772.180: Verordnung betreffend Entschädigungen und Beiträge aufgrund der Einstellung der Gasversorgung
namespace T34420
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000), (14000000, 13000000), (16000000, 15000000), (19000000, 18000000), (21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34420

-- BS 772.300: Gesetz über die Industriellen Werke Basel
namespace T2834
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000101, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    35000220, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 1000000), (30000000, 1000000), (45000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2834

-- BS 772.301: Verordnung zur Einführung des neuen IWB-Gesetzes
namespace T4720
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4720

-- BS 772.310: Verordnung betreffend Organisation der Energie- und Trinkwasserversorgung
namespace T4283
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4283

-- BS 772.350: Verordnung betreffend die von den IWB Industrielle Werke Basel zu entrichtende Konzessionsgebühr
namespace T4758
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4758

-- BS 772.580: Verordnung betreffend Ausführung des Bundesgesetzes über Rohrleitungsanlagen
namespace T2772
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2772

-- BS 780.100: Umweltschutzgesetz Basel-Stadt
namespace T4538
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280, 16000300, 16000320, 16000340, 16000360,
    16000380, 17000000, 18000000, 19000000, 19000101, 19000102, 19000260, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 51000220, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (16000280, 16000240), (17000000, 16000240), (17000000, 19000000), (17000000, 19000101), (19000102, 13000000), (19000102, 19000000), (19000102, 19000101),
    (29000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4538

-- BS 780.200: Verordnung über die Umweltverträglichkeitsprüfung im Kanton Basel-Stadt
namespace T3825
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3825

-- BS 780.300: Verordnung über den Mobilitätsfonds
namespace T5059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5059

-- BS 780.350: Verordnung über umweltfreundliche Verkehrsmittel
namespace T5171
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5171

-- BS 780.360: Verordnung über die Förderung der Ladeinfrastruktur für Elektroautos
namespace T34710
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34710

-- BS 780.400: Gesetz betreffend den Schutz der Bevölkerung vor Atomkraftwerken
namespace T3796
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3796

-- BS 780.750: Verordnung über die Gebühren des Amtes für Umwelt und Energie
namespace T35260
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35260

-- BS 780.900: Verordnung über die Gebühren des Kantonalen Laboratoriums im Bereich der Umweltschutzgesetzgebung
namespace T3236
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3236

-- BS 781.200: Verordnung über die Lufthygiene
namespace T3010
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3010

-- BS 781.220: Verordnung über die Verschärfung von Emissionsbegrenzungen für stationäre Anlagen
namespace T3770
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 7000240, 7000260, 8000000,
    9000000, 10000000, 11000000, 11000220, 11000240, 12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(7000260, 6000220), (7000260, 7000240), (8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3770

-- BS 781.500: Verordnung zur kurzfristigen Bekämpfung übermässiger Luftschadstoff-Immissionen infolge austauscharmer Wetterlagen
namespace T4618
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4618

-- BS 782.100: Lärmschutzverordnung Basel-Stadt
namespace T2764
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2764

-- BS 782.420: Verordnung betreffend Strassenmusik und Strassenkunst
namespace T3546
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3546

-- BS 783.200: Kantonale Gewässerschutzverordnung
namespace T3394
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    35000220, 36000000, 37000000, 163000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3394

-- BS 783.400: Gesetz über Grundwasserschutzzonen
namespace T4515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4515

-- BS 783.410: Verordnung über Grundwasserschutzzonen und Gewässerschutzbereiche
namespace T3125
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 8000000), (11000000, 8000000), (11000000, 9000000), (11000000, 10000000), (14000000, 12000000), (14000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3125

-- BS 784.300: Verordnung über die Gebühren der Abteilung Stadtentwässerung im Tiefbauamt
namespace T4690
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4690

-- BS 786.100: Abfallverordnung
namespace T3705
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3705

-- BS 786.150: Verordnung über Abfallsammlungen in der Stadt Basel
namespace T3620
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3620

-- BS 787.100: Bodenschutzverordnung Basel-Stadt
namespace T2944
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2944

-- BS 788.150: Vollziehungsverordnung zum Bundesgesetz über den Schutz vor Gefährdungen durch nichtionisierende Strahlung und Schall
namespace T35533
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35533

-- BS 789.100: Gesetz über den Natur- und Landschaftsschutz
namespace T3009
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3009

-- BS 789.110: Verordnung über den Natur- und Landschaftsschutz
namespace T3047
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 6000000), (10000000, 15000000), (10000000, 16000000), (24000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3047

-- BS 789.600: Verordnung über die Förderung der Biodiversität und Landschaftsqualität im Landwirtschaftsgebiet
namespace T3945
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3945

-- BS 789.700: Baumschutzgesetz
namespace T3165
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3165

-- BS 789.710: Baumschutzverordnung
namespace T4065
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4065

-- BS 790.100: Gesetz betreffend die Baurekurskommission
namespace T3082
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3082

-- BS 790.150: Verordnung betreffend die Sachverständigen der Baurekurskommission
namespace T3317
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3317

-- BS 810.140: Verordnung über die vom Amt für Wirtschaft und Arbeit zu erhebenden Gebühren
namespace T3247
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280,
    8000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3247

-- BS 811.100: Gesetz über öffentliche Ruhetage und Ladenöffnung
namespace T3594
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3594

-- BS 811.110: Verordnung zum Gesetz über öffentliche Ruhetage und Ladenöffnung
namespace T4537
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4537

-- BS 812.100: Einführungsgesetz zum Bundesgesetz über die Arbeit in Industrie, Gewerbe und Handel
namespace T3576
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000), (10000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3576

-- BS 812.200: Gesetz über den kantonalen Mindestlohn
namespace T33955
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33955

-- BS 812.210: Verordnung über den kantonalen Mindestlohn
namespace T33956
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33956

-- BS 812.350: Verordnung betreffend Arbeits- und Ruhezeit der Taxifahrerinnen und Taxifahrer im Kanton Basel-Stadt
namespace T3414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3414

-- BS 812.500: Verordnung betreffend den Vollzug des Bundesgesetzes über die Heimarbeit vom 20. März 1981
namespace T4234
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4234

-- BS 812.600: Verordnung über die Organisation der Bekämpfung der Schwarzarbeit im Kanton Basel-Stadt
namespace T4638
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4638

-- BS 812.810: Verordnung zum Bundesgesetz über die Sicherheit von technischen Einrichtungen und Geräten
namespace T3856
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3856

-- BS 812.900: Verordnung zum Bundesgesetz über die in die Schweiz entsandten Arbeitnehmerinnen und Arbeitnehmer
namespace T4558
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4558

-- BS 813.300: Gesetz betreffend das ständige staatliche Einigungsamt
namespace T3288
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000), (6000000, 5000000), (8000000, 5000000), (8000000, 6000000), (11000000, 23000000), (16000000, 24000000), (19000000, 18000000), (20000000, 18000000),
    (23000000, 11000000), (23000000, 12000000), (23000000, 15000000), (35000000, 6000000), (35000000, 9000000), (35000000, 13000000), (35000000, 15000000), (36000000, 13000000),
    (36000000, 16000000), (36000000, 19000000), (36000000, 23000000), (38000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3288

-- BS 813.310: Vollziehungsverordnung zum Gesetz betreffend das ständige staatliche Einigungsamt vom 9. November 1911
namespace T3734
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 10000000), (15000000, 14000000), (22000000, 19000000), (22000000, 20000000), (22000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3734

-- BS 813.400: Verordnung über das Verfahren vor dem Einigungsamt als vertraglichem Schiedsgericht
namespace T4052
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4052

-- BS 815.100: Gesetz betreffend Tagesbetreuung von Kindern
namespace T2915
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 18000220), (21000000, 8000000), (21000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2915

-- BS 815.110: Verordnung über die Betreuung von Kindern in Kindertagesstätten und Tagesfamilien
namespace T3254
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000,
    24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(36000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3254

-- BS 815.120: Verordnung über die Betreuungsbeiträge in Kindertagesstätten und Tagesfamilien und die Leistungen an Eltern
namespace T33690
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 8000000), (11000000, 8000220), (11000000, 9000000), (15000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33690

-- BS 815.150: Verordnung betreffend ergänzende Beiträge für die frühkindliche Förderung in Spielgruppen mit Deutschförderung
namespace T4737
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4737

-- BS 819.179: Verordnung betreffend Härtefallprogramm für Unternehmen im Zusammenhang mit der Covid-19-Pandemie im Jahr 2022
namespace T33852
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33852

-- BS 819.400: Gesetz betreffend die Gewährung von Steuervergütungen auf Arbeitsbeschaffungsreserven
namespace T4548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4548

-- BS 819.410: Gesetz über die steuerbegünstigten Arbeitsbeschaffungsreserven
namespace T3308
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3308

-- BS 819.510: Verordnung über die Arbeitsvermittlung und den Personalverleih
namespace T4399
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4399

-- BS 819.600: Verordnung über die Meldepflicht der Arbeitgeber bei bevorstehenden Entlassungen
namespace T3752
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3752

-- BS 819.610: Verordnung über die Kontrolle und Finanzierung der Stellenmeldepflicht
namespace T35402
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35402

-- BS 819.850: Reglement betreffend Gewährung von Bürgschaften
namespace T3731
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3731

-- BS 819.870: Verordnung betreffend Gewährung von Bürgschaften im Zusammenhang mit der COVID-19-Pandemie
namespace T32373
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32373

-- BS 819.872: Verordnung 2 betreffend Gewährung von kantonalen Start-up-Bürgschaften infolge COVID-19-Pandemie
namespace T33080
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33080

-- BS 819.879: Verordnung betreffend Härtefallprogramm für Unternehmen im Zusammenhang mit der Covid-19-Pandemie
namespace T33023
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33023

-- BS 819.879.001: Verordnung betreffend Unterstützungsprogramm für Gastronomie und Hotellerie im Zusammenhang mit der Covid-19-Pandemie
namespace T33692
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33692

-- BS 820.100: Einführungsgesetz zum Bundesgesetz über die Familienzulagen
namespace T2865
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 27000240, 27000260, 27000280, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 3000000), (11000000, 10000000), (14000000, 12000000), (17000000, 15000000), (18000000, 3000000), (21000000, 3000000), (27000220, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2865

-- BS 831.290: Verordnung über die Erhebung von Verwaltungskostenbeiträgen durch die Kantonale Ausgleichskasse/AHV
namespace T2929
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2929

-- BS 831.300: Verordnung über die Erhebung von Sondergebühren durch die Kantonale Ausgleichskasse/AHV
namespace T3854
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3854

-- BS 832.200: Einführungsgesetz zum Bundesgesetz über die Alters- und Hinterlassenenversicherung
namespace T4233
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    52000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4233

-- BS 832.500: Einführungsgesetz zum Bundesgesetz über die Invalidenversicherung für eine IV-Stelle Basel-Stadt
namespace T3591
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3591

-- BS 832.700: Gesetz über die Einführung des Bundesgesetzes über die Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung sowie über die Ausrichtung von kantonalen Beihilfen
namespace T4165
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000,
    22000220, 24000000, 24000220, 25000000, 25000220, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4165

-- BS 832.710: Verordnung betreffend Ergänzungsleistungen und kantonale Beihilfen zur Alters-, Hinterlassenen- und Invalidenversicherung
namespace T3239
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 8000000), (23000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3239

-- BS 832.720: Verordnung über die Vergütung von Krankheits- und Behinderungskosten bei den Ergänzungsleistungen
namespace T4658
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 13000220, 13000240, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4658

-- BS 834.400: Gesetz über die Krankenversicherung im Kanton Basel-Stadt
namespace T3662
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 51000220, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 65000220]
def repealed : List Nat := []
def refs : List Ref := [(58000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3662

-- BS 834.410: Verordnung über die Krankenversicherung im Kanton Basel-Stadt
namespace T2997
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260,
    8000280, 8000281, 8000300, 8000320, 9000000, 10000000, 11000000, 11000220, 11000240, 12000000, 12000220, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 105000340]
def repealed : List Nat := []
def refs : List Ref := [(8000260, 8000240), (12000220, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2997

-- BS 834.800: Verordnung zum Bundesgesetz über die Unfallversicherung (UVG)
namespace T3631
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 47000000, 107000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3631

-- BS 835.150: Verordnung betreffend Zuständigkeit und Organisation beim Vollzug der Arbeitslosenversicherung im Kanton Basel-Stadt
namespace T2959
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2959

-- BS 835.200: Gesetz betreffend den Fonds zur Bekämpfung der Arbeitslosigkeit
namespace T4506
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4506

-- BS 835.210: Verordnung zum Gesetz betreffend den Fonds zur Bekämpfung der Arbeitslosigkeit
namespace T3632
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3632

-- BS 835.500: Gesetz betreffend kantonale Arbeitslosenhilfe
namespace T4094
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4094

-- BS 835.510: Verordnung betreffend kantonale Arbeitslosenhilfe
namespace T2814
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2814

-- BS 861.250: Verordnung betreffend den Wohnflächenanteil
namespace T4373
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4373

-- BS 861.500: Gesetz über die Wohnraumförderung
namespace T3956
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 6000300,
    7000000, 8000000, 8000220, 8000240, 8000260, 8000280, 8000300, 8000320, 8000340, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000, 17000220, 18000000, 19000000, 20000000,
    21000000, 22000000, 22000220, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000220), (7000000, 8000300), (8000240, 8000300)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3956

-- BS 861.520: Verordnung über die Wohnraumförderung
namespace T5187
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    11000240, 11000260, 11000280, 11000300, 11000320, 11000340, 11000360, 11000380, 11000400, 11000420, 11000440, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000240, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000), (11000420, 11000400), (16000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5187

-- BS 861.540: Verordnung über den Schutz von Wohnraum
namespace T33923
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 5000000), (5000000, 22000000), (5000000, 22000220), (14000000, 3000220), (14000000, 26000000), (16000220, 14000000), (22000220, 22000000)]
theorem dangling_refs : dangling arts refs = [(14000000, 3000220)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33923

-- BS 861.600: Gesetz über die Stiftung für preisgünstigen Wohnraum Basel-Stadt
namespace T33652
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 5000000), (11000000, 5000000), (15000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33652

-- BS 861.625: Mietreglement der Stiftung für preisgünstigen Wohnraum Basel-Stadt
namespace T35167
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (5000000, 7000000), (5000000, 8000000), (5000000, 9000000), (5000000, 10000000), (5000000, 11000000), (15000000, 15000000), (17000000, 8000000),
    (17000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35167

-- BS 869.700: Gesetz über die Behindertenhilfe
namespace T5227
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (10000000, 17000000), (12000000, 10000000), (12000000, 11000000), (14000000, 38000000), (15000000, 10000000), (17000000, 10000000), (18000000, 20000000),
    (19000000, 8000000), (19000000, 20000000), (20000000, 12000000), (20000000, 13000000), (23000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5227

-- BS 869.710: Verordnung über die Behindertenhilfe
namespace T5229
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 28000000), (14000000, 10000000), (15000000, 10000000), (28000220, 21000000), (29000220, 21000000), (32000000, 10000000), (45000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5229

-- BS 890.100: Sozialhilfegesetz
namespace T4483
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(2000220, 17000000), (2000220, 18000000), (11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4483

-- BS 890.500: Gesetz über die Ausrichtung von Mietbeiträgen
namespace T3859
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3859

-- BS 890.510: Verordnung zum Gesetz über die Ausrichtung von Mietbeiträgen
namespace T3028
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3028

-- BS 890.700: Gesetz über die Harmonisierung und Koordination von bedarfsabhängigen Sozialleistungen
namespace T4685
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (4000000, 1000000), (4000000, 5000000), (4000000, 6000000), (5000000, 6000000), (11000000, 1000000), (11000000, 9000000), (11000000, 10000000),
    (12000000, 9000000), (13000000, 9000000), (14000000, 1000000), (15000000, 1000000), (16000000, 1000000), (17000000, 1000000), (18000000, 1000000), (19000000, 1000000),
    (21000000, 13000000), (24000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4685

-- BS 890.710: Verordnung über die Harmonisierung und Koordination von bedarfsabhängigen Sozialleistungen
namespace T4675
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 1000000), (7000000, 4000000), (7000000, 5000000), (7000000, 6000000), (9000000, 1000000), (9000000, 35000000), (13000000, 32000000), (13000000, 33000000),
    (13000000, 34000000), (15000000, 14000000), (18000000, 16000000), (20000000, 22000000), (20000000, 23000000), (20000000, 24000000), (20000000, 25000000), (21000000, 22000000),
    (21000000, 23000000), (24000000, 22000000), (24000000, 23000000), (25000000, 22000000), (25000000, 23000000), (26000000, 24000000), (27000000, 24000000), (28000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4675

-- BS 910.200: Standortförderungsgesetz
namespace T4613
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 5000300,
    5000320, 5000340, 5000360, 5000380, 5000400, 5000420, 5000440, 5000460, 6000000, 6000220, 6000240, 6000260,
    7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000260, 1000000), (5000260, 5000260), (5000300, 5000280), (5000340, 5000280), (5000380, 5000300), (5000380, 5000340), (5000420, 5000300), (5000420, 5000400),
    (5000440, 5000320), (6000220, 5000300), (6000220, 5000340)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4613

-- BS 910.210: Verordnung zum Standortförderungsgesetz
namespace T4615
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 42000240, 42000260, 42000280,
    42000300, 42000320, 42000340, 42000360, 42000380, 42000400, 42000420, 42000440, 42000460, 42000480, 42000500, 42000520,
    42000540, 42000560, 42000580, 42000600, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 16000000), (24000220, 23000000), (24000220, 24000000), (42000220, 42000420), (42000260, 42000420), (42000340, 42000300), (42000460, 8000000), (42000460, 42000440),
    (42000560, 42000420)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4615

-- BS 910.230: Verordnung zum Stadtbelebungsfonds
namespace T33130
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 1000000), (8000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33130

-- BS 910.300: Verordnung betreffend den Vollzug des Bundesgesetzes über die wirtschaftliche Landesversorgung (LVG)
namespace T2912
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2912

-- BS 910.400: Verordnung zum Bundesgesetz über das Messwesen
namespace T33313
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33313

-- BS 911.400: Verordnung betreffend den kantonalen Pflanzenschutzdienst
namespace T2851
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2851

-- BS 911.600: Waldgesetz Basel-Stadt
namespace T3030
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3030

-- BS 911.610: Verordnung zum Waldgesetz Basel-Stadt
namespace T2906
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2906

-- BS 911.900: Gesetz über Freizeitgärten
namespace T3729
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (1000000, 5000000), (5000000, 4000000), (10000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3729

-- BS 912.200: Wildtier- und Jagdgesetz
namespace T3281
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000), (3000000, 7000000), (3000000, 8000000), (3000000, 12000000), (3000000, 13000000), (3000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3281

-- BS 912.210: Wildtier- und Jagdverordnung
namespace T2994
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(40000000, 5000000), (40000000, 6000000), (40000000, 10000000), (40000000, 11000000), (40000000, 12000000), (40000000, 34000000), (40000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2994

-- BS 912.500: Gesetz über die Fischerei im Kanton Basel-Stadt
namespace T4194
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4194

-- BS 912.510: Verordnung über die Fischerei im Kanton Basel-Stadt
namespace T2798
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 8000000), (29000220, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2798

-- BS 914.200: Einführungsgesetz zur Interkantonalen Vereinbarung über das öffentliche Beschaffungswesen
namespace T34539
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34539

-- BS 914.210: Einführungsverordnung zur Interkantonalen Vereinbarung über das öffentliche Beschaffungswesen
namespace T34541
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 12000000), (10000000, 8000000), (13000000, 12000000), (14000000, 24000000), (26000000, 3000000), (26000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34541

-- BS 915.200: Gesetz über die Basler Kantonalbank
namespace T3719
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3719

-- BS 951.100: Gesetz über den öffentlichen Verkehr
namespace T4593
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (4000000, 4000000), (4000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4593

-- BS 951.110: Verordnung zum Gesetz über den öffentlichen Verkehr
namespace T4775
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4775

-- BS 952.200: Verordnung über den Strassenverkehr
namespace T3829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3829

-- BS 952.250: Reglement über die Versteigerung von Kontrollschildern im Internet
namespace T4632
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4632

-- BS 952.260: Reglement über Wunschkontrollschilder
namespace T4739
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4739

-- BS 952.300: Verordnung betreffend die ausnahmsweise Zufahrt in die Innenstadt
namespace T5179
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T5179

-- BS 952.560: Verordnung über die Parkraumbewirtschaftung
namespace T3510
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 48000220]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 12000000), (16000000, 7000000), (17000000, 15000000), (20000000, 6000000), (25000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3510

-- BS 952.600: Verordnung über den Betrieb der Parkgaragen Elisabethen, Steinen, City, Storchen und St. Jakob sowie des Parkplatzes St. Jakob
namespace T2795
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2795

-- BS 952.700: Gesetz gegen den Bau von öffentlichen Autoparkgaragen in der Innerstadt
namespace T4525
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4525

-- BS 953.100: Organisationsgesetz der Basler Verkehrs-Betriebe
namespace T4292
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 12000260, 12000280, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 22000220, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(22000220, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4292

-- BS 955.100: Vollziehungsverordnung zum Bundesgesetz über die Binnenschifffahrt
namespace T3962
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3962

-- BS 955.200: Gesetz über die Rheinschiffahrtsgerichte
namespace T2766
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2766

-- BS RiE 153.300: Reglement über die Informationssicherheit der Gemeinde Riehen
namespace T33555
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33555

-- BS RiE 730.350: Reglement über die Organisation der Ortsbildkommission
namespace T34200
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34200

-- BS RiE 980.110: Reglement für die Vergabekommission Entwicklungszusammenarbeit
namespace T33825
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33825

end SwissLaw.Cantons.BS
