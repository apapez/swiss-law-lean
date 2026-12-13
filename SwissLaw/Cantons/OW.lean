import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.OW

-- OW 101.0: Verfassung des Kantons Obwalden
namespace T12769
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 77000220, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    119000220, 120000000, 120000220, 121000000, 122000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12769

-- OW 111.2: Gesetz über den Erwerb und den Verlust des Kantons- und Gemeindebürgerrechts
namespace T13406
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 18000000,
    18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 31000220, 31000240, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13406

-- OW 111.21: Verordnung zum Gesetz über den Erwerb und den Verlust des Kantons- und Gemeindebürgerrechts
namespace T13112
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280,
    6000300, 6000320, 7000000, 7000220, 8000000, 9000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220,
    26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 8000000), (17000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13112

-- OW 113.11: Verordnung über das Einwohnerregister
namespace T12857
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 11000000), (16000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12857

-- OW 113.21: Vollziehungsverordnung zum Bundesgesetz über die Ausländerinnen und Ausländer sowie zum Asylgesetz
namespace T12827
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000, 80000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12827

-- OW 122.1: Gesetz über die Ausübung der politischen Rechte
namespace T13384
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 6000220, 6000240, 7000000,
    8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220,
    29000000, 30000000, 30000220, 31000000, 31000220, 31000240, 31000260, 31000280, 32000000, 33000000, 33000220, 34000000,
    35000000, 35000220, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 53000240, 53000260, 53000280,
    53000300, 53000320, 53000340, 53000360, 53000380, 53000420, 53000440, 53000460, 53000480, 53000500, 54000000, 54000220,
    54000240, 54000260, 55000000, 55000220, 56000000, 57000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := [(35000220, 35000220), (51000000, 36000000), (51000000, 39000000), (53000000, 36000000), (53000380, 53000360), (53000460, 53000280), (53000480, 53000320), (53000480, 53000340)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13384

-- OW 122.11: Vollziehungsverordnung zum Gesetz über die Ausübung der politischen Rechte
namespace T13498
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000, 35000000,
    36000000, 36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    46000220, 47000000, 48000000, 49000000, 49000220, 50000000, 51000000, 51000220, 51000240, 51000260, 51000280, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(31000000, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13498

-- OW 122.2: Gesetz über die Wahl des Kantonsrates
namespace T13144
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 15000000), (17000000, 15000000), (17000000, 16000000), (19000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13144

-- OW 122.3: Gesetz über die Einführung des Frauenstimm- und -wahlrechts
namespace T13900
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13900

-- OW 130.1: Staatsverwaltungsgesetz
namespace T12992
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000]
def repealed : List Nat := []
def refs : List Ref := [(53000000, 52000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12992

-- OW 130.3: Haftungsgesetz
namespace T12877
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12877

-- OW 130.4: Gesetz über die Entlöhnung und Entschädigung von Behörden und Kommissionen
namespace T12931
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 14000220, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 11000000), (14000220, 8000220), (14000220, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12931

-- OW 130.41: Verordnung über die Entschädigungen der nebenamtlichen Behörden und Beamten
namespace T13262
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 5000000), (12000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13262

-- OW 131.1: Gesetz über das Amtsblatt und die Gesetzessammlungen
namespace T13163
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 7000000), (16000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13163

-- OW 131.21: Verordnung über das Staatsarchiv
namespace T13050
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (9000000, 10000000), (11000000, 9000000), (11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13050

-- OW 131.3: Gesetz über das Öffentlichkeitsprinzip
namespace T34215
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34215

-- OW 131.4: Gesetz über die Harmonisierung der amtlichen Register
namespace T13747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 5000000), (14000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13747

-- OW 131.5: Geoinformationsgesetz
namespace T13856
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13856

-- OW 132.1: Gesetz über den Kantonsrat
namespace T13595
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 23000000), (39000000, 38000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13595

-- OW 132.11: Geschäftsordnung des Kantonsrats
namespace T13462
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13462

-- OW 133.11: Verordnung über die Organisation des Regierungsrates und der kantonalen Verwaltung
namespace T13225
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(40000000, 30000000), (40000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13225

-- OW 133.21: Verordnung über das Verwaltungs- und Verwaltungsbeschwerdeverfahren
namespace T13272
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    23000220, 23000240, 23000260, 23000280, 23000300, 23000320, 23000340, 23000360, 23000380, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(23000300, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13272

-- OW 134.1: Gesetz über die Gerichtsorganisation
namespace T13013
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    10000220, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220,
    19000240, 19000260, 19000280, 19000300, 19000320, 19000340, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000,
    25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 44000220, 44000240,
    44000260, 44000280, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 56000220, 57000000, 57000220, 57000240, 58000000, 59000000, 60000000, 60000220, 60000240, 60000260,
    60000280, 60000300, 60000320, 60000340, 60000360, 60000380, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 67000220, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 74000220, 74000240, 74000260,
    75000000, 76000000, 76000220, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 82000220, 83000000, 84000000,
    84000220, 84000240, 85000000, 86000000, 87000000]
def repealed : List Nat := []
def refs : List Ref := [(26000220, 27000000), (61000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13013

-- OW 134.112: Geschäftsreglement für das Kantonsgericht
namespace T13822
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13822

-- OW 134.113: Reglement über die Besetzung des Obergerichts
namespace T13830
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13830

-- OW 134.114: Geschäftsreglement für das Obergericht
namespace T13820
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13820

-- OW 134.115: Reglement über den elektronischen Rechtsverkehr
namespace T13829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13829

-- OW 134.13: Verordnung über die Wählbarkeitsvoraussetzungen für Gerichtsbehörden und die Staatsanwaltschaft
namespace T12824
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12824

-- OW 134.14: Verordnung über das Verwaltungsgerichtsverfahren
namespace T12863
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 8000220, 8000240,
    9000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(7000220, 2000000), (7000220, 3000000), (7000220, 4000000), (16000000, 17000000), (16000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12863

-- OW 134.15: Gebührenordnung für die Rechtspflege
namespace T13255
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 25000220, 25000240, 25000260, 25000280, 25000300, 25000320, 26000000, 27000000,
    28000000, 29000000, 29000220, 30000000, 30000220, 30000240, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(25000220, 9000000), (25000220, 12000000), (38000000, 38000000), (38000000, 41000000), (39000000, 32000000), (39000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13255

-- OW 134.151: Reglement über die Entschädigung für die unentgeltliche Verbeiständung und die amtliche Verteidigung
namespace T13836
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13836

-- OW 134.4: Gesetz über die Ausübung des Anwaltsberufes
namespace T13583
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13583

-- OW 134.411: Reglement betreffend die Anwaltsprüfung und das Rechtspraktikum
namespace T12713
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 1000000), (13000000, 1000000), (18000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12713

-- OW 137.1: Gesetz über den Datenschutz
namespace T13721
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000,
    11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13721

-- OW 141.11: Personalverordnung
namespace T13452
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    65000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13452

-- OW 210.1: Gesetz betreffend die Einführung des Schweizerischen Zivilgesetzbuches
namespace T13074
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 26000240, 26000260, 26000280, 26000300, 26000320, 26000340, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000,
    78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000,
    90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000,
    102000000, 103000000, 103000220, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000,
    125000000, 126000000, 127000000, 128000000, 128000101, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000,
    136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000,
    148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000,
    160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 168000220, 168000240, 168000260,
    168000280, 168000300, 168000320, 168000340, 168000360, 168000380, 168000420, 168000440, 169000000, 170000000, 171000000, 172000000,
    173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 180000000, 181000000, 181000220, 182000000, 182000220,
    182000240, 183000000]
def repealed : List Nat := []
def refs : List Ref := [(100000000, 4000000), (182000220, 168000220), (182000240, 25000000), (182000240, 26000220), (182000240, 26000340)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13074

-- OW 210.2: Gesetz betreffend Ergänzung des Einführungsgesetzes zum Schweizerischen Zivilgesetzbuch
namespace T12684
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12684

-- OW 210.3: Gesetz über die öffentliche Beurkundung
namespace T13457
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 9000260,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13457

-- OW 210.31: Verordnung über die öffentliche Beurkundung
namespace T13460
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13460

-- OW 210.32: Verordnung über die Beurkundungsgebühren
namespace T13874
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 10000000), (4000000, 10000000), (5000000, 10000000), (8000000, 2000000), (14000000, 1000000), (14000000, 6000000), (14000000, 7000000), (14000000, 10000000),
    (14000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13874

-- OW 210.351: Reglement über die Eignungsprüfung der Notarinnen und Notare
namespace T34366
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34366

-- OW 211.11: Zivilstandsverordnung
namespace T12767
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12767

-- OW 211.4: Einführungsgesetz zum Partnerschaftsgesetz
namespace T13658
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13658

-- OW 211.61: Verordnung betreffend die Einführung des Kindes- und Erwachsenenschutzrechts
namespace T13883
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(9000220, 24000000), (16000000, 14000000), (16000000, 19000000), (19000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13883

-- OW 213.11: Vollziehungsverordnung über die amtliche Vermessung
namespace T12661
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 42000240, 43000000, 44000000, 44000220, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12661

-- OW 213.31: Verordnung betreffend die Viehverpfändung
namespace T12944
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12944

-- OW 213.51: Verordnung über die Bereinigung der dinglichen Rechte und die Einführung des eidgenössischen Grundbuchs
namespace T12968
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12968

-- OW 213.61: Verordnung über die Grundbuchgebühren
namespace T13416
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 18000000), (9000000, 6000000), (11000000, 6000000), (16000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13416

-- OW 213.7: Gesetz über die amtliche Schätzung der Grundstücke und das Grundpfandrecht
namespace T12852
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220,
    23000240, 24000000, 25000000, 26000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12852

-- OW 213.71: Verordnung über die amtliche Schätzung der Grundstücke und das Grundpfandrecht
namespace T13527
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 18000220, 18000240, 18000260, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 45000000,
    47000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13527

-- OW 213.72: Verordnung über die Schätzungsgebühren
namespace T13872
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13872

-- OW 213.81: Vollziehungsverordnung zum Bundesgesetz über den Erwerb von Grundstücken durch Personen im Ausland
namespace T13278
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13278

-- OW 220.11: Verordnung über die Einführung des Bundesgesetzes über das Obligationenrecht
namespace T13441
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    36000220, 36000240, 37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 9000000), (6000000, 5000000), (8000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13441

-- OW 220.21: Versteigerungsverordnung
namespace T12847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12847

-- OW 220.61: Vollzugsverordnung zum Bundesgesetz über die Anlagefonds
namespace T13289
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13289

-- OW 310.1: Gesetz über das kantonale Strafrecht
namespace T13081
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13081

-- OW 310.41: Verordnung über die direkte Bussenausfällung durch die Kantonspolizei und weitere Kontrollorgane
namespace T13656
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 8000000), (8000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13656

-- OW 330.11: Verordnung über den Straf- und Massnahmenvollzug sowie die Bewährungshilfe
namespace T12890
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000220, 11000000, 12000000, 12000220, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 17000220,
    18000000, 19000000, 20000000, 20000220, 20000240, 20000260, 20000280, 20000300, 21000000, 22000000, 22000220, 22000240,
    22000260, 22000280, 22000300, 22000320, 22000340, 22000360, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220,
    28000000, 29000000, 29000220, 30000000, 31000000, 59000000, 440000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12890

-- OW 330.21: Gefängnisordnung
namespace T12928
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12928

-- OW 350.11: Vollziehungsverordnung zum Opferhilfegesetz
namespace T13216
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13216

-- OW 410.1: Bildungsgesetz
namespace T12572
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 90000220, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 111000220, 112000000, 112000220, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000,
    129000000, 130000000, 131000000, 132000000, 133000000, 134000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000), (6000000, 55000000), (20000000, 56000000), (34000000, 27000000), (37000000, 6000000), (49000000, 14000000), (49000000, 42000000), (50000000, 42000000),
    (52000000, 66000220), (56000000, 68000000), (67000000, 66000240), (84000000, 86000000), (87000000, 87000000), (117000000, 115000000), (118000000, 115000000), (122000000, 7000000),
    (122000000, 27000000), (122000000, 31000000), (122000000, 38000000), (122000000, 40000000), (122000000, 62000000), (125000000, 56000000), (125000000, 58000000), (125000000, 60000000),
    (127000000, 60000000), (127000000, 64000000), (127000000, 65000000)]
theorem dangling_refs : dangling arts refs = [(67000000, 66000240)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12572

-- OW 410.11: Bildungsverordnung
namespace T13608
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13608

-- OW 410.12: Verordnung über das Anstellungsverhältnis der Lehrpersonen
namespace T13704
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (4000000, 8000000), (4000000, 10000000), (4000000, 31000000), (10000000, 4000000), (10000000, 8000000), (12000000, 30000000), (12000000, 31000000),
    (12000000, 31000220), (17000000, 35000000), (31000000, 5000000), (31000000, 8000000), (38000000, 34000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13704

-- OW 410.13: Verordnung über Leistungsangebote in den Bereichen Sozialpädagogik, Sonderschulung und Förderung von Menschen mit einer Behinderung
namespace T13826
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13826

-- OW 410.411: Reglement über die Anerkennung von Ausbildungsabschlüssen
namespace T13356
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13356

-- OW 412.11: Volksschulverordnung
namespace T13373
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000101, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (7000000, 6000000), (12000000, 18000220), (14000000, 15000000), (14000000, 16000000), (18000240, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13373

-- OW 418.1: Sportförderungsgesetz
namespace T13854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000), (12000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13854

-- OW 419.11: Verordnung über die Ausrichtung von Ausbildungsbeiträgen
namespace T13546
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13546

-- OW 419.311: Reglement über den Kathriner-Egger-Fonds
namespace T13630
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000), (6000000, 3000000), (6000000, 4000000), (6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13630

-- OW 451.1: Kulturgesetz
namespace T13947
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 20000000), (8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13947

-- OW 451.21: Verordnung über den Schutz von Bau- und Kulturdenkmälern (Denkmalschutzverordnung, DSV)
namespace T12907
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 15000000), (8000220, 17000000), (19000000, 15000000), (20000000, 21000000), (22000000, 15000000), (23000000, 8000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12907

-- OW 510.1: Polizeigesetz
namespace T12898
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    23000220, 23000240, 23000260, 23000280, 23000300, 23000320, 23000340, 23000360, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 12000000), (7000000, 17000000), (7000000, 35000000), (23000000, 23000280), (23000240, 22000000), (23000320, 22000000), (25000000, 24000000), (41000000, 42000000),
    (41000000, 45000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12898

-- OW 510.6: Gesetz über den Schutz bei häuslicher Gewalt
namespace T13825
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13825

-- OW 530.41: Vollziehungsverordnung zum Bundesgesetz über die Wehrpflichtersatzabgabe
namespace T13520
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13520

-- OW 540.1: Bevölkerungsschutzgesetz
namespace T12977
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 5000000), (3000000, 6000000), (3000000, 7000000), (3000000, 8000000), (3000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12977

-- OW 540.21: Verordnung über den Koordinierten Sanitätsdienst
namespace T13169
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13169

-- OW 542.11: Verordnung über die wirtschaftliche Landesversorgung
namespace T13405
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13405

-- OW 543.1: Zivilschutzgesetz
namespace T13376
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13376

-- OW 546.1: Gesetz über den vorbeugenden Brandschutz und die Feuerwehr
namespace T13213
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (30000000, 18000000), (35000000, 13000000), (38000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13213

-- OW 610.1: Finanzhaushaltsgesetz
namespace T13864
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 34000220,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 103000220, 103000240, 104000000,
    105000000, 106000000, 107000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 34000000), (34000220, 49000000), (46000000, 48000000), (57000000, 2000000), (57000000, 56000000), (76000000, 48000000), (76000000, 74000000), (90000000, 78000000),
    (101000000, 21000000), (101000000, 35000000), (103000240, 34000000), (103000240, 55000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13864

-- OW 630.1: Finanzausgleichsgesetz
namespace T13517
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13517

-- OW 630.51: Verordnung über die Beteiligung der Einwohnergemeinden am interkantonalen Finanzausgleich
namespace T13972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 2000000), (4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13972

-- OW 641.4: Steuergesetz
namespace T13477
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 19000220, 19000240, 19000260,
    19000280, 20000000, 20000220, 20000240, 20000260, 21000000, 21000220, 22000000, 22000220, 22000240, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220,
    36000000, 37000000, 38000000, 39000000, 39000220, 39000240, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 78000220, 78000240, 79000000,
    79000220, 79000240, 80000000, 81000000, 82000000, 83000000, 84000000, 84000220, 84000240, 85000000, 85000220, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 92000220, 93000000, 94000000, 95000000, 96000000, 97000000,
    98000000, 99000000, 100000000, 101000000, 101000220, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000,
    109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 116000220, 117000000, 118000000, 119000000,
    120000000, 120000220, 120000240, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 127000220, 128000000,
    129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000,
    141000000, 142000000, 143000000, 144000000, 145000000, 145000220, 145000240, 146000000, 147000000, 148000000, 149000000, 150000000,
    151000000, 152000000, 152000220, 152000240, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000,
    161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 167000220, 168000000, 169000000, 170000000, 171000000,
    172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 179000220, 179000240, 180000000, 181000000,
    182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 189000220, 190000000, 190000220, 190000240,
    191000000, 192000000, 192000220, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000,
    202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 208000000, 209000000, 209000220, 210000000, 211000000, 212000000,
    213000000, 214000000, 215000000, 216000000, 217000000, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000,
    224000220, 225000000, 226000000, 227000000, 228000000, 229000000, 230000000, 231000000, 232000000, 232000220, 233000000, 234000000,
    235000000, 236000000, 237000000, 238000000, 239000000, 240000000, 241000000, 242000000, 243000000, 244000000, 245000000, 246000000,
    247000000, 248000000, 249000000, 250000000, 251000000, 252000000, 253000000, 254000000, 255000000, 256000000, 257000000, 258000000,
    259000000, 260000000, 261000000, 262000000, 263000000, 264000000, 265000000, 266000000, 267000000, 268000000, 269000000, 270000000,
    270000220, 271000000, 272000000, 273000000, 274000000, 275000000, 276000000, 277000000, 278000000, 279000000, 280000000, 281000000,
    282000000, 283000000, 284000000, 285000000, 286000000, 287000000, 288000000, 288000220, 289000000, 290000000, 291000000, 292000000,
    293000000, 294000000, 295000000, 296000000, 297000000, 298000000, 299000000, 300000000, 301000000, 302000000, 303000000, 304000000,
    305000000, 306000000, 307000000, 308000000, 309000000, 310000000, 311000000, 312000000, 313000000, 314000000, 315000000, 316000000,
    317000000, 318000000, 318000220, 319000000, 320000000, 321000000, 322000000, 323000000, 324000000, 325000000, 326000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 37000000), (12000000, 54000000), (16000000, 5000000), (19000000, 40000000), (20000000, 20000220), (20000260, 79000220), (21000000, 81000000), (21000000, 230000000),
    (21000000, 232000000), (21000220, 78000220), (21000220, 78000240), (22000220, 22000000), (22000220, 22000240), (22000220, 230000000), (22000220, 231000000), (22000220, 232000000),
    (22000240, 81000000), (24000000, 26000000), (28000000, 35000000), (35000220, 28000000), (35000220, 35000000), (35000220, 76000000), (37000000, 35000000), (39000240, 35000000),
    (39000240, 40000000), (40000000, 24000000), (40000000, 37000000), (43000000, 54000000), (44000000, 45000000), (44000000, 47000000), (46000000, 47000000), (51000000, 19000240),
    (51000000, 19000260), (54000000, 35000000), (54000000, 37000000), (56000000, 45000000), (56000000, 47000000), (59000000, 35000000), (59000000, 37000000), (78000000, 84000000),
    (78000240, 244000000), (79000240, 78000220), (79000240, 78000240), (79000240, 88000000), (82000000, 86000000), (82000000, 88000000), (84000220, 76000000), (84000240, 76000000),
    (86000000, 80000000), (86000000, 101000000), (92000000, 69000000), (92000220, 87000000), (92000220, 91000000), (92000220, 92000000), (101000000, 45000000), (101000000, 47000000),
    (101000220, 98000000), (101000220, 100000000), (101000220, 101000000), (106000000, 39000220), (116000000, 106000000), (120000000, 39000220), (120000000, 107000000), (120000000, 108000000),
    (120000220, 120000000), (127000000, 40000000), (127000220, 19000240), (127000220, 19000280), (144000000, 20000000), (144000000, 23000000), (144000000, 76000000), (150000000, 145000000),
    (152000000, 35000000), (152000000, 152000220), (152000240, 20000000), (158000000, 159000000), (179000220, 191000000), (187000000, 231000000), (187000000, 272000000), (188000000, 187000000),
    (208000000, 189000000), (209000000, 116000000), (215000000, 209000000), (216000000, 290000000), (218000000, 174000000), (230000000, 89000000), (230000000, 230000000), (230000000, 232000000),
    (234000000, 37000000), (237000000, 194000000), (237000000, 195000000), (243000000, 1000000), (248000000, 244000000), (248000000, 247000000), (254000000, 224000000), (254000000, 224000220),
    (255000000, 224000000), (255000000, 224000220), (256000000, 248000000), (258000000, 224000000), (258000000, 224000220), (266000000, 264000000), (269000000, 266000000), (271000000, 243000000),
    (271000000, 250000000), (272000000, 280000000), (273000000, 263000000), (273000000, 270000000), (274000000, 197000000), (274000000, 206000000), (279000000, 291000000), (289000000, 264000000),
    (289000000, 266000000), (289000000, 270000220), (307000000, 190000000), (307000000, 191000000), (307000000, 192000000), (307000000, 246000000), (308000000, 145000000), (309000000, 35000000),
    (309000000, 40000000), (310000000, 82000000), (310000000, 88000000), (311000000, 22000000), (315000000, 92000220), (315000000, 101000220), (318000000, 317000000), (318000220, 317000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13477

-- OW 641.41: Vollziehungsverordnung zum Steuergesetz
namespace T12910
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220,
    36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    57000220, 58000000, 58000220, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 262000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12910

-- OW 643.1: Allgemeines Gebührengesetz
namespace T13564
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13564

-- OW 643.11: Verordnung zum Allgemeinen Gebührengesetz
namespace T13530
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 89000000, 90000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13530

-- OW 651.1: Gesetz über Jagd, Wild- und Vogelschutz
namespace T12869
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12869

-- OW 651.11: Jagdverordnung
namespace T13195
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13195

-- OW 651.2: Fischereigesetz
namespace T13411
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 131000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13411

-- OW 651.21: Fischereiverordnung
namespace T13136
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(8000220, 5000000), (42000000, 5000000), (42000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13136

-- OW 661.1: Gesetz über die Obwaldner Kantonalbank
namespace T13307
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13307

-- OW 661.112: Reglement über die Ausgabe von Partizipationsscheinen der Obwaldner Kantonalbank
namespace T13847
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13847

-- OW 661.2: Gesetz über den Bürgschaftsfonds Obwalden
namespace T13506
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13506

-- OW 663.1: Gesetz über das Elektrizitätswerk Obwalden und die Stromversorgung
namespace T13133
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240,
    22000260, 22000280, 22000300, 22000320, 22000340, 22000360, 22000380, 23000000, 23000220, 23000240, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(22000260, 22000300), (22000280, 22000260), (23000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13133

-- OW 710.1: Planungs- und Baugesetz
namespace T13328
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 16000000), (26000000, 24000000), (26000000, 25000000), (35000000, 42000000), (35000000, 43000000), (35000000, 44000000), (42000000, 38000000), (77000000, 74000000),
    (79000000, 80000000), (81000000, 22000000), (118000000, 119000000), (123000000, 53000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13328

-- OW 720.11: Strassenverordnung
namespace T12674
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 65000220, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 31000000), (65000220, 65000000), (65000220, 72000000), (69000000, 64000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12674

-- OW 720.3: Gesetz über den Bau und Unterhalt der Kantonsstrassen
namespace T12950
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12950

-- OW 720.31: Verordnung über die Strassenbeiträge
namespace T13221
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13221

-- OW 720.51: Vollziehungsverordnung zum Bundesgesetz über die Nationalstrassen
namespace T12792
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12792

-- OW 720.71: Vollziehungsverordnung zum Bundesgesetz über Fuss- und Wanderwege
namespace T13245
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13245

-- OW 740.1: Gesetz über den Wasserbau und die Wassernutzung
namespace T13211
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000,
    23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13211

-- OW 740.11: Wasserbauverordnung
namespace T12653
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12653

-- OW 740.2: Gesetz über die Planung, den Bau und die Finanzierung des Projekts Hochwassersicherheit Sarneraatal
namespace T13649
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13649

-- OW 740.3: Gesetz über die Wasserbaumassnahmen an der Sarneraa Alpnach
namespace T13929
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13929

-- OW 760.1: Gesetz über die Zwangsenteignung
namespace T13174
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (9000000, 8000000), (10000000, 7000000), (17000000, 18000000), (20000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13174

-- OW 771.1: Einführungsgesetz zum Bundesgesetz über den Strassenverkehr
namespace T13209
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 53000000, 53000220, 99000000, 101000000,
    105000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13209

-- OW 771.2: Gesetz über die Strassenverkehrssteuern
namespace T13566
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 22000220,
    23000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 4000000), (22000000, 3000000), (22000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13566

-- OW 772.1: Gesetz über die Förderung des öffentlichen Verkehrs
namespace T13232
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (5000000, 4000000), (14000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13232

-- OW 772.2: Gesetz über den Neubau der Steilrampe der zb Zentralbahn AG
namespace T13005
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13005

-- OW 774.11: Verordnung über die Schifffahrt
namespace T13008
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13008

-- OW 774.2: Gesetz über die Schiffssteuer
namespace T13190
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13190

-- OW 780.11: Vollziehungsverordnung zum Bundesgesetz über den Umweltschutz
namespace T13157
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13157

-- OW 780.31: Chemiewehr- und Strahlenschutzverordnung
namespace T12614
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12614

-- OW 783.11: Vollziehungsverordnung zum Bundesgesetz über den Schutz der Gewässer
namespace T12999
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 33000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12999

-- OW 783.21: Ölwehrverordnung
namespace T13227
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 13000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13227

-- OW 786.11: Verordnung über den Natur- und Landschaftsschutz
namespace T12790
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12790

-- OW 786.21: Pilzschutzverordnung
namespace T12585
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (2000000, 4000000), (5000000, 2000000), (5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12585

-- OW 810.1: Gesundheitsgesetz
namespace T13491
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 70000220,
    70000240, 70000260, 70000280, 70000300, 70000320, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 76000220,
    76000240, 77000000, 78000000, 79000000, 80000000, 81000000, 370000000, 383000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13491

-- OW 810.12: Verordnung über eine Fachstelle für Gesellschaftsfragen
namespace T12914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 65000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12914

-- OW 811.7: Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 7000000), (11000000, 4000000), (11000000, 6000000), (11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34747

-- OW 816.11: Vollziehungsverordnung zum Lebensmittelgesetz
namespace T13419
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13419

-- OW 817.11: Verordnung über Friedhöfe und Bestattungen
namespace T13467
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13467

-- OW 818.1: Veterinärgesetz
namespace T13293
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000240, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 12000000), (8000240, 26000000), (8000240, 27000000), (8000240, 30000000), (8000240, 32000000), (8000240, 34000000), (10000000, 21000000), (21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13293

-- OW 818.3: Gesetz über das Halten von Hunden und die Hundesteuer
namespace T13579
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13579

-- OW 830.1: Spitalgesetz
namespace T35279
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35279

-- OW 830.112: Reglement über die Taxen des Kantonsspitals für die stationäre und ambulante Behandlung von Patientinnen und Patienten sowie den Rettungsdienst
namespace T32865
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32865

-- OW 830.115: Reglement über den Fonds für Personen in wirtschaftlicher Notlage
namespace T13909
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13909

-- OW 841.11: Verordnung zum Bundesgesetz über die Arbeit in Industrie, Gewerbe und Handel
namespace T12576
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12576

-- OW 843.11: Vollziehungsverordnung zum Arbeitsvermittlungsgesetz
namespace T13032
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13032

-- OW 851.1: Einführungsgesetz zum Krankenversicherungsgesetz
namespace T12621
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(7000220, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12621

-- OW 851.11: Verordnung zum Einführungsgesetz zum Krankenversicherungsgesetz
namespace T12794
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 17000000, 17000220, 17000240, 17000260, 17000280,
    17000300, 17000320, 17000340, 17000360, 17000380, 18000000, 19000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12794

-- OW 853.1: Einführungsgesetz zum Bundesgesetz über die Alters- und Hinterlassenenversicherung
namespace T13552
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13552

-- OW 853.2: Gesetz über Ergänzungsleistungen zur Alters-, Hinterlassenen- und Invalidenversicherung
namespace T12697
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12697

-- OW 853.31: Verordnung zum Bundesgesetz über die Invalidenversicherung
namespace T13305
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13305

-- OW 855.11: Vollziehungsverordnung zum Arbeitslosenversicherungsgesetz
namespace T12581
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 72000240,
    103000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12581

-- OW 855.2: Gesetz über die steuerbegünstigten Arbeitsbeschaffungsreserven
namespace T13156
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13156

-- OW 856.11: Verordnung über die berufliche Vorsorge
namespace T12936
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12936

-- OW 857.1: Gesetz über die Familienzulagen
namespace T13313
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13313

-- OW 870.1: Sozialhilfegesetz
namespace T12602
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12602

-- OW 870.11: Sozialhilfeverordnung
namespace T12836
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12836

-- OW 870.12: Verordnung über das Inkasso und die Bevorschussung von Unterhaltsbeiträgen
namespace T13154
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13154

-- OW 870.7: Gesetz über die familienergänzende Kinderbetreuung
namespace T13669
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (4000000, 8000000), (4000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13669

-- OW 874.1: Kinder- und Jugendförderungsgesetz
namespace T13359
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 9000000), (20000000, 11000000), (20000000, 13000000), (20000000, 17000000), (20000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13359

-- OW 880.1: Gesetz über die Wohnbau- und Eigentumsförderung
namespace T13070
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13070

-- OW 880.11: Verordnung über die Wohnbau- und Eigentumsförderung
namespace T13253
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13253

-- OW 910.1: Gesetz über die regionale Wirtschaftspolitik
namespace T12727
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (7000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12727

-- OW 910.11: Verordnung über die regionale Wirtschaftspolitik
namespace T12600
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12600

-- OW 921.1: Einführungsgesetz zum Bundesgesetz über die Landwirtschaft sowie zum bäuerlichen Boden- und Pachtrecht
namespace T13250
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 53000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13250

-- OW 921.41: Vollziehungsverordnung zum Bundesgesetz über die Familienzulagen für landwirtschaftliche Arbeitnehmer und Bergbauern
namespace T12756
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12756

-- OW 930.1: Einführungsgesetz zum Bundesgesetz über den Wald
namespace T13942
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 11000000), (4000000, 16000000), (4000000, 19000000), (4000000, 22000000), (9000000, 7000000), (9000000, 8000000), (30000000, 26000000), (36000000, 11000000),
    (36000000, 13000000), (36000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13942

-- OW 971.1: Gastgewerbegesetz
namespace T12882
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 34000220, 68000000]
def repealed : List Nat := [34000220]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12882

-- OW 971.11: Gastgewerbeverordnung
namespace T13377
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280, 16000300, 16000320, 17000000, 24000000]
def repealed : List Nat := [16000220, 16000240, 16000260, 16000280, 16000300, 16000320]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13377

-- OW 971.3: Tourismusgesetz
namespace T13126
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (9000000, 4000000), (9000000, 8000000), (18000000, 8000000), (19000000, 14000000), (21000000, 18000000), (21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13126

-- OW 971.31: Tourismusverordnung
namespace T12559
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12559

-- OW 971.4: Gesetz über das Campieren
namespace T13923
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13923

-- OW 975.1: Markt- und Reisendengewerbegesetz
namespace T12981
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (19000000, 6000000), (19000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12981

-- OW 975.2: Gesetz über die öffentlichen Ruhetage
namespace T12780
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(5000220, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12780

-- OW 975.3: Einführungsgesetz zum Geldspielgesetz
namespace T33156
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33156

-- OW 975.6: Gesetz über das öffentliche Beschaffungswesen
namespace T13158
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 7000000), (7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T13158

end SwissLaw.Cantons.OW
