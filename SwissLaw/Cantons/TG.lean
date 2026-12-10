import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.TG

-- TG 101: Verfassung des Kantons Thurgau
namespace T17412
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 99000220, 100000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 99000220), (99000220, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17412

-- TG 112.11: Verordnung des Regierungsrates über die Hoheitszeichen
namespace T18581
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18581

-- TG 131.1: Gesetz über die Gemeinden
namespace T18063
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 58000220,
    59000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 13000000), (51000000, 48000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18063

-- TG 131.21: Verordnung über das Rechnungswesen der Gemeinden
namespace T18555
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 62000000), (30000000, 8000000), (33000000, 34000000), (57000000, 34000000), (59000000, 54000000), (66000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18555

-- TG 141.1: Gesetz über das Kantons- und Gemeindebürgerrecht
namespace T18304
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(25000000, 5000000), (25000000, 6000000), (27000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18304

-- TG 141.11: Verordnung des Regierungsrates zum Gesetz über das Kantons- und Gemeindebürgerrecht
namespace T17856
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17856

-- TG 142.15: Gesetz über das Einwohnerregister sowie kantonale Register
namespace T18258
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18258

-- TG 142.151: Einwohnerregisterverordnung
namespace T18499
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 14000260, 14000280, 14000300, 15000000, 15000220, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18499

-- TG 142.211: Verordnung des Regierungsrates zum Ausländer- und Integrationsgesetz, zum Freizügigkeitsabkommen und zum Asylgesetz
namespace T18500
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 21000220]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18500

-- TG 143.2: Verordnung des Regierungsrates über den Vollzug der Bundesgesetzgebung über die Ausweise für Schweizer Staatsangehörige
namespace T18103
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18103

-- TG 161.1: Gesetz über das Stimm- und Wahlrecht
namespace T17825
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000]
def repealed : List Nat := []
def refs : List Ref := [(48000000, 49000000), (56000000, 55000000), (57000000, 55000000), (57000000, 56000000), (59000000, 61000000), (65000000, 15000000), (65000000, 16000000), (65000000, 36000000),
    (65000000, 37000000), (65000000, 38000000), (72000000, 71000000), (82000000, 81000000), (83000000, 81000000), (87000000, 73000000), (87000000, 77000000), (89000000, 73000000),
    (89000000, 77000000), (94000000, 83000000), (94000000, 84000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17825

-- TG 161.11: Verordnung über das Stimm- und Wahlrecht
namespace T18393
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 25000240, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18393

-- TG 162: Gesetz über die Ausübung des Petitionsrechtes
namespace T18357
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18357

-- TG 170.1: Gesetz über die Verwaltungsrechtspflege
namespace T18365
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220,
    20000240, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 48000220, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 55000220, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 61000220, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 69000220, 69000240, 70000000, 71000000, 72000000, 72000220, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 81000220, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 106000000, 129000000, 130000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18365

-- TG 170.15: Verordnung des Regierungsrates betreffend die elektronische Übermittlung im Rahmen von Verwaltungs-, Zivil-, Straf- sowie Schuldbetreibungs- und Konkursverfahren
namespace T18570
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 9000000), (6000000, 4000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18570

-- TG 170.21: Verordnung des Regierungsrates über das Vernehmlassungsverfahren
namespace T18575
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18575

-- TG 170.3: Gesetz über die Verantwortlichkeit
namespace T17950
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (6000000, 4000000), (25000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17950

-- TG 170.5: Gesetz über die öffentlichen Bekanntmachungen
namespace T18108
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18108

-- TG 170.51: Verordnung des Regierungsrates über Abgabe und Bezug des Thurgauer Rechtsbuches und des Amtsblattes des Kantons Thurgau
namespace T18282
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18282

-- TG 170.6: Gesetz über das Öffentlichkeitsprinzip
namespace T33943
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 10000000), (14000000, 13000000), (15000000, 13000000), (16000000, 15000000), (17000000, 10000000), (17000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33943

-- TG 170.7: Gesetz über den Datenschutz
namespace T17664
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000,
    20000220, 21000000, 22000000, 23000000, 23000220, 24000000, 24000220, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17664

-- TG 170.71: Verordnung des Regierungsrates über den Datenschutz
namespace T17907
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17907

-- TG 170.72: Open Government Data Verordnung
namespace T35067
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35067

-- TG 170.8: Gesetz über die öffentliche Statistik
namespace T33715
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 14000000), (20000000, 15000000), (20000000, 16000000), (20000000, 17000000), (20000000, 21000000), (20000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33715

-- TG 171.1: Geschäftsordnung des Grossen Rats des Kantons Thurgau
namespace T17723
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 18000220, 19000000, 20000000,
    21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    42000220, 42000240, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 47000240, 48000000, 49000000, 50000000,
    51000000, 52000000, 52000220, 53000000, 53000220, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    60000220, 60000240, 60000260, 61000000, 62000000, 63000000, 64000000, 64000220, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 58000000), (19000000, 13000000), (20000000, 19000000), (35000000, 32000000), (38000000, 53000220), (45000000, 60000000), (45000000, 60000220), (57000000, 58000000),
    (59000000, 60000000), (60000000, 62000000), (60000000, 66000000), (71000000, 72000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17723

-- TG 171.12: Reglement des Grossen Rates über das Begnadigungsverfahren
namespace T17528
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17528

-- TG 172.1: Geschäftsreglement des Regierungsrates
namespace T17717
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 19000220, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17717

-- TG 172.31: Informatikverordnung
namespace T18444
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18444

-- TG 172.33: Reglement des Regierungsrates für das Personalamt
namespace T18013
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18013

-- TG 176.1: Anwaltsgesetz
namespace T17423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17423

-- TG 177.112: Rechtsstellungsverordnung
namespace T18147
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 35000220, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 50000240, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000, 64000000, 64000220,
    65000000, 65000220, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000), (33000000, 19000000), (34000000, 18000000), (34000000, 19000000), (34000000, 27000000), (34000000, 30000000), (34000000, 32000000), (42000220, 42000000),
    (42000220, 43000000), (42000220, 45000000), (42000220, 46000000), (58000000, 56000000), (64000000, 79000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18147

-- TG 177.22: Verordnung des Grossen Rates über die Besoldung des Staatspersonals
namespace T18370
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    22000240, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000240, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(10000220, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18370

-- TG 177.223: Verordnung des Regierungsrates zur Besoldungsverordnung
namespace T18323
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 59000220, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 90000240, 90000260, 90000280, 91000000]
def repealed : List Nat := []
def refs : List Ref := [(90000280, 36000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18323

-- TG 177.250: Verordnung des Grossen Rates über die Besoldung der Lehrpersonen
namespace T18090
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18090

-- TG 177.41: Verordnung des Grossen Rates über die berufliche Vorsorge des Staatspersonals und der Lehrpersonen
namespace T18403
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (10000000, 8000000), (11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18403

-- TG 177.42: Pensionskassenreglement
namespace T18123
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 75000220, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 331000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18123

-- TG 186.1: Gesetz über kirchliche Paritätsverhältnisse und Verträge
namespace T18448
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18448

-- TG 186.11: Verordnung des Regierungsrates zum Gesetz über kirchliche Paritätsverhältnisse und Verträge
namespace T18360
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18360

-- TG 210.1: Einführungsgesetz zum Schweizerischen Zivilgesetzbuch
namespace T18525
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    11000220, 11000240, 11000260, 11000280, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260,
    16000280, 16000300, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 23000240,
    23000260, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 59000220, 59000240, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 71000220, 71000240, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000,
    79000000, 80000000, 81000000, 82000000, 83000000, 83000220, 85000000, 86000000]
def repealed : List Nat := []
def refs : List Ref := [(38000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18525

-- TG 211.111: Verordnung des Regierungsrates über das Zivilstandswesen
namespace T18461
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18461

-- TG 211.412: Verordnung des Regierungsrates zum Bundesgesetz über das bäuerliche Bodenrecht
namespace T17756
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17756

-- TG 211.415: Gesetz über den Erwerb von Grundstücken durch Personen im Ausland
namespace T18231
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18231

-- TG 211.423: Verordnung des Regierungsrates betreffend die Organisation der Verschreibungsämter und Aufsichtsbehörden über die Viehverpfändung
namespace T17905
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17905

-- TG 211.431: Verordnung über das Grundbuch- und Notariatswesen
namespace T18380
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 24000220, 24000240, 24000260, 24000280, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 34000220, 34000240, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 63000220,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000,
    100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 105000220, 106000000, 777000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18380

-- TG 211.439: Verordnung über die Grundbuch- und Notariatsprüfung
namespace T17773
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (14000000, 8000000), (15000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17773

-- TG 211.441: Gesetz über Geoinformation
namespace T18092
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18092

-- TG 211.442: Geoinformationsverordnung
namespace T18539
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 44000220, 45000000,
    46000000]
def repealed : List Nat := []
def refs : List Ref := [(44000220, 21000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18539

-- TG 211.443: Vermessungsverordnung
namespace T18244
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18244

-- TG 221.214: Verordnung des Regierungsrates zur Bundesgesetzgebung über den Konsumkredit
namespace T17460
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17460

-- TG 221.226: Verordnung des Regierungsrates zum Bundesgesetz über die landwirtschaftliche Pacht (LPG) vom 4. Oktober 1985
namespace T18047
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18047

-- TG 221.251: Verordnung des Regierungsrates zum Bundesgesetz vom 28. September 1956 über die Allgemeinverbindlicherklärung von Gesamtarbeitsverträgen
namespace T18199
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18199

-- TG 221.252: Verordnung des Regierungsrates über den Normalarbeitsvertrag für hauswirtschaftliche Arbeitsverhältnisse im Kanton Thurgau
namespace T17713
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 1000000), (27000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17713

-- TG 221.253: Verordnung des Regierungsrates über den Normalarbeitsvertrag für landwirtschaftliche Arbeitsverhältnisse im Kanton Thurgau
namespace T18374
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 319000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18374

-- TG 221.254: Verordnung des Regierungsrates über den Normalarbeitsvertrag für Angestellte im Haushaltsdienst mit 24-Stunden-Betreuung
namespace T33052
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 11000000), (25000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33052

-- TG 221.42: Verordnung des Regierungsrates über das Handelsregister
namespace T17747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17747

-- TG 271.1: Gesetz über die Zivil- und Strafrechtspflege
namespace T18516
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 39000220, 40000000, 41000000, 42000000, 42000220, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 59000220, 60000000, 61000000, 62000000, 62000220, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18516

-- TG 281.12: Verordnung über die Organisation des Amtes für Betreibungs- und Konkurswesen
namespace T17565
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17565

-- TG 311.1: Einführungsgesetz zum Schweizerischen Strafrecht
namespace T18468
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 37000220, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000), (6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18468

-- TG 311.41: Verordnung des Regierungsrates betreffend den Vollzug der Interkantonalen Vereinbarung über die computergestützte Zusammenarbeit der Kantone bei der Aufklärung von Gewaltdelikten vom 2. April 2009 (ViCLAS-Konkordat)
namespace T18522
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (2000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18522

-- TG 311.61: Verordnung des Regierungsrates über die Organisation der Staatsanwaltschaft
namespace T18518
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18518

-- TG 313.11: Verordnung betreffend die Zuständigkeiten der kantonalen Behörden gemäss Bundesgesetz über das Verwaltungsstrafrecht (VStrR)
namespace T18513
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18513

-- TG 331.11: Verordnung des Regierungsrates über das Strafregister
namespace T17834
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17834

-- TG 340.31: Justizvollzugsverordnung
namespace T17940
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 21000220, 22000000, 23000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 55000220, 55000240, 55000260, 55000280, 55000300, 56000000, 57000000, 57000220, 57000240, 58000000, 59000000,
    60000000, 61000000, 61000220, 61000240, 61000260, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000,
    105000000, 106000000, 107000000, 108000000, 109000000, 110000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17940

-- TG 410.31: Verordnung des Regierungsrates über die Vereinigung von Schulgemeinden und Politischen Gemeinden
namespace T17583
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17583

-- TG 411.11: Gesetz über die Volksschule
namespace T17505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 41000260, 42000000, 42000220, 42000240,
    42000260, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000,
    65000220, 65000240, 66000000, 67000000, 68000000, 69000000, 70000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17505

-- TG 411.111: Volksschulverordnung
namespace T18316
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000,
    23000000, 23000220, 23000240, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 28000240, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 34000220, 35000000, 35000220, 35000240, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 24000000), (35000240, 35000220), (41000000, 42000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18316

-- TG 411.114: Verordnung über die Rechtsstellung der Lehrpersonen an den Volksschulen
namespace T18191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 37000220, 37000240, 37000260, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    43000220, 44000000, 45000000, 45000220, 46000000, 46000220, 46000240, 46000260, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 66000220]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 16000000), (36000000, 50000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18191

-- TG 411.115: Reglement über die Beurteilung in der Volksschule
namespace T18471
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 13000000), (21000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18471

-- TG 411.116: Verordnung des Regierungsrates über die Rechtsstellung der sonderpädagogischen Fachpersonen an der Volksschule
namespace T18100
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18100

-- TG 411.411: Verordnung des Regierungsrates über die Sonderschulung, Heilpädagogische Früherziehung, Spitalschulung und spezielle Unterstützungsangebote
namespace T17697
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(4000220, 4000000), (28000000, 27000000), (30000000, 26000000), (30000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17697

-- TG 411.61: Gesetz über Beitragsleistungen an die Schulgemeinden
namespace T18219
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000), (9000000, 2000000), (9000000, 4000000), (10000000, 8000000), (10000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18219

-- TG 411.611: Verordnung zum Gesetz über Beitragsleistungen an die Schulgemeinden
namespace T17853
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17853

-- TG 411.661: Musikschulverordnung
namespace T18383
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000), (8000000, 7000000), (11000000, 10000000), (11000000, 12000000), (12000000, 5000000), (16000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18383

-- TG 412.211: Verordnung über die Organisation des Berufsbildungswesens
namespace T18349
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18349

-- TG 412.212: Verordnung über die berufliche Grundbildung
namespace T17970
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 19000000, 19000220, 19000240, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 19000220), (29000000, 19000220), (33000000, 19000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17970

-- TG 412.213: Verordnung des Regierungsrates über die höhere Berufsbildung und die berufsorientierte Weiterbildung
namespace T18567
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18567

-- TG 412.214: Verordnung über die Brückenangebote, die niederschwelligen Ausbildungsangebote und die kantonalen Integrationskurse
namespace T18566
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18566

-- TG 412.215: Verordnung über die Berufsmaturität an den Berufsfachschulen
namespace T18571
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18571

-- TG 412.225: Reglement des Departements für Erziehung und Kultur über die Ausbildung zur diplomierten Betriebswirtschafterin HF oder zum diplomierten Betriebswirtschafter HF
namespace T18531
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18531

-- TG 412.227: Reglement des Departements für Erziehung und Kultur über die Ausbildung zur diplomierten Pflegefachperson HF
namespace T18558
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000000), (6000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18558

-- TG 412.228: Reglement des Departements für Erziehung und Kultur über die Bildungsgänge der höheren Fachschule am Bildungszentrum für Technik
namespace T35122
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (5000000, 8000000), (8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35122

-- TG 412.620: Interkantonale Vereinbarung über Beiträge an die Bildungsgänge der höheren Fachschulen
namespace T18562
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18562

-- TG 413.11: Gesetz über die Berufsbildung und die Mittelschulen (Sekundarstufe II)
namespace T18250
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
end T18250

-- TG 413.141: Verordnung über die Rechtsstellung der Lehrpersonen an den Berufsfach- und Mittelschulen
namespace T18051
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000240,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220,
    33000240, 33000260, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 63000220, 64000000, 65000000, 66000220,
    66000240, 71000000, 72000000, 73000000, 74000000]
def repealed : List Nat := []
def refs : List Ref := [(31000000, 46000000), (32000000, 47000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18051

-- TG 413.142: Verordnung über die Organisation der Mittelschulen
namespace T17570
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17570

-- TG 413.223: Verordnung über die Aufnahme in die Maturitäts- und Fachmittelschulen
namespace T17872
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    11000000, 12000000, 12000220, 12000240, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17872

-- TG 413.224: Verordnung über die Ausbildung an der Pädagogischen Maturitätsschule Kreuzlingen
namespace T18537
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 21000240, 21000260,
    21000280, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (16000000, 11000000), (25000000, 11000000), (25000220, 11000000), (26000000, 12000000), (30000000, 1000000), (30000000, 2000000), (30000000, 4000000),
    (30000000, 11000000), (30000000, 12000000), (30000000, 21000000), (30000000, 21000220), (30000000, 21000260), (30000000, 21000280), (30000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18537

-- TG 413.226: Verordnung über die Maturitätsabteilung an den thurgauischen Kantonsschulen
namespace T18397
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(3000240, 3000220), (6000000, 3000220), (20000000, 7000000), (23000000, 1000000), (23000000, 2000000), (23000000, 3000000), (23000000, 5000000), (23000000, 6000000),
    (23000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18397

-- TG 413.228: Verordnung über die Informatikmittelschule der Kantonsschule Frauenfeld
namespace T18005
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 9000000), (19000000, 9000000), (26000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18005

-- TG 413.253: Verordnung über die Ausbildung an den Fachmittelschulen der thurgauischen Kantonsschulen
namespace T18344
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 26000280, 26000300, 26000320, 26000340, 27000000,
    28000000, 29000000, 30000000, 31000000, 31000101, 31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 31000340,
    31000360, 31000380, 31000400, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 45000240, 45000260, 45000280, 45000300, 45000320, 45000340,
    46000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := [(31000220, 31000240), (43000000, 38000000), (45000000, 38000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18344

-- TG 414.2: Gesetz über die tertiäre Bildung
namespace T17844
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 21000000,
    22000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 6000000), (14000000, 13000000), (22000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17844

-- TG 414.21: Reglement über die Studiengänge Primarstufe Schuljahre 1 bis 5 und Primarstufe Schuljahre 3 bis 8 der Pädagogischen Hochschule Thurgau
namespace T17933
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000,
    9000000, 9000220, 10000000, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17933

-- TG 414.22: Reglement über den Masterstudiengang Frühe Kindheit der Pädagogischen Hochschule Thurgau und der Universität Konstanz
namespace T18213
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000), (8000000, 4000000), (9000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18213

-- TG 414.24: Gebührenreglement der Pädagogischen Hochschule Thurgau
namespace T32125
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32125

-- TG 414.25: Reglement über den Studiengang Sekundarstufe II der Pädagogischen Hochschule Thurgau
namespace T32130
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32130

-- TG 414.26: Reglement über den Studiengang Sekundarstufe I der Pädagogischen Hochschule Thurgau
namespace T18535
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000,
    9000000, 9000220, 10000000, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18535

-- TG 414.27: Personalreglement der Pädagogischen Hochschule Thurgau
namespace T32127
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32127

-- TG 414.28: Geschäftsreglement der Pädagogischen Hochschule Thurgau
namespace T17409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17409

-- TG 415.1: Gesetz über die Förderung von Sport und Bewegung
namespace T18542
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18542

-- TG 415.11: Sportförderungs- und Sportfondsverordnung
namespace T17675
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 4000300, 5000000, 5000220, 5000240,
    6000000, 6000220, 6000240, 6000260, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17675

-- TG 416.1: Gesetz über Ausbildungsbeiträge
namespace T17652
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17652

-- TG 416.11: Stipendienverordnung
namespace T18464
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 3000260, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    9000220, 10000000, 10000220, 11000000, 12000000, 12000220, 12000240, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 9000220), (12000000, 10000000), (12000240, 8000000), (12000240, 12000000), (12000240, 12000220), (18000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18464

-- TG 416.21: Verordnung des Regierungsrates betreffend die Übernahme von Schulgeldern
namespace T18375
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18375

-- TG 432.10: Gesetz über Aktenführung und Archivierung
namespace T33165
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (19000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33165

-- TG 432.101: Gebührenreglement Staatsarchiv
namespace T35447
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35447

-- TG 432.211: Verordnung des Regierungsrates über die Bibliotheken
namespace T18412
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18412

-- TG 432.311: Verordnung über die kantonalen Museen
namespace T18417
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18417

-- TG 442.1: Gesetz über die Kulturförderung und die Kulturpflege
namespace T18008
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18008

-- TG 442.11: Verordnung des Regierungsrates zum Gesetz über die Kulturförderung und die Kulturpflege
namespace T17618
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 7000220, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17618

-- TG 450.1: Gesetz zum Schutz und zur Pflege der Natur und der Heimat
namespace T18346
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 21000220,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 14000000), (5000000, 15000000), (5000000, 18000000), (5000000, 20000000), (10000220, 2000000), (12000000, 10000000), (16000000, 10000000), (16000000, 12000000),
    (16000000, 16000000), (25000000, 10000000), (27000000, 10000000), (27000220, 10000000), (27000220, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18346

-- TG 450.11: Verordnung zum Schutz und zur Pflege der Natur und der Heimat
namespace T18420
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 11000000), (18000000, 16000000), (28000000, 27000000), (45000000, 44000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18420

-- TG 511.54: Verordnung des Regierungsrates über die Zuständigkeit für Disziplinarstrafen und den Vollzug von Urteilen im Bereich des Militärstrafgesetzes
namespace T18552
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18552

-- TG 514.52: Verordnung des Regierungsrates über den Vollzug der eidgenössischen Waffengesetzgebung
namespace T18493
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18493

-- TG 520.1: Einführungsgesetz zur Bundesgesetzgebung über den Zivilschutz
namespace T18440
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18440

-- TG 520.11: Verordnung des Regierungsrates zum Einführungsgesetz zur Bundesgesetzgebung über den Zivilschutz
namespace T17511
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 5000000), (25000000, 15000000), (26000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17511

-- TG 530.1: Gesetz über die Bewältigung von ausserordentlichen Lagen
namespace T18239
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18239

-- TG 530.11: Verordnung des Regierungsrates zum Gesetz über die Bewältigung von ausserordentlichen Lagen
namespace T18207
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 30000220, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18207

-- TG 541.11: Verordnung des Regierungsrates über den Vollzug des Konkordates über Massnahmen gegen Gewalt anlässlich von Sportveranstaltungen und des Bundesgesetzes über Massnahmen zur Wahrung der inneren Sicherheit
namespace T18477
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    24000260]
def repealed : List Nat := []
def refs : List Ref := [(1000220, 3000220)]
theorem dangling_refs : dangling arts refs = [(1000220, 3000220)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18477

-- TG 551.1: Polizeigesetz
namespace T18456
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 39000220, 39000240, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 48000220, 49000000, 49000220, 49000240, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 56000220, 57000000, 57000220, 58000000, 59000000, 60000000, 61000000, 61000220, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 68000220, 69000000, 70000000, 71000000, 71000220, 71000240,
    72000000, 73000000, 74000000]
def repealed : List Nat := []
def refs : List Ref := [(33000000, 57000000), (50000000, 69000000), (53000000, 51000000), (53000000, 69000000), (56000220, 56000220), (71000000, 3000000), (71000220, 33000000), (71000220, 45000000),
    (71000220, 57000000), (71000220, 59000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18456

-- TG 551.11: Polizeiverordnung
namespace T18545
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 78000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18545

-- TG 551.41: Verordnung über die Beförderungen der Polizistinnen und Polizisten
namespace T17705
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (4000000, 5000000), (4000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17705

-- TG 551.6: Verordnung des Regierungsrates über die Datenbearbeitung durch die Kantonspolizei
namespace T17920
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 3000000), (14000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17920

-- TG 552.12: Verordnung des Regierungsrates zur Interkantonalen Vereinbarung über die polizeiliche Zusammenarbeit vom 21. Januar 1976
namespace T18049
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18049

-- TG 553.1: Verordnung des Regierungsrates über die privaten polizeiähnlichen Tätigkeiten
namespace T17484
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17484

-- TG 554.11: Gesetz über die Ladenöffnungszeiten
namespace T17614
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17614

-- TG 554.121: Verordnung des Regierungsrates über den Vollzug der eidgenössischen Reisendengewerbegesetzgebung
namespace T17946
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17946

-- TG 554.51: Gastgewerbe- und Alkoholhandelsgesetz
namespace T18310
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 19000000), (7000000, 6000000), (8000000, 9000000), (8000000, 27000000), (10000000, 8000000), (15000000, 14000000), (16000000, 8000000), (17000000, 8000000),
    (28000000, 14000000), (28000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18310

-- TG 554.511: Gastgewerbe- und Alkoholhandelsverordnung
namespace T17669
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(32000000, 30000000), (32000000, 31000000), (33000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17669

-- TG 611.1: Finanzhaushaltsgesetz
namespace T18325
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
    109000000, 110000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 20000000), (49000000, 50000000), (65000000, 2000000), (66000000, 65000000), (85000000, 38000000), (98000000, 97000000), (99000000, 100000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18325

-- TG 611.11: Finanzhaushaltsverordnung
namespace T17573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17573

-- TG 611.14: Verordnung des Regierungsrates über den Vollzug des Bundesbeschlusses über die Sperrung und die Freigabe von Krediten im Voranschlag der Schweizerischen Eidgenossenschaft
namespace T18427
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18427

-- TG 611.21: Verordnung über die Überprüfung der Lohngleichheitsanalyse
namespace T33716
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33716

-- TG 613.1: Gesetz über den Finanzausgleich der Politischen Gemeinden
namespace T17999
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 5000000), (14000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17999

-- TG 613.11: Finanzausgleichsverordnung
namespace T17914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17914

-- TG 631.1: Verordnung des Grossen Rates über die Gebühren der kantonalen Verwaltungsbehörden
namespace T18411
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(9000220, 5000000), (13000000, 10000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18411

-- TG 631.11: Verordnung des Regierungsrates über die Gebühren der kantonalen Verwaltungsbehörden
namespace T17901
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17901

-- TG 632.1: Gesetz über die Gebühren und Gemengsteuern der Grundbuchämter und Notariate
namespace T17447
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17447

-- TG 638.1: Verordnung des Grossen Rates über die Gebühren der Strafverfolgungs- und Gerichtsbehörden
namespace T17820
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17820

-- TG 640.1: Steuergesetz
namespace T18285
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 19000220,
    19000240, 19000260, 19000280, 20000000, 20000220, 20000240, 20000260, 20000280, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 38000220, 38000240, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 76000220, 76000240, 76000260, 76000280, 77000000,
    77000220, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 86000220, 86000240,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 100000220, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000,
    110000000, 111000000, 112000000, 113000000, 113000220, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000,
    120000220, 120000240, 120000260, 121000000, 122000000, 122000220, 122000240, 123000000, 124000000, 125000000, 126000000, 127000000,
    128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000,
    140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 146000220, 147000000, 147000220, 147000240, 148000000,
    149000000, 150000000, 151000000, 152000000, 153000000, 153000220, 153000240, 153000260, 153000280, 153000300, 154000000, 155000000,
    156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000,
    168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000,
    179000220, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 188000220, 189000000,
    190000000, 190000220, 190000240, 190000260, 191000000, 191000220, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000,
    198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 203000220, 204000000, 205000000, 206000000, 206000220, 207000000,
    208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 214000220, 214000240, 215000000, 216000000, 217000000,
    217000220, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000, 225000000, 226000000, 227000000, 228000000,
    229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000, 239000000, 240000000,
    241000000, 242000000, 243000000, 244000000, 245000000, 246000000, 247000000]
def repealed : List Nat := []
def refs : List Ref := [(4000240, 204000000), (4000240, 206000000), (9000000, 8000000), (12000000, 36000000), (17000000, 13000000), (20000260, 76000220), (20000260, 76000240), (20000280, 77000220),
    (21000000, 79000000), (21000000, 204000000), (21000000, 206000000), (22000220, 22000000), (22000220, 204000000), (22000220, 205000000), (22000220, 206000000), (24000000, 22000000),
    (28000000, 29000000), (28000000, 34000000), (29000000, 34000000), (31000000, 129000000), (38000240, 34000000), (38000240, 39000000), (39000000, 24000000), (39000000, 36000000),
    (40000000, 36000000), (40000000, 37000000), (55000000, 39000000), (69000000, 8000000), (69000000, 9000000), (70000000, 69000000), (76000260, 75000000), (76000280, 75000000),
    (79000000, 204000000), (79000000, 206000000), (80000000, 31000000), (82000000, 78000000), (86000000, 77000000), (86000000, 86000000), (86000000, 235000000), (86000220, 86000000),
    (86000240, 76000240), (86000240, 77000220), (86000240, 86000000), (93000000, 76000220), (93000000, 86000000), (97000000, 14000000), (109000000, 38000220), (114000000, 109000000),
    (120000220, 19000280), (122000000, 115000000), (122000220, 109000000), (122000220, 114000000), (122000220, 115000000), (122000220, 116000000), (122000220, 120000220), (122000240, 122000220),
    (125000000, 43000000), (125000000, 44000000), (126000000, 75000000), (131000000, 129000000), (137000000, 86000220), (137000000, 127000000), (138000000, 21000000), (138000000, 31000000),
    (138000000, 79000000), (138000000, 80000000), (138000000, 129000000), (151000000, 120000240), (151000000, 164000000), (152000000, 205000000), (152000000, 219000000), (152000000, 220000000),
    (153000000, 152000000), (155000000, 153000240), (167000000, 154000000), (171000000, 154000000), (172000000, 122000000), (175000000, 164000000), (185000000, 158000000), (185000000, 159000000),
    (188000220, 36000000), (189000000, 39000000), (190000220, 195000000), (203000220, 188000220), (210000000, 208000000), (210000000, 210000000), (214000000, 210000000), (215000000, 208000000),
    (215000000, 210000000), (215000000, 214000220), (216000000, 208000000), (216000000, 210000000), (216000000, 214000220), (217000000, 162000000), (217000000, 164000000), (217000000, 207000000),
    (217000000, 208000000), (217000000, 214000240), (217000000, 215000000), (217000000, 216000000), (219000000, 208000000), (219000000, 211000000), (220000000, 215000000), (220000000, 216000000),
    (221000000, 152000000), (221000000, 187000000), (229000000, 25000000), (229000000, 34000000), (230000000, 36000000), (230000000, 64000000), (231000000, 22000000), (232000000, 36000000),
    (234000000, 85000000), (234000000, 87000000), (234000000, 89000000), (235000000, 77000000), (235000000, 86000000), (236000000, 36000000), (236000000, 37000000), (237000000, 54000000),
    (241000000, 17000220), (244000000, 20000000), (246000000, 86000240), (246000000, 87000000), (246000000, 88000000), (247000000, 146000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18285

-- TG 640.11: Steuerverordnung
namespace T17607
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 1000300, 1000320, 1000340, 2000000, 2000220, 3000220, 4000000,
    4000220, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 8000000, 9000000, 10000000, 10000220, 11000000,
    11000220, 11000240, 11000260, 12000000, 12000220, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000,
    17000220, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 22000220, 22000240, 23000000, 23000220, 24000220,
    24000240, 25000000, 26000000, 26000220, 26000240, 26000260, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000,
    31000220, 31000240, 32000000, 33000000, 34000000, 34000220, 35000000, 35000220, 35000240, 35000260, 36000000, 37000000,
    38000000, 39000000, 39000220, 39000240, 39000260, 39000280, 40000000, 40000220, 41000000, 41000220, 41000240, 42000000,
    43000000, 44000000, 45000000, 46000000, 46000220, 46000240, 46000260, 47000000, 48000000, 48000220, 49000000, 50000000,
    50000220, 50000240, 51000000, 52000000, 53000000, 54000000, 54000220, 54000240, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 62000220, 63000240, 63000260, 191000220]
def repealed : List Nat := []
def refs : List Ref := [(34000220, 32000000), (39000260, 39000240), (46000240, 12000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17607

-- TG 640.12: Grundstückschätzungsverordnung
namespace T18110
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 24000220, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (12000000, 15000000), (12000000, 17000000), (12000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18110

-- TG 640.13: Verordnung über den Ausgleich der kalten Progression
namespace T34116
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34116

-- TG 640.14: Verordnung über die Entschädigung der Gemeindesteuerämter
namespace T35107
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (4000000, 7000000), (5000000, 3000000), (5000000, 7000000), (6000000, 4000000), (6000000, 7000000), (7000000, 1000000), (7000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35107

-- TG 640.21: Berufskostenverordnung
namespace T18447
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (1000220, 1000000), (5000000, 1000000), (5000000, 4000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18447

-- TG 640.22: Verordnung über die Anrechnung ausländischer Quellensteuern
namespace T17891
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17891

-- TG 641.2: Hundegesetz
namespace T17744
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 7000220,
    7000240, 7000260, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(3000240, 1000220), (3000240, 9000000), (5000000, 1000240), (7000000, 9000000), (7000220, 1000220), (7000220, 7000000), (7000220, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17744

-- TG 641.21: Hundeverordnung
namespace T17648
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280,
    7000300, 7000320, 7000340, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17648

-- TG 641.8: Gesetz über die Erbschafts- und Schenkungssteuer
namespace T18443
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    35000220, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18443

-- TG 641.81: Erbschafts- und Schenkungssteuerverordnung
namespace T18550
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18550

-- TG 642.11: Verordnung des Regierungsrates zum Bundesgesetz über die direkte Bundessteuer (DBG)
namespace T18076
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18076

-- TG 642.2: Verordnung des Regierungsrates zum Bundesgesetz über die Verrechnungssteuer (VStG)
namespace T17753
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17753

-- TG 661.11: Verordnung des Regierungsrates zum Bundesgesetz über die Wehrpflichtersatzabgabe
namespace T18492
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18492

-- TG 690: Gesetz über das Salzregal
namespace T17467
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17467

-- TG 700: Planungs- und Baugesetz
namespace T17563
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240,
    22000260, 22000280, 22000300, 22000320, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 36000240, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000,
    100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 107000220, 108000000, 109000000, 110000000,
    111000000, 112000000, 112000220, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000,
    122000000, 122000220, 123000000, 124000000, 125000000, 126000000, 127000000]
def repealed : List Nat := []
def refs : List Ref := [(22000220, 51000000), (22000300, 30000000), (27000000, 29000000), (38000000, 43000000), (39000000, 43000000), (39000000, 49000000), (41000000, 40000000), (58000000, 9000000),
    (58000000, 29000000), (58000000, 31000000), (66000000, 68000000), (90000000, 73000000), (107000220, 112000000), (110000000, 105000000), (113000000, 112000220), (124000000, 87000000),
    (124000000, 89000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17563

-- TG 700.1: Verordnung zum Planungs- und Baugesetz und zur Interkantonalen Vereinbarung über die Harmonisierung der Baubegriffe
namespace T18438
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 15000280, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 44000220, 45000000, 45000220, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 50000240, 50000260,
    50000280, 50000300, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 55000220, 55000240, 55000260, 55000280,
    55000300, 55000320, 55000340, 55000360, 55000380, 56000000, 56000220, 57000000, 57000220, 58000000, 59000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 56000220), (26000000, 42000000), (55000240, 55000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18438

-- TG 700.3: Kleinsiedlungsverordnung
namespace T32585
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32585

-- TG 700.4: Gesetz über Vereinbarungen zur Milderung finanzieller Härtefälle von raumplanerischen Massnahmen in Kleinsiedlungen
namespace T34236
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34236

-- TG 700.41: Verordnung zum Gesetz über Vereinbarungen zur Milderung finanzieller Härtefälle von raumplanerischen Massnahmen in Kleinsiedlungen
namespace T34237
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34237

-- TG 708.1: Gesetz über den Feuerschutz
namespace T18255
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 836000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18255

-- TG 708.11: Verordnung des Regierungsrates zum Gesetz über den Feuerschutz
namespace T17784
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (6000000, 5000000), (28000000, 4000000), (44000000, 39000000), (44000000, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17784

-- TG 710: Gesetz über die Enteignung
namespace T17594
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := [(29000000, 27000000), (31000000, 27000000), (52000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17594

-- TG 720.1: Gesetz über das öffentliche Beschaffungswesen
namespace T17847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17847

-- TG 720.11: Verordnung über das öffentliche Beschaffungswesen
namespace T33882
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33882

-- TG 721.1: Gesetz über den Wasserbau und den Schutz vor gravitativen Naturgefahren
namespace T17534
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 27000000), (11000000, 38000000), (14000000, 24000000), (15000000, 3000000), (16000000, 2000000), (16000000, 26000000), (18000000, 28000000), (18000000, 38000000),
    (21000000, 22000000), (21000000, 23000000), (21000000, 27000000), (21000000, 28000000), (24000000, 25000000), (24000000, 28000000), (25000000, 10000000), (26000000, 2000000),
    (37000000, 8000000), (37000000, 11000000), (38000000, 35000000), (42000000, 15000000), (42000000, 16000000), (42000000, 18000000), (42000000, 19000000), (42000000, 28000000),
    (42000000, 30000000), (45000000, 25000000), (45000000, 44000000), (54000000, 35000000), (54000000, 37000000), (55000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17534

-- TG 721.11: Verordnung des Regierungsrates zum Gesetz über den Wasserbau und den Schutz vor gravitativen Naturgefahren
namespace T18458
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18458

-- TG 721.3: Gesetz über die öffentliche Zugänglichkeit der Ufer
namespace T18078
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18078

-- TG 721.8: Wassernutzungsgesetz
namespace T17524
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 21000000), (21000000, 20000000), (29000000, 25000000), (29000000, 28000000), (31000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17524

-- TG 721.81: Verordnung des Regierungsrates zum Wassernutzungsgesetz
namespace T17968
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17968

-- TG 723.1: Gesetz über die Nutzung des Untergrundes
namespace T18572
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (5000000, 2000000), (6000000, 5000000), (6000000, 7000000), (7000000, 5000000), (8000000, 5000000), (12000000, 10000000), (20000000, 4000000),
    (21000000, 22000000), (21000000, 23000000), (22000000, 9000000), (26000000, 4000000), (26000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18572

-- TG 723.11: Verordnung des Regierungsrates zum Gesetz über die Nutzung des Untergrundes
namespace T18573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18573

-- TG 725.1: Gesetz über Strassen und Wege
namespace T17656
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 35000220, 35000240, 35000260, 35000280, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 48000000, 48000220, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000280, 57000300, 57000320, 58000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 27000000), (15000000, 29000000), (26000000, 24000000), (26000000, 27000000), (26000240, 24000000), (27000000, 5000220), (35000000, 34000000), (42000000, 41000000),
    (42000000, 47000000), (43000000, 40000000), (43000000, 47000220), (47000000, 42000000), (47000000, 43000000), (47000000, 44000000), (47000000, 46000000), (48000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17656

-- TG 725.10: Verordnung zum Gesetz über Strassen und Wege
namespace T18347
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000,
    23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18347

-- TG 725.11: Verordnung des Regierungsrates zur Einführung des Bundesgesetzes über die Nationalstrassen
namespace T17769
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17769

-- TG 725.12: Verordnung des Regierungsrates über die Gebühren für den gesteigerten Gemeingebrauch von Kantonsstrassen und -wegen
namespace T18579
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18579

-- TG 725.16: Verordnung des Regierungsrates über die Offenhaltung der Versorgungsrouten für Ausnahmetransporte
namespace T17829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17829

-- TG 731.1: Gesetz über die Energienutzung
namespace T18021
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 8000220,
    9000000, 10000000, 11000000, 11000220, 11000240, 11000260, 12000000, 12000220, 13000000, 14000000, 14000220, 14000240,
    14000260, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18021

-- TG 731.11: Energienutzungsverordnung
namespace T17788
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 42000220, 42000240, 42000260, 42000280, 42000300, 42000320, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000]
def repealed : List Nat := []
def refs : List Ref := [(4000260, 4000220), (4000280, 4000220), (4000280, 4000260), (11000000, 10000000), (13000000, 42000300), (28000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17788

-- TG 734.1: Einführungsgesetz zum Bundesgesetz über die Stromversorgung
namespace T18509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18509

-- TG 741.1: Gesetz über die Strassenverkehrsabgaben
namespace T18472
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 7000000), (11000000, 9000000), (12000240, 7000000), (12000240, 11000000), (13000220, 12000240), (13000220, 13000000), (17000000, 15000000), (18000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18472

-- TG 741.11: Strassenverkehrsabgabenverordnung
namespace T18247
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18247

-- TG 742.1: Gesetz über die Förderung des öffentlichen Verkehrs
namespace T17822
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 12000000), (17000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17822

-- TG 742.11: Verordnung des Regierungsrates zum Gesetz über die Förderung des öffentlichen Verkehrs
namespace T17689
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17689

-- TG 746.1: Verordnung zur eidgenössischen Rohrleitungsgesetzgebung
namespace T18354
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (7000000, 5000000), (7000000, 6000000), (12000220, 2000000), (12000220, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18354

-- TG 747.11: Verordnung des Regierungsrates über die Gebühren der Schiffahrtskontrolle
namespace T17434
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17434

-- TG 747.2: Gesetz über die Wasserfahrzeugsteuer
namespace T17403
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000101, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000), (7000000, 5000000), (9000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17403

-- TG 747.21: Verordnung des Regierungsrates zum Gesetz über die Wasserfahrzeugsteuer
namespace T18029
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18029

-- TG 748.11: Verordnung des Regierungsrates zur Luftfahrtgesetzgebung des Bundes
namespace T18527
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18527

-- TG 810.1: Gesundheitsgesetz
namespace T17866
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 49000220, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(3000220, 3000000), (25000220, 24000000), (50000000, 9000000), (50000000, 10000000), (50000000, 10000220), (50000000, 18000000), (50000000, 19000000), (50000000, 23000000),
    (50000000, 24000000), (50000000, 26000000), (50000000, 32000000), (50000000, 33000000), (50000000, 37000000), (50000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17866

-- TG 811.121: Gesundheitsberufeverordnung
namespace T18164
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18164

-- TG 811.314: Verordnung des Regierungsrates über die Rechtsstellung der Patienten und Patientinnen
namespace T17989
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17989

-- TG 812.2: Heilmittelverordnung
namespace T17587
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17587

-- TG 812.4: Gesetz über Plakatwerbung und Jugendschutz für Tabak und Alkohol
namespace T18473
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000), (4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18473

-- TG 812.41: Verordnung über Plakatwerbung und Jugendschutz für Tabak und Alkohol
namespace T34117
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34117

-- TG 812.51: Verordnung des Regierungsrates zum Vollzug der eidgenössischen Gesetzgebung zum Schutz vor Passivrauchen
namespace T18507
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18507

-- TG 812.7: Gesetz über den Solidaritätsbeitrag für Betroffene von Medikamententests
namespace T34874
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34874

-- TG 814.011: Verordnung zur Umweltverträglichkeitsprüfung
namespace T18040
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18040

-- TG 814.03: Verordnung zur Umweltschutzgesetzgebung
namespace T18234
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18234

-- TG 814.04: Gesetz über die Abfallbewirtschaftung
namespace T17442
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (7000000, 6000000), (8000000, 4000000), (10000000, 8000000), (10000000, 9000000), (15000000, 16000000), (16000000, 15000000), (22000000, 7000000),
    (27000000, 8000000), (27000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17442

-- TG 814.041: Verordnung zum Gesetz über die Abfallbewirtschaftung
namespace T17494
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17494

-- TG 814.20: Einführungsgesetz zum Bundesgesetz über den Schutz der Gewässer
namespace T18322
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(9000240, 8000000), (16000000, 8000000), (16000000, 9000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18322

-- TG 814.211: Verordnung zum Bundesgesetz und zum Einführungsgesetz zum Bundesgesetz über den Schutz der Gewässer
namespace T18342
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 10000220,
    11000000, 11000220, 11000240, 11000260, 11000280, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (12000220, 11000220), (12000220, 11000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18342

-- TG 814.811: Verordnung des Regierungsrates zur Chemikaliengesetzgebung des Bundes
namespace T18378
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18378

-- TG 817.21: Verordnung des Regierungsrates über den Vollzug der Bundesgesetzgebung über Lebensmittel und Gebrauchsgegenstände
namespace T18134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18134

-- TG 818.12: Verordnung des Regierungsrates über den Vollzug des Bundesgesetzes über die Bekämpfung übertragbarer Krankheiten des Menschen
namespace T17708
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17708

-- TG 819.1: Gesetz über das Veterinärwesen
namespace T33886
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 20000000), (23000000, 22000000), (24000000, 22000000), (39000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33886

-- TG 819.11: Verordnung über das Veterinärwesen
namespace T33885
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 8000000), (23000000, 22000000), (49000000, 8000000), (59000000, 50000000), (70000000, 68000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33885

-- TG 821.421: Verordnung des Regierungsrates betreffend Bestellung einer kantonalen Einigungsstelle
namespace T17736
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17736

-- TG 822.11: Verordnung des Regierungsrates zur Bundesgesetzgebung über die Arbeit in Industrie, Gewerbe und Handel
namespace T17956
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17956

-- TG 822.31: Verordnung des Regierungsrates zum Bundesgesetz über die Heimarbeit (Heimarbeitsgesetz)
namespace T17385
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17385

-- TG 822.9: Ruhetagsgesetz
namespace T17816
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17816

-- TG 823.20: Verordnung des Regierungsrates zur Bundesgesetzgebung über die in die Schweiz entsandten Arbeitnehmerinnen und Arbeitnehmer sowie zur Bundesgesetzgebung gegen die Schwarzarbeit
namespace T18153
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18153

-- TG 831.1: Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und über die Invalidenversicherung
namespace T18130
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18130

-- TG 831.10: Verordnung des Regierungsrates zum Einführungsgesetz über die Alters- und Hinterlassenenversicherung und über die Invalidenversicherung
namespace T17420
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17420

-- TG 831.14: Verordnung des Regierungsrates über die Verwaltungskostenbeiträge an die AHV/IV/EO/FL
namespace T18343
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18343

-- TG 831.2: Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und über die Invalidenversicherung
namespace T35446
open SwissLaw

def arts : List Nat := [1000000, 6000000, 7000000, 8000000, 9000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35446

-- TG 831.3: Gesetz über Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung
namespace T18019
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18019

-- TG 831.31: Verordnung zum Gesetz über Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung
namespace T18482
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 6000260, 7000000, 8000000, 9000000,
    9000220, 10000000, 11000000, 12000000, 12000220, 13000000, 14000000, 14000220, 15000000, 16000000, 16000220, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18482

-- TG 832.1: Krankenversicherungsgesetz
namespace T18155
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 22000220, 22000240, 23000000, 24000000, 25000000, 25000220, 25000240, 25000260, 26000000,
    27000000, 27000220, 27000240, 27000260, 27000280, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 40000240, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 25000000), (23000000, 25000240), (23000000, 25000260), (23000000, 27000000), (27000260, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18155

-- TG 832.10: Krankenversicherungsverordnung
namespace T17636
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    23000000, 24000000, 25000000, 25000220, 26000000, 26000220, 26000240, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 33000220, 33000240, 34000000, 35000000, 36000000, 37000000, 37000101, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 43000220, 44000000, 44000220, 44000240, 44000260, 44000280, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    70000220, 70000240, 70000260, 70000280, 70000300, 70000320, 70000340, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 193000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17636

-- TG 832.12: Verordnung über die Einschränkung der Zulassung von Leistungserbringern und Leistungserbringerinnen zur Tätigkeit zulasten der obligatorischen Krankenpflegeversicherung
namespace T18329
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18329

-- TG 832.20: Verordnung des Regierungsrates zum Bundesgesetz vom 20. März 1981 über die Unfallversicherung
namespace T17792
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17792

-- TG 836.1: Gesetz über die Familienzulagen
namespace T17874
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17874

-- TG 836.11: Familienzulagenverordnung
namespace T17954
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17954

-- TG 836.21: Reglement der Familienausgleichskasse des Kantons Thurgau
namespace T17978
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17978

-- TG 836.4: Gesetz über die Inkassohilfe für familienrechtliche Unterhaltsbeiträge und die Bevorschussung von Kinderalimenten
namespace T18483
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18483

-- TG 836.41: Alimentenhilfeverordnung
namespace T18484
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (2000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18484

-- TG 837.1: Gesetz über Massnahmen gegen die Arbeitslosigkeit und zur Standortförderung
namespace T18446
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 9000260,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 15000000), (23000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18446

-- TG 837.11: Verordnung über Massnahmen gegen die Arbeitslosigkeit und zur Standortförderung
namespace T18450
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 12000240, 12000260, 12000280, 12000300, 12000320, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 20000220, 20000240, 20000260, 20000280, 21000000, 22000000, 23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18450

-- TG 837.31: Reglement des Regierungsrates über die Arbeitslosenkasse des Kantons Thurgau
namespace T17681
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17681

-- TG 842.1: Gesetz über Massnahmen zur Förderung des Wohnungsbaues
namespace T17624
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17624

-- TG 842.11: Verordnung des Regierungsrates zur Gesetzgebung über Massnahmen zur Förderung des Wohnungsbaues
namespace T18166
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18166

-- TG 842.15: Verordnung des Regierungsrates zum Bundesgesetz über die Verbesserung der Wohnverhältnisse in Berggebieten
namespace T17921
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17921

-- TG 850.1: Sozialhilfegesetz
namespace T18069
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 7000000, 8000000,
    8000220, 8000240, 8000260, 8000280, 8000300, 8000320, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 20000220, 21000000, 21000220, 21000240,
    21000260, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(21000240, 21000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18069

-- TG 850.11: Sozialhilfeverordnung
namespace T18387
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 2000280, 2000300, 2000320, 2000340, 2000360, 2000380, 2000420,
    2000440, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240,
    19000260, 20000000, 21000000, 22000000, 23000000, 24000000, 24000220, 25000000, 25000220, 26000000, 26000220, 27000000,
    28000000, 28000220, 28000240, 28000260, 28000280, 28000300, 28000320, 28000340, 28000360, 29000000, 29000220, 29000240,
    29000260, 29000280, 29000300, 29000301, 29000320, 29000340, 29000360, 29000361, 29000380, 29000420, 29000440, 29000460,
    29000480, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220, 35000240, 36000000, 37000000, 37000220,
    37000240, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(2000240, 2000420), (2000280, 2000300)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18387

-- TG 850.2: Gesetz über die Finanzierung von Leistungen für erwachsene Menschen mit Behinderung
namespace T34875
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34875

-- TG 850.61: Verordnung des Regierungsrates zur Interkantonalen Vereinbarung für soziale Einrichtungen
namespace T18485
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18485

-- TG 850.71: Heimaufsichtsverordnung
namespace T17860
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17860

-- TG 861.1: Gesetz über die familienergänzende Kinderbetreuung
namespace T17952
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17952

-- TG 910.1: Landwirtschaftsgesetz
namespace T17983
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17983

-- TG 910.11: Landwirtschaftsverordnung
namespace T17801
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 36000220, 36000221, 36000240, 36000260, 36000280, 36000300, 36000320, 36000340, 36000360,
    36000380, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 44000220, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(36000000, 36000220), (36000340, 36000320), (36000380, 36000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17801

-- TG 913.1: Gesetz über Flur und Garten
namespace T17552
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17552

-- TG 913.2: Gesetz über Bodenverbesserungen und landwirtschaftliche Hochbauten
namespace T17380
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17380

-- TG 913.21: Verordnung des Regierungsrates zum Gesetz über Bodenverbesserungen und landwirtschaftliche Hochbauten
namespace T18339
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000), (11000000, 3000000), (11000000, 4000000), (11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18339

-- TG 921.1: Waldgesetz
namespace T18335
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220,
    33000240, 34000000, 34000220, 35000000, 35000220, 35000240, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (35000220, 32000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18335

-- TG 921.11: Waldverordnung
namespace T17443
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 29000260, 29000280, 29000300, 29000320,
    30000000, 30000220, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 36000000, 36000220, 36000240, 36000260,
    36000280, 37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 16000000), (14000000, 17000000), (15000000, 14000000), (15000000, 16000000), (15000000, 17000000), (17000000, 14000000), (17000000, 15000000), (29000300, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17443

-- TG 921.13: Revierförsterverordnung
namespace T18557
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18557

-- TG 922.1: Gesetz über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T18334
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 34000220, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 6000000), (18000000, 15000000), (32000000, 26000000), (33000000, 21000000), (33000000, 25000000), (34000220, 33000000), (34000220, 34000000), (35000000, 34000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18334

-- TG 922.11: Verordnung des Regierungsrates zum Gesetz über die Jagd und den Schutz wildlebender Säugetiere und Vögel
namespace T18175
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 9000000), (49000000, 48000000), (54000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18175

-- TG 923.1: Fischereigesetz
namespace T17691
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 26000240, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (6000000, 5000000), (6000000, 7000000), (8000000, 4000000), (26000000, 25000000), (27000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17691

-- TG 923.11: Fischereiverordnung
namespace T17880
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 33000000), (30000000, 33000000), (61000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17880

-- TG 935.1: Gesetz über den Lotterie- und Sportfonds
namespace T33166
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33166

-- TG 935.2: Kleinspielgesetz
namespace T33167
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33167

-- TG 935.21: Kleinspielverordnung
namespace T33168
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 4000000), (7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33168

-- TG 935.523: Lotteriefondsverordnung
namespace T17581
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17581

-- TG 941.21: Verordnung des Regierungsrates über den Vollzug der Bundesgesetzgebung über das Messwesen
namespace T17767
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17767

-- TG 941.41: Verordnung des Regierungsrates zur eidgenössischen Sprengstoffgesetzgebung
namespace T17835
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17835

-- TG 942.21: Verordnung des Regierungsrates betreffend die Anschrift der Detailpreise
namespace T17548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17548

-- TG 951.1: Gesetz über die Thurgauer Kantonalbank
namespace T17776
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 24000000), (25000000, 14000000), (25000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17776

-- TG 954.1: Gesetz über das Elektrizitätswerk des Kantons Thurgau
namespace T18131
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18131

-- TG 956.1: Gesetz über die Gebäudeversicherung
namespace T17627
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 22000000), (27000000, 23000000), (27000000, 24000000), (27000000, 26000000), (30000000, 19000000), (30000000, 21000000), (30000000, 22000000), (30000000, 28000000),
    (37000000, 8000000), (44000000, 40000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17627

-- TG 956.11: Reglement des Grossen Rates über die Organisation der Gebäudeversicherung des Kantons Thurgau
namespace T18277
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18277

-- TG 956.12: Reglement des Verwaltungsrates über die Versicherungsbedingungen der Gebäudeversicherung
namespace T17812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 13000000), (15000000, 14000000), (31000000, 1000000), (31000000, 4000000), (31000000, 8000000), (31000000, 11000000), (31000000, 15000000), (31000000, 23000000),
    (31000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T17812

-- TG 956.121: Geschäftsreglement der Gebäudeversicherung des Kantons Thurgau
namespace T18385
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18385

-- TG 956.21: Reglement des Verwaltungsrates der Gebäudeversicherung über die Abgrenzung von Gebäude und Fahrhabe
namespace T18264
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T18264

end SwissLaw.Cantons.TG
