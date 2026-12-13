import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.AR

-- AR 111.1: Verfassung des Kantons Appenzell A.Rh.
namespace T2368
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    60000101, 61000000, 61000101, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    70000101, 71000000, 72000000, 73000000, 74000000, 74000101, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 87000101, 88000000, 89000000, 90000000, 91000000,
    92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 101000101, 102000000,
    103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000,
    115000000, 116000000, 117000000, 117000102, 118000000]
def repealed : List Nat := []
def refs : List Ref := [(106000000, 51000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2368

-- AR 111.3: Gesetz über den Eidschwur
namespace T2367
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2367

-- AR 112.2: Verordnung über die Herausgabe des Amtsblattes
namespace T2364
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 11000000, 22000000, 83000000, 108000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2364

-- AR 121.1: Gesetz über das Landrecht und das Gemeindebürgerrecht
namespace T2361
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2361

-- AR 122.1: Registergesetz
namespace T2716
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 50000300]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 5000000), (18000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2716

-- AR 122.11: Verordnung zum Registergesetz
namespace T2718
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2718

-- AR 122.21: Verordnung zur Bundesgesetzgebung über die Ausländerinnen und Ausländer
namespace T2353
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2353

-- AR 122.22: Verordnung über die Gebühren im Ausländerrecht
namespace T2350
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2350

-- AR 122.23: Verordnung über die Gebühren bei der Zuteilung ausländischer Arbeitskräfte
namespace T2348
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2348

-- AR 122.24: Verordnung des Kantonsrates zum Asylwesen
namespace T2505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 11000000), (19000000, 9000000), (19000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2505

-- AR 122.241: Verordnung des Regierungsrates zum Asylwesen
namespace T2477
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2477

-- AR 123.1: Verordnung über die Ausstellung von Ausweisen für Schweizer Staatsangehörige und von Reisedokumenten für Ausländer
namespace T2345
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2345

-- AR 131.12: Gesetz über die politischen Rechte
namespace T2342
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000101, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000101, 42000000, 42000101, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 49000101, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 60000101, 61000000, 61000101, 61000102, 61000103, 61000104, 61000105, 61000106,
    61000107, 61000108, 62000000, 63000000, 64000000, 65000000, 65000101, 66000000, 67000000, 67000101, 68000000, 69000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 32000000), (35000000, 14000000), (38000000, 62000000), (40000000, 35000000), (47000000, 61000101), (47000000, 61000108), (61000107, 61000104), (61000108, 61000103)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2342

-- AR 131.13: Verordnung über die eidpflichtigen Behördenmitglieder der Gemeinden
namespace T2710
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2710

-- AR 133.1: Gesetz über Information und Akteneinsicht
namespace T2340
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (14000000, 11000000), (14000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2340

-- AR 141.1: Kantonsratsgesetz
namespace T2711
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := [(71000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2711

-- AR 141.2: Geschäftsordnung des Kantonsrates
namespace T2338
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 82000000), (20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2338

-- AR 142.12: Regierungs- und Verwaltungsorganisationsgesetz
namespace T2435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2435

-- AR 142.121: Verordnung zum Regierungs- und Verwaltungsorganisationsgesetz
namespace T2437
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 42000220,
    42000240, 43000000, 43000220, 43000240, 44000000, 44000220, 44000240, 44000260, 44000280, 44000300, 44000320, 44000340,
    44000360, 44000380, 44000400, 45000000, 45000220, 45000240, 45000260, 45000280, 46000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2437

-- AR 142.13: Verordnung über die Besoldung und die berufliche Vorsorge der Mitglieder des Regierungsrates
namespace T2334
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2334

-- AR 142.21: Personalgesetz
namespace T2481
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220, 54000240, 54000260, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 64000220, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 77000220, 78000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 19000000), (18000000, 21000000), (18000000, 22000000), (18000000, 23000000), (18000000, 24000000), (28000000, 30000000), (30000000, 70000000), (33000000, 24000000),
    (52000000, 53000000), (69000000, 24000000), (70000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2481

-- AR 142.211: Besoldungsverordnung
namespace T2329
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 8000000), (24000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2329

-- AR 142.211.1: Reglement über die Entschädigung von Inkonvenienzen, Spesen, Pikettdienst und ausserordentliche Arbeitszeit
namespace T2486
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (14000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2486

-- AR 142.211.5: Verordnung über vergünstigte Abonnemente im öffentlichen Verkehr für kantonale Angestellte
namespace T35506
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35506

-- AR 142.212: Personalverordnung
namespace T2487
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000,
    32000220, 33000000, 33000220, 33000240, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 38000220, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 48000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 22000000), (29000000, 8000000), (42000000, 43000000), (47000220, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2487

-- AR 142.22: Gesetz über die Pensionskasse AR
namespace T2683
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 8000000, 8000220,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 18000000,
    19000000]
def repealed : List Nat := []
def refs : List Ref := [(17000240, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2683

-- AR 142.3: Gesetz über eGovernment und Informatik
namespace T2673
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 19000220, 20000000, 21000000, 22000000,
    22000220, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2673

-- AR 143.1: Gesetz über die Verwaltungsrechtspflege
namespace T2319
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    58000220, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 91000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2319

-- AR 143.11: Vorläufige Verordnung zur Gewährleistung des Rechtswegs in Staatshaftungsverfahren
namespace T2709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2709

-- AR 145.12: Besoldungsverordnung für die gerichtlichen Organe
namespace T2416
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 3000000), (10000000, 7000000), (10000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2416

-- AR 145.31: Justizgesetz
namespace T2654
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 117000000, 123000000, 156000000, 243000000, 248000000, 257000000, 308000000,
    335000000, 393000000, 444000000, 870000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2654

-- AR 145.52: Gesetz über die Ausübung des Anwaltsberufes
namespace T2443
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 31000000), (8000220, 32000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2443

-- AR 145.521: Verordnung über die Anwaltsprüfung
namespace T2317
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2317

-- AR 145.53: Verordnung über den Anwaltstarif
namespace T2312
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 8000000), (18000000, 13000000), (28000000, 8000000), (28000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2312

-- AR 146.1: Gesetz über den Datenschutz
namespace T2310
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 8000000), (3000000, 15000000), (14000000, 4000000), (14000000, 8000000), (14000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2310

-- AR 151.11: Gemeindegesetz
namespace T2308
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2308

-- AR 153.2: Gesetz über die Gebühren der Gemeinden
namespace T2307
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2307

-- AR 211.1: Gesetz über die Einführung des Schweizerischen Zivilgesetzbuches
namespace T2298
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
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
    227000000, 228000000, 229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 235000220, 236000000, 237000000,
    238000000, 239000000, 240000000, 241000000, 242000000, 243000000, 244000000, 245000000, 246000000, 247000000, 248000000, 249000000,
    250000000, 251000000, 252000000, 253000000, 254000000, 254000220, 255000000, 256000000, 257000000, 258000000, 259000000, 260000000,
    261000000, 262000000, 263000000, 264000000, 265000000, 266000000, 267000000, 268000000, 268000220, 269000000, 270000000, 271000000,
    272000000, 273000000, 274000000, 275000000, 276000000, 277000000, 278000000, 279000000, 280000000, 281000000, 281000220, 282000000,
    283000000, 306000000, 440000000, 550000000, 551000000, 595000000, 699000000, 828000000, 885000000, 915000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2298

-- AR 211.2: Beurkundungsgesetz
namespace T2625
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 12000000), (14000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2625

-- AR 211.211: Beurkundungsverordnung
namespace T2629
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2629

-- AR 212.01: Verordnung über die Stiftungsaufsicht
namespace T2284
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 35000220, 80000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2284

-- AR 212.11: Verordnung über das Zivilstandswesen
namespace T2280
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000220, 9000000,
    9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2280

-- AR 212.21: Gesetz über das Familienrecht
namespace T2278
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
    133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000,
    145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000,
    157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000,
    169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 180000000,
    181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 190000000, 191000000, 192000000,
    193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 204000000,
    205000000, 206000000, 207000000, 208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000, 216000000,
    217000000, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000, 225000000, 226000000, 227000000, 228000000,
    229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000, 239000000, 240000000,
    241000000, 242000000, 243000000, 244000000, 245000000, 246000000, 247000000, 248000000, 249000000, 250000000, 251000000, 252000000,
    253000000, 254000000, 255000000, 256000000, 257000000, 258000000, 259000000, 260000000, 261000000, 262000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2278

-- AR 212.33: Gesetz über Inkassohilfe und Bevorschussung von Unterhaltsbeiträgen für Kinder
namespace T2271
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2271

-- AR 212.331: Kantonale Ausführungsverordnung zur Inkassohilfe
namespace T33902
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33902

-- AR 212.43: Verordnung über die Verfahrenskosten, Entschädigungen und Spesen im Kindes- und Erwachsenenschutzrecht
namespace T2675
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2675

-- AR 213.113: Verordnung zum Bundesgesetz über das bäuerliche Bodenrecht
namespace T2265
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 84000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2265

-- AR 213.121: Gesetz über die Einführung des Bundesgesetzes vom 16. Dezember 1983 über den Erwerb von Grundstücken durch Personen im Ausland
namespace T2264
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2264

-- AR 213.21: Gesetz über das Pfandrecht an Liegenschaften
namespace T2262
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    16000000, 17000000, 18000000, 19000000, 131000000, 142000000, 153000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2262

-- AR 213.310: Kantonale Grundbuchverordnung
namespace T2260
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2260

-- AR 213.311: Verordnung über die Einführung des Grundbuches in den Gemeinden
namespace T2259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 944000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2259

-- AR 222.11: Vorläufige Verordnung zum Mietrecht
namespace T2696
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2696

-- AR 222.215: Verordnung zum Bundesgesetz vom 28. September 1956 über die Allgemeinverbindlicherklärung von Gesamtarbeitsverträgen
namespace T2248
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2248

-- AR 222.216: Verordnung über den Normalarbeitsvertrag für Betriebs- und Hausangestellte in der Landwirtschaft
namespace T2245
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2245

-- AR 222.218: Verordnung über den Normalarbeitsvertrag für hauswirtschaftliche Arbeitnehmer und Arbeitnehmerinnen
namespace T35229
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 319000000, 361000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35229

-- AR 222.31: Verordnung zum Bundesgesetz vom 10. Dezember 1941 über die Revision des XX. Titels des Obligationenrechts (Die Bürgschaft)
namespace T2242
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2242

-- AR 223.1: Verordnung über das Handelsregister
namespace T2239
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2239

-- AR 233.2: Gesetz über die Gebühren in Verwaltungssachen
namespace T2229
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000), (5000000, 4000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2229

-- AR 233.21: Kanzleigebührenverordnung
namespace T2228
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2228

-- AR 233.3: Verordnung über die Rechtskosten und Entschädigungen in der Zivil- und Strafrechtspflege
namespace T2226
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000101, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 14000000), (20000000, 19000000), (29000000, 14000000), (29000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2226

-- AR 241.1: Gesetz über die Einführung des Bundesgesetzes vom 11. April 1889 über Schuldbetreibung und Konkurs
namespace T2218
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2218

-- AR 244.1: Verordnung über die Aufhebung der Sicherungsbeschlagnahme von Luftfahrzeugen
namespace T2214
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2214

-- AR 311: Gesetz über das kantonale Strafrecht
namespace T2213
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000101, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2213

-- AR 331.1: Verordnung über das Strafregister
namespace T2200
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2200

-- AR 341.1: Gesetz über den Justizvollzug
namespace T2689
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2689

-- AR 341.11: Verordnung über den Straf- und Massnahmenvollzug und die Bewährungshilfe
namespace T2690
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 77000220]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2690

-- AR 341.12: Verordnung über die Vollzugseinrichtungen
namespace T2687
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (9000000, 5000000), (20000000, 9000000), (31000000, 28000000), (37000000, 25000000), (39000000, 27000000), (40000000, 23000000), (46000000, 25000000),
    (48000000, 27000000), (49000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2687

-- AR 412.00: Gesetz über die Volksschule
namespace T34664
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000]
def repealed : List Nat := []
def refs : List Ref := [(56000000, 55000000), (59000000, 7000000), (61000000, 58000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34664

-- AR 412.01: Verordnung über die Volksschule
namespace T34342
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := [(54000000, 7000000), (55000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34342

-- AR 412.02: Besoldungsverordnung für die Lehrpersonen der Volksschule
namespace T34343
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34343

-- AR 412.03: Verordnung über die Schulleitung in der Volksschule
namespace T34341
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34341

-- AR 413.1: Gesetz über die Mittel- und Hochschulen
namespace T2688
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2688

-- AR 413.11: Verordnung über die Mittel- und Hochschulen
namespace T2161
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 31000000), (19000000, 18000000), (25000000, 36000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2161

-- AR 414.11: Einführungsgesetz zum Bundesgesetz über die Berufsbildung
namespace T2153
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2153

-- AR 414.111: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Berufsbildung
namespace T2151
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(4000240, 4000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2151

-- AR 414.112: Verordnung über die Entschädigung von Mitwirkenden bei betrieblichen Qualifikationsverfahren und bei Betriebsexpertisen in der Berufsbildung
namespace T2148
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000), (7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2148

-- AR 415.21: Gesetz über Ausbildungsbeiträge
namespace T2137
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2137

-- AR 415.211: Verordnung über Ausbildungsbeiträge
namespace T2136
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 20000000), (17000000, 22000000), (22000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2136

-- AR 415.31: Gesetz zur Förderung der familienergänzenden Kinderbetreuung
namespace T34276
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34276

-- AR 415.311: Verordnung zur Förderung der familienergänzenden Kinderbetreuung
namespace T34275
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34275

-- AR 420.1: Kulturförderungsgesetz
namespace T2134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000), (7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2134

-- AR 420.11: Kulturförderungsverordnung
namespace T2132
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 92000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2132

-- AR 420.21: Verordnung über den Oskar und Dora Meier-Strub-Fonds
namespace T2706
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2706

-- AR 421.10: Archivgesetz
namespace T2657
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 109000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2657

-- AR 421.111: Benützungsreglement für das Staatsarchiv
namespace T2653
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2653

-- AR 421.15: Verordnung über die Kantonsbibliothek
namespace T2126
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2126

-- AR 422.111: Verordnung über den Naturschutz
namespace T2121
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2121

-- AR 422.16: Gesetz über die Errichtung der Stiftung Pro Appenzell
namespace T2108
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2108

-- AR 422.161: Verordnung über die Verwaltung der Stiftung Pro Appenzell
namespace T2107
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2107

-- AR 422.2: Tierschutzverordnung
namespace T2104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 68000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2104

-- AR 511.1: Bevölkerungsschutzgesetz
namespace T2101
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2101

-- AR 511.11: Verordnung zum Bevölkerungsschutzgesetz
namespace T2446
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2446

-- AR 511.2: Zivilschutzgesetz
namespace T2100
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2100

-- AR 511.21: Verordnung zum Zivilschutzgesetz
namespace T2447
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 36000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2447

-- AR 512.111: Verordnung über die kantonale Militärverwaltung
namespace T2613
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2613

-- AR 521.1: Polizeigesetz
namespace T2096
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000,
    22000220, 22000240, 23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000,
    31000000, 31000220, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 42000220, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 101000000, 102000000, 103000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2096

-- AR 521.11: Verordnung zum Polizeigesetz
namespace T2095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 12000240, 12000260, 12000280, 12000300, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220,
    53000000, 54000000, 55000000, 56000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2095

-- AR 521.12: Verordnung über die elektronische Bearbeitung von polizeilichen Datensammlungen
namespace T2093
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2093

-- AR 521.13: Verordnung über die Gebühren der Kantonspolizei
namespace T2091
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000101, 13000102, 14000000, 15000000, 16000000, 16000101, 16000102, 16000103, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (15000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2091

-- AR 521.14: Verordnung über die privaten polizeiähnlichen Tätigkeiten
namespace T2448
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000101, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (7000000, 4000000), (13000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2448

-- AR 524.2: Verordnung über den Vollzug der Bundesgesetzgebung über Waffen, Waffenzubehör und Munition
namespace T2087
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2087

-- AR 525.1: Hundegesetz
namespace T2086
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2086

-- AR 525.11: Hundeverordnung
namespace T2085
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2085

-- AR 526.2: Gesetz über Jagd, Wild- und Vogelschutz
namespace T2078
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2078

-- AR 526.21: Verordnung zum Gesetz über Jagd, Wild- und Vogelschutz
namespace T2469
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220,
    58000000]
def repealed : List Nat := []
def refs : List Ref := [(51000000, 20000000), (51000000, 21000000), (56000000, 45000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2469

-- AR 527.2: Verordnung über die Fischerei
namespace T2076
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 12000000), (22000000, 15000000), (31000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2076

-- AR 611.2: Gesetz über die Privatisierung und den Verkauf der Appenzell-Ausserrhodischen Kantonalbank
namespace T2071
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2071

-- AR 612.0: Finanzhaushaltsgesetz
namespace T2068
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    99000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2068

-- AR 612.2: Gesetz über die Staatsstrassenrechnung und die leistungsabhängige Schwerverkehrsabgabe
namespace T2001
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 19000000, 86000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2001

-- AR 612.3: Verordnung über die Verwendung der kantonalen Sportfondsgelder
namespace T2066
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2066

-- AR 613.1: Gesetz über den Finanzausgleich zwischen dem Kanton und den Gemeinden
namespace T2063
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000,
    21000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2063

-- AR 621.11: Steuergesetz
namespace T2059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 20000240, 20000260,
    20000280, 21000000, 21000220, 21000240, 21000260, 22000000, 23000000, 23000220, 23000240, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 39000220, 39000240, 40000000, 41000000, 41000220, 42000000, 43000000, 44000000, 45000000, 46000000,
    46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    69000220, 70000000, 70000220, 70000240, 71000000, 72000000, 72000220, 72000240, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 83000220, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000,
    100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000,
    111000220, 112000000, 113000000, 114000000, 114000220, 114000240, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000,
    121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000,
    133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000,
    145000000, 146000000, 147000000, 147000220, 147000240, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000,
    155000000, 155000220, 156000000, 157000000, 158000000, 159000000, 160000000, 160000220, 161000000, 162000000, 163000000, 164000000,
    165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000,
    176000220, 177000000, 178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 184000220, 185000000, 186000000,
    187000000, 188000000, 188000220, 189000000, 190000000, 191000000, 192000000, 193000000, 193000220, 194000000, 195000000, 196000000,
    197000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 208000000,
    208000220, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000, 216000000, 217000000, 218000000, 219000000,
    220000000, 221000000, 222000000, 222000220, 223000000, 223000220, 223000240, 223000260, 224000000, 225000000, 226000000, 227000000,
    228000000, 229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000, 239000000,
    240000000, 241000000, 242000000, 243000000, 244000000, 245000000, 246000000, 247000000, 248000000, 249000000, 249000220, 250000000,
    251000000, 252000000, 253000000, 254000000, 255000000, 256000000, 257000000, 258000000, 259000000, 260000000, 261000000, 262000000,
    263000000, 264000000, 265000000, 266000000, 267000000, 268000000, 269000000, 270000000, 271000000, 272000000, 273000000, 274000000,
    275000000, 276000000, 277000000, 278000000, 279000000, 280000000, 281000000, 282000000, 283000000, 284000000, 285000000, 285000220,
    285000240, 285000260, 285000280, 285000300, 286000000, 287000000, 670000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2059

-- AR 621.111: Verordnung zum Steuergesetz
namespace T2058
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    11000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 30000260, 30000280, 31000000, 31000220, 31000240,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240,
    41000260, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 48000220, 48000240, 48000260, 48000280,
    49000000, 50000000, 50000220, 51000000, 52000000, 52000220, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000,
    57000220, 58000000, 59000000, 59000220, 60000000, 60000220, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 67000220, 68000000, 68000220, 69000000, 70000000, 70000220, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2058

-- AR 621.12: Gesetz über die steuerbegünstigten Arbeitsbeschaffungsreserven
namespace T2053
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2053

-- AR 621.21: Verordnung über die amtlichen Grundstückschätzungen
namespace T2051
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2051

-- AR 622.2: Gesetz über die Berechtigung der Gemeinden zur Erhebung einer Vergnügungssteuer
namespace T2045
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2045

-- AR 625.11: Verordnung über die Durchführung des Bundesgesetzes über die direkte Bundessteuer (DBG)
namespace T2044
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 175000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2044

-- AR 625.21: Verordnung zum Bundesgesetz vom 13. Oktober 1965 über die Verrechnungssteuer
namespace T2042
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 11000000), (10000000, 6000000), (14000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2042

-- AR 625.31: Verordnung zum Bundesgesetz über die Wehrpflichtersatzabgabe
namespace T2425
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2425

-- AR 626.32: Verordnung zur bundesrätlichen Verordnung vom 2. November 1951 zum schweizerisch-amerikanischen Doppelbesteuerungsabkommen
namespace T2036
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2036

-- AR 626.33: Verordnung über die Anrechnung ausländischer Quellensteuern
namespace T32262
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32262

-- AR 711.1: Gesetz über die Zwangsabtretung
namespace T2033
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 20000000), (7000000, 5000000), (7000000, 6000000), (10000000, 7000000), (10000000, 9000000), (14000000, 16000000), (14000000, 17000000), (14000000, 23000000),
    (17000000, 3000000), (18000000, 16000000), (18000000, 17000000), (23000000, 5000000), (23000000, 6000000), (24000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2033

-- AR 711.2: Verordnung zum Bundesgesetz über die Enteignung
namespace T2452
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2452

-- AR 712.1: Gesetz über das öffentliche Beschaffungswesen
namespace T2030
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2030

-- AR 712.11: Verordnung über das öffentliche Beschaffungswesen
namespace T2028
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2028

-- AR 721.1: Gesetz über die Raumplanung und das Baurecht
namespace T2122
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    11000220, 12000000, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 56000220, 56000240, 56000260, 56000280, 56000300, 56000320, 56000340, 56000360, 56000380, 56000400, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 91000220, 91000240,
    92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000,
    104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000,
    115000220, 115000240, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 122000220, 123000000, 124000000,
    125000000, 126000000, 127000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 45000000), (14000000, 49000000), (14000000, 51000000), (14000000, 52000000), (14000000, 80000000), (14000240, 51000000), (18000000, 79000000), (28000000, 31000000),
    (28000000, 79000000), (30000000, 31000000), (30000000, 94000000), (33000000, 31000000), (33000220, 31000000), (36000000, 115000220), (40000000, 39000000), (55000000, 54000000),
    (56000240, 11000000), (67000000, 66000000), (82000000, 112000000), (97000000, 79000000), (97000000, 93000000), (103000000, 100000000), (103000000, 111000000), (105000000, 100000000),
    (108000000, 100000000), (110000000, 98000000), (111000000, 14000000), (111000000, 18000000), (111000000, 79000000), (113000000, 94000000), (113000000, 118000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2122

-- AR 721.11: Bauverordnung
namespace T2471
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220,
    46000000, 47000000, 48000000, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 60000220, 61000000, 62000000, 63000000, 64000000, 65000000, 83000000, 85000000,
    86000000, 802000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2471

-- AR 721.12: Verordnung über Beiträge an Denkmalpflege-, Natur- und Heimatschutzmassnahmen
namespace T2023
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 26000000), (7000000, 3000000), (17000000, 3000000), (17000000, 11000000), (31000000, 26000000), (35000000, 30000000), (35000000, 33000000), (36000000, 34000000),
    (36000000, 35000000), (37000000, 30000000), (37000000, 34000000), (37000000, 35000000), (39000000, 25000000), (39000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2023

-- AR 721.121: Verordnung über die anrechenbaren Kosten bei Denkmalpflege- und Heimatschutzbeiträgen
namespace T2022
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2022

-- AR 721.122: Richtlinien über die Bemessung der Beitragssätze gemäss Art. 34 und 35 der Verordnung über Beiträge an Denkmalpflege-, Natur- und Heimatschutzmassnahmen (Beitragsverordnung)
namespace T2021
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2021

-- AR 723.1: Kantonales Geoinformationsgesetz
namespace T2670
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (10000000, 5000000), (12000000, 8000000), (15000000, 8000000), (33000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2670

-- AR 723.101: Kantonale Geoinformationsverordnung
namespace T2671
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 22000000), (24000000, 23000000), (27000000, 26000000), (38000000, 39000000), (38000000, 40000000), (39000000, 21000220), (39000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2671

-- AR 723.104: Kantonale Verordnung über den Kataster der öffentlich-rechtlichen Eigentumsbeschränkungen
namespace T33103
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33103

-- AR 723.105: Kantonale Verordnung über die amtliche Vermessung
namespace T2672
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 18000000), (14000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2672

-- AR 731.11: Strassengesetz
namespace T2018
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 167000000, 262000000, 781000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2018

-- AR 731.111: Strassenverordnung
namespace T2016
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2016

-- AR 731.113: Verordnung über das Parkieren auf Staatsarealen
namespace T2009
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2009

-- AR 731.114: Verordnung über die Beitragsleistung an die Anpassung oder Aufhebung von Bahnübergängen
namespace T2532
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2532

-- AR 731.31: Verordnung über die Einführung des Bundesgesetzes vom 4. Oktober 1985 über Fuss- und Wanderwege
namespace T1999
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 14000000), (13000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1999

-- AR 741.1: Gesetz über den Wasserbau und die Gewässernutzung
namespace T1998
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 10000000,
    11000000, 12000000, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1998

-- AR 741.11: Wasserbauverordnung
namespace T2392
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 3000240, 3000260, 3000280, 4000000, 4000240, 5000000, 6000000,
    7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2392

-- AR 742.1: Verordnung über die Grundeigentümerbeiträge bei der Korrektion oder Verbauung öffentlicher Gewässer
namespace T1995
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000), (17000000, 14000000), (26000000, 28000000), (28000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1995

-- AR 750.1: Energiegesetz
namespace T1992
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000,
    10000000, 10000220, 10000240, 11000000, 11000220, 12000000, 12000220, 12000240, 12000260, 12000261, 12000280, 12000300,
    12000320, 12000340, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000,
    22000000, 22000220, 23000000, 24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(18000220, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1992

-- AR 750.11: Verordnung zum Energiegesetz
namespace T1990
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    10000220, 10000240, 11000000, 12000000, 13000000, 14000000, 14000220, 14000221, 14000240, 14000260, 14000280, 14000300,
    15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 18000000, 19000000, 19000220, 19000221, 19000240, 20000000,
    21000000, 22000000, 23000000, 24000000, 24000220, 24000240, 24000260, 24000280, 24000300, 24000320, 24000340, 24000360,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000), (11000000, 10000220), (14000280, 14000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1990

-- AR 751.211: Gesetz über die Errichtung eines kantonalen Elektrizitätswerkes
namespace T1988
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1988

-- AR 751.3: Vorläufige Verordnung über die Einführung des Bundesgesetzes über die Stromversorgung
namespace T2589
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2589

-- AR 760.1: Gesetz über die Förderung des öffentlichen Verkehrs
namespace T1973
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 1000000), (14000000, 2000000), (14000000, 5000000), (16000000, 13000000), (18000000, 12000000), (18000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1973

-- AR 760.11: Verordnung zum Gesetz über die Förderung des öffentlichen Verkehrs
namespace T1971
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1971

-- AR 760.12: Einführungsverordnung zur schweizerischen Automobilkonzessionsverordnung (AKV)
namespace T1970
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1970

-- AR 761.11: Einführungsgesetz zum Bundesgesetz vom 19. Dezember 1958 über den Strassenverkehr
namespace T1968
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1968

-- AR 761.111: Verordnung zum Einführungsgesetz vom 24. April 1983 zum Bundesgesetz vom 19. Dezember 1958 über den Strassenverkehr (EG SVG)
namespace T1967
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000, 10000000,
    11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1967

-- AR 761.113: Verordnung über die Versteigerung von Kontrollschildern
namespace T2697
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2697

-- AR 761.114: Verordnung über die Organisation des Strassenverkehrsamtes
namespace T35137
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35137

-- AR 763.11: Verordnung über die Luftseilbahnen mit Personenbeförderung ohne Bundeskonzession und die Skilifte
namespace T1957
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1957

-- AR 764.1: Verordnung über die Zuständigkeit im Luftfahrtwesen
namespace T1955
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1955

-- AR 765.1: Kantonale Rohrleitungsverordnung
namespace T32376
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32376

-- AR 766.1: Verordnung über Schiffsführerausweise
namespace T35017
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35017

-- AR 811.1: Gesundheitsgesetz
namespace T2536
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 52000220, 52000240, 52000260, 52000280, 52000300, 52000320,
    52000340, 52000360, 52000380, 52000400, 52000420, 52000440, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 66000240, 66000260, 67000000,
    68000000, 69000000, 70000000, 90000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2536

-- AR 811.11: Verordnung zum Gesundheitsgesetz
namespace T1951
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 18000000, 18000220, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1951

-- AR 811.11.1: Prüfungsreglement für Heilpraktikerinnen und Heilpraktiker
namespace T1949
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (8000000, 4000000), (11000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1949

-- AR 811.112: Verordnung über die Gesundheitsvorsorge in Schulen und Heimen für Kinder und Jugendliche
namespace T1943
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000), (10000000, 2000000), (10000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1943

-- AR 811.116: Verordnung über den Beruf der Hebamme
namespace T1939
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1939

-- AR 811.12: Verordnung über die öffentlichen Bäder
namespace T1935
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (4000000, 2000000), (5000000, 2000000), (6000000, 2000000), (7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1935

-- AR 811.13: Verordnung über die Gesundheitsfachpersonen
namespace T2554
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2554

-- AR 811.14: Verordnung über die Heimaufsicht
namespace T2533
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2533

-- AR 811.16: Verordnung über die Förderung der Pflegeausbildung
namespace T34782
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34782

-- AR 812.11: Gesetz über den Spitalverbund Appenzell Ausserrhoden
namespace T1928
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1928

-- AR 812.111.3: Verordnung über die Entschädigung der Mitglieder des Verwaltungsrates des Spitalverbundes Appenzell Ausserrhoden
namespace T2685
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2685

-- AR 812.12: Gesetz über die Beteiligung des Kantons Appenzell A.Rh. am Ostschweizerischen Säuglings- und Kinderspital in St. Gallen
namespace T1905
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1905

-- AR 813.21: Einführungsgesetz zum Bundesgesetz über die Betäubungsmittel
namespace T1893
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1893

-- AR 813.22: Vorläufige Verordnung über die Einführung des Bundesgesetzes über den Schutz vor gefährlichen Stoffen und Zubereitungen
namespace T2430
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2430

-- AR 814.0: Gesetz über die Einführung der Bundesgesetze über den Umweltschutz und über den Schutz der Gewässer
namespace T2454
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000240, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 98000000, 99000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 13000000), (20000000, 14000000), (75000000, 71000000), (75000000, 79000000), (79000000, 80000000), (79000000, 81000000), (80000000, 79000000), (81000000, 80000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2454

-- AR 814.01: Verordnung zum Gesetz über die Einführung der Bundesgesetze über den Umweltschutz und über den Schutz der Gewässer
namespace T2473
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 29000000), (34000000, 33000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2473

-- AR 814.01.2: Verordnung über die Schadenwehr
namespace T1891
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1891

-- AR 814.01.3: Verordnung über den Umgang mit invasiven gebietsfremden Organismen
namespace T2647
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2647

-- AR 815.11: Verordnung über die Lebensmittelkontrolle
namespace T1884
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1884

-- AR 815.13: Verordnung über die Fleischkontrolle
namespace T1880
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 34000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1880

-- AR 816.11: Verordnung zum Bundesgesetz vom 13. Juni 1928 betreffend Massnahmen gegen die Tuberkulose
namespace T1878
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 6000000), (17000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1878

-- AR 816.31: Verordnung über das Bestattungswesen
namespace T1875
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1875

-- AR 822.11: Verordnung zum Bundesgesetz vom 13. März 1964 über die Arbeit in Industrie, Gewerbe und Handel (Arbeitsgesetz)
namespace T1874
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1874

-- AR 822.21: Einführungsverordnung zum Bundesgesetz vom 20. März 1981 über die Heimarbeit
namespace T1869
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1869

-- AR 822.31: Gesetz über den Sonntagsverkauf
namespace T1866
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1866

-- AR 822.32: Gesetz über den Werktags-Ladenschluss
namespace T1865
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1865

-- AR 822.41: Einführungsgesetz zum Bundesgesetz über die Familienzulagen
namespace T1863
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1863

-- AR 822.411: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Familienzulagen
namespace T1861
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1861

-- AR 822.61: Verordnung über Massnahmen gegen die Schwarzarbeit
namespace T2573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2573

-- AR 823.1: Verordnung über das kantonale Einigungsamt
namespace T1854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 1000000), (21000000, 17000000), (21000000, 20000000), (25000000, 13000000), (32000000, 21000000), (33000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1854

-- AR 824.01: Verordnung zur Bundesgesetzgebung über die in die Schweiz entsandten Arbeitnehmerinnen und Arbeitnehmer und flankierende Massnahmen
namespace T2456
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2456

-- AR 824.11: Verordnung über die Arbeitsvermittlung und die Arbeitslosenversicherung
namespace T1852
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1852

-- AR 831.1: Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und über die Invalidenversicherung
namespace T1849
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 57000000, 66000000, 68000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1849

-- AR 831.11: Verordnung über die Entschädigung der Mitglieder der Verwaltungskommission der Ausgleichskasse und der IV-Stelle Appenzell Ausserrhoden
namespace T2699
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2699

-- AR 832.31: Gesetz über Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung
namespace T1838
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1838

-- AR 832.311: Verordnung über Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung
namespace T1836
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 8000000), (12000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1836

-- AR 833.11: Gesetz über die Einführung des Bundesgesetzes vom 13. Juni 1911 über die Kranken- und Unfallversicherung (KUVG)
namespace T1828
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1828

-- AR 833.14: Gesetz über die Einführung des Bundesgesetzes über die Krankenversicherung
namespace T1819
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 49000101, 66000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1819

-- AR 833.141: Verordnung zum Gesetz über die Einführung des Bundesgesetzes über die Krankenversicherung
namespace T2620
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2620

-- AR 833.15: Gesetz über die Pflegefinanzierung
namespace T2703
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2703

-- AR 833.151: Verordnung über die Pflegefinanzierung
namespace T2704
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2704

-- AR 833.22: Verordnung über Aufstellung und Betrieb von Dampfkesseln und Dampfgefässen
namespace T1815
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1815

-- AR 841.1: Gesetz über Massnahmen zur Förderung des Wohnungsbaues
namespace T1805
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1805

-- AR 841.11: Verordnung zum Gesetz vom 24. April 1966 über Massnahmen zur Förderung des Wohnungsbaues
namespace T1802
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1802

-- AR 841.2: Verordnung über Massnahmen zur Sanierung der Wohnverhältnisse in den Berggebieten
namespace T1799
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1799

-- AR 851.1: Gesetz über die öffentliche Sozialhilfe
namespace T1792
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 320000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1792

-- AR 851.11: Verordnung zum Gesetz über die öffentliche Sozialhilfe
namespace T2581
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2581

-- AR 852.51: Verordnung zur Interkantonalen Vereinbarung für Soziale Einrichtungen
namespace T2543
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2543

-- AR 852.6: Gesetz zur Finanzierung von Leistungsangeboten für Menschen mit Behinderung
namespace T2545
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 5000000), (12000000, 4000000), (16000000, 3000000), (18000000, 17000000), (19000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2545

-- AR 852.61: Verordnung zur Finanzierung von Leistungsangeboten für Menschen mit Behinderung
namespace T2547
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 18000000), (20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2547

-- AR 861.0: Gesetz über den Feuerschutz
namespace T1787
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1787

-- AR 861.1: Verordnung über den Feuerschutz
namespace T1784
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000101, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000101, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := [(37000000, 38000000), (37000000, 40000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1784

-- AR 862.1: Gesetz über die Gebäude- und Grundstückversicherung
namespace T1772
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 727000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1772

-- AR 862.11: Verordnung über die Gebäude- und Grundstückversicherung
namespace T1768
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1768

-- AR 862.111: Verordnung über die Entschädigung der Mitglieder des Verwaltungsrates der Assekuranz
namespace T2719
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2719

-- AR 911.1: Gesetz über die Wirtschaftsförderung
namespace T1850
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 6000300, 7000000,
    7000220, 8000000, 9000000, 9000220, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1850

-- AR 911.11: Verordnung über die Wirtschaftsförderung
namespace T2413
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 6000000), (8000220, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2413

-- AR 920.1: Gesetz über die Landwirtschaft
namespace T1767
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 56000000, 118000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1767

-- AR 920.11: Pflanzenschutzverordnung
namespace T1766
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 15000220, 36000000,
    40000000, 150000000, 156000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1766

-- AR 920.12: Verordnung über die Strukturverbesserungen in der Landwirtschaft
namespace T1765
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1765

-- AR 920.121: Geschäftsreglement für die Landwirtschaftliche Kreditkasse Appenzell Ausserrhoden
namespace T2715
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2715

-- AR 920.13: Verordnung über die Alpwirtschaft
namespace T1764
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1764

-- AR 920.14: Verordnung über die Tierzucht
namespace T1763
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1763

-- AR 920.16: Kantonale Weinverordnung
namespace T2676
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 5000000), (12000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2676

-- AR 920.161: Verordnung über zugelassene Rebsorten
namespace T2677
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2677

-- AR 920.17: Verordnung über die Landschaftsqualitätsbeiträge
namespace T2686
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2686

-- AR 920.18: Verordnung über die Vernetzungsbeiträge
namespace T2701
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2701

-- AR 921.3: Verordnung zum Bundesgesetz über die landwirtschaftliche Pacht
namespace T1760
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1760

-- AR 925.32: Verordnung über die Tiergesundheit
namespace T1755
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 27000000, 32000000, 34000000, 36000000, 294000000, 295000000, 304000000, 310000000, 311000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1755

-- AR 925.321: Verordnung über die Entschädigungen und Abgaben im Veterinärwesen
namespace T1754
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1754

-- AR 931.1: Gesetz über den Wald
namespace T1751
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1751

-- AR 931.11: Verordnung zum kantonalen Waldgesetz
namespace T1750
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1750

-- AR 955.11: Gesetz über das Gastgewerbe
namespace T1747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 8000000), (15000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1747

-- AR 955.111: Verordnung zum Gesetz vom 7. Februar 1999 über das Gastgewerbe
namespace T1746
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1746

-- AR 955.14: Verordnung zum Bundesgesetz vom 21. Juni 1932 über die gebrannten Wasser (Alkoholgesetz)
namespace T1744
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1744

-- AR 955.21: Tourismusgesetz
namespace T1742
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 11000000), (19000000, 14000000), (19000000, 15000000), (19000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1742

-- AR 955.213: Tourismusverordnung
namespace T2705
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2705

-- AR 955.22: Gesetz über die Entlastung von den Tourismusabgaben 2020 und 2021
namespace T33951
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33951

-- AR 955.31: Kantonales Geldspielgesetz
namespace T1735
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (6000000, 6000000), (6000000, 7000000), (6000000, 9000000), (6000000, 10000000), (6000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1735

-- AR 955.311: Verordnung zum kantonalen Geldspielgesetz
namespace T33826
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33826

-- AR 955.321: Verordnung über die Zuweisung und Verwendung der Reingewinne aus Grossspielen
namespace T33834
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33834

-- AR 955.51: Verordnung zum Bundesgesetz über den Konsumkredit vom 23. März 2001 (KKG) und zur bundesrätlichen Verordnung zum Konsumkreditgesetz vom 6. November 2002 (VKKG)
namespace T2476
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (11000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2476

-- AR 956.11: Verordnung zum Bundesgesetz über das Messwesen
namespace T1708
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1708

-- AR 956.311: Verordnung zum Bundesgesetz vom 4. Oktober 1930 über die Handelsreisenden sowie über die dazugehörende Vollziehungsverordnung vom 5. Juni 1931
namespace T1705
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1705

-- AR 956.33: Verordnung zum Bundesgesetz vom 25. März 1977 über explosionsgefährliche Stoffe
namespace T1702
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1702

end SwissLaw.Cantons.AR
