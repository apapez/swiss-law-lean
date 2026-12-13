import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.BL

-- BL 100: Verfassung des Kantons Basel-Landschaft
namespace T3696
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    47000220, 48000000, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000,
    94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000,
    106000000, 106000220, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 127000220,
    128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 133000220, 134000000, 135000000, 136000000, 137000000, 138000000,
    139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000,
    151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000]
def repealed : List Nat := []
def refs : List Ref := [(151000000, 49000000), (154000000, 90000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3696

-- BL 103: Gesetz über die Aufnahme des Bezirks Laufen
namespace T3686
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3686

-- BL 104: Gesetz über die Gewaltentrennung
namespace T3684
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3684

-- BL 105: Gesetz über die Haftung des Kantons und der Gemeinden
namespace T3679
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3679

-- BL 106: Publikationsgesetz
namespace T34111
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34111

-- BL 106.11: Verordnung zum Publikationsgesetz
namespace T3676
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3676

-- BL 106.51: Regierungsratsverordnung über die Information
namespace T3673
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 13000000), (14000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3673

-- BL 107: Kantonales Statistikgesetz
namespace T3797
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 10000000), (4000000, 17000000), (4000000, 17000220), (17000000, 17000220), (22000000, 4000000), (22000000, 17000000), (22000000, 17000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3797

-- BL 107.11: Kantonale Statistikverordnung
namespace T3799
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000220, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3799

-- BL 108: Einführungsgesetz zum Gleichstellungsgesetz
namespace T3670
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3670

-- BL 108.11: Verordnung zum Einführungsgesetz zum Gleichstellungsgesetz
namespace T3668
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3668

-- BL 108.31: Verordnung über den Schutz der sexuellen Integrität am Arbeitsplatz
namespace T3664
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3664

-- BL 109: Gesetz über die Rechte von Menschen mit Behinderungen
namespace T34465
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34465

-- BL 109.11: Verordnung zum Behindertenrechtegesetz Basel-Landschaft
namespace T34515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34515

-- BL 109.21: Verordnung über die Fachstelle Behindertenrechte
namespace T35484
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35484

-- BL 110: Bürgerrechtsgesetz Basel-Landschaft
namespace T3661
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 9000000), (27000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3661

-- BL 111: Anmeldungs- und Registergesetz
namespace T3241
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 17000300, 17000320, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3241

-- BL 111.11: Anmeldungs- und Registerverordnung
namespace T3244
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 5000300, 5000320, 5000340,
    5000360, 5000380, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280, 7000300, 8000000, 9000000, 10000000,
    10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(5000380, 5000280), (7000220, 5000000), (7000220, 5000240), (7000240, 7000220), (23000000, 23000000), (26000000, 18000000), (26000000, 20000000), (28000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3244

-- BL 111.12: Verordnung über das kantonale Gebäude- und Wohnungsregister
namespace T33629
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33629

-- BL 112: Kantonales Gesetz über die Zwangsmassnahmen im Ausländerrecht
namespace T3256
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3256

-- BL 112.10: Verordnung zum Bundesgesetz über die Ausländerinnen und Ausländer
namespace T3258
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3258

-- BL 112.11: Verordnung über die Gebühren im Ausländerrecht
namespace T3259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3259

-- BL 113.11: Verordnung über das Ausstellen von Ausweisen für Schweizer Staatsangehörige
namespace T3240
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3240

-- BL 113.12: Verordnung betreffend die Regelung des Kleingrenzverkehrs zwischen Frankreich und dem Kanton Basel-Landschaft
namespace T3238
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3238

-- BL 113.13: Verordnung betreffend die Regelung des Kleingrenzverkehrs zwischen der Bundesrepublik Deutschland und dem Kanton Basel-Landschaft
namespace T3235
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3235

-- BL 113.14: Verordnung über den Heimatschein
namespace T3232
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3232

-- BL 114: Gesetz über die Einführung der Integrationsbestimmungen des Bundesgesetzes über die Ausländerinnen und Ausländer
namespace T3753
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3753

-- BL 114.11: Verordnung zum Integrationsgesetz
namespace T3756
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 4000000), (6000000, 1000000), (7000000, 6000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3756

-- BL 116: Gesetz über die frühe Sprachförderung
namespace T34756
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (8000000, 2000000), (8000000, 3000000), (9000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34756

-- BL 116.11: Verordnung zum Gesetz über die frühe Sprachförderung
namespace T34757
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34757

-- BL 120: Gesetz über die politischen Rechte
namespace T3223
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000,
    10000000, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 27000220, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 78000220, 79000000, 80000000, 81000000, 81000220, 81000240, 81000260, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 83000000), (15000000, 83000000), (18000000, 2000000), (26000000, 2000000), (27000220, 33000220), (27000220, 35000000), (30000000, 29000000), (30000000, 33000000),
    (31000000, 28000000), (31000000, 30000000), (45000000, 28000000), (45000000, 30000000), (45000000, 35000000), (46000000, 29000000), (46000000, 30000000), (47000000, 40000000),
    (47000000, 41000000), (47000000, 48000000), (47000000, 49000000), (59000000, 56000000), (60000000, 55000000), (60000000, 58000000), (65000000, 64000000), (70000000, 56000000),
    (70000000, 58000000), (70000000, 59000000), (70000000, 60000000), (72000000, 69000000), (72000000, 70000000), (81000000, 20000000), (81000260, 74000000), (100000000, 78000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3223

-- BL 120.11: Verordnung zum Gesetz über die politischen Rechte
namespace T3221
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 9000220,
    10000000, 11000000, 12000000, 12000220, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 17000220,
    18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3221

-- BL 131: Gesetz über die Organisation und die Geschäftsführung des Landrats
namespace T3217
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 46000220,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220, 55000000, 56000000, 57000000,
    57000220, 58000000, 59000000, 60000000, 61000000, 61000220, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 71000220, 71000240, 71000260, 72000000]
def repealed : List Nat := []
def refs : List Ref := [(16000220, 54000000), (17000000, 61000000), (17000000, 62000000), (17000000, 65000000), (27000000, 27000000), (50000000, 57000220), (56000000, 55000000), (57000220, 16000220),
    (61000000, 68000000), (62000000, 61000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3217

-- BL 131.1: Dekret zum Gesetz über die Organisation und die Geschäftsführung des Landrats
namespace T3212
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 34000220, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 69000220, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    79000220, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 86000220, 87000000, 88000000, 89000000,
    90000000, 91000000, 92000000, 93000000]
def repealed : List Nat := []
def refs : List Ref := [(80000000, 82000000), (86000000, 85000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3212

-- BL 131.111: Reglement betreffend Verhalten auf der Zuschauertribüne des Landratssaales
namespace T4193
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4193

-- BL 140: Gesetz über die Organisation des Regierungsrats und der Verwaltung des Kantons Basel-Landschaft
namespace T3204
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3204

-- BL 140.10: Verordnung über die Verteilung der Direktionen
namespace T4074
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4074

-- BL 140.11: Verordnung zum Regierungs- und Verwaltungsorganisationsgesetz Basel-Landschaft
namespace T3700
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3700

-- BL 140.12: Verordnung über die Generalsekretären-Konferenz
namespace T3195
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3195

-- BL 140.13: Verordnung über die Aktenführung und die Geschäftsverwaltung
namespace T3194
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3194

-- BL 140.14: Verordnung betreffend Pflichtenheft des Planungs- und Strategieausschusses
namespace T3836
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3836

-- BL 140.15: Verordnung zum Projekt- und Projektportfolio-Management
namespace T3880
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3880

-- BL 140.16: Verordnung über das Risikomanagement
namespace T3899
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3899

-- BL 140.18: Verordnung über das Versicherungswesen
namespace T33126
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33126

-- BL 140.21: Verordnung über die Zuständigkeitsordnung für die Unterzeichnung von Anweisungen
namespace T3193
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3193

-- BL 140.25: Verordnung über die Zuständigkeit für die Genehmigung von Gemeindenormen
namespace T3191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3191

-- BL 140.31: Verordnung über das Mitberichtsverfahren und das Vernehmlassungsverfahren
namespace T3188
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3188

-- BL 140.32: Verordnung über die Anhörung der Gemeinden
namespace T3186
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3186

-- BL 140.41: Verordnung über die regierungsrätlichen Kommissionen
namespace T4101
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4101

-- BL 140.50: Verordnung Digitale Transformation
namespace T34542
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 9000000), (5000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34542

-- BL 140.51: Verordnung über die Informatik
namespace T3183
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3183

-- BL 140.52: Verordnung über das IT-Forum Kanton-Gemeinden
namespace T4206
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4206

-- BL 140.551: Benutzungsreglement Informatikmittel
namespace T3180
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3180

-- BL 140.61: Verordnung über das Übersetzungswesen
namespace T3889
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3889

-- BL 140.611: Reglement zur Verordnung über das Übersetzungswesen
namespace T4057
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4057

-- BL 140.91: Verordnung über die Administrativuntersuchung
namespace T4164
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4164

-- BL 141.20: Verordnung für die Bewertungskommission
namespace T3812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3812

-- BL 142.111: Reglement über die Zuständigkeiten für Ausgabenbewilligungen in der Finanz- und Kirchendirektion
namespace T4184
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 1000000), (6000000, 3000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4184

-- BL 142.53: Verordnung über die Fachstelle und die Kommission für Gleichstellung von Frau und Mann
namespace T3169
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3169

-- BL 142.71: Verordnung über die Spitalseelsorge der Landeskirchen
namespace T3167
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3167

-- BL 143.120: Reglement zur Dienstordnung der Volkswirtschafts- und Gesundheitsdirektion
namespace T4213
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4213

-- BL 143.121: Reglement über die Zuständigkeiten für Ausgabenbewilligungen in der Volkswirtschafts- und Gesundheitsdirektion
namespace T4180
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4180

-- BL 143.49: Verordnung über das Forum Gesundheitsförderung Basel-Landschaft
namespace T3156
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3156

-- BL 143.51: Verordnung über die Gebühren der Volkswirtschafts- und Gesundheitsdirektion im Gesundheitsbereich
namespace T3152
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3152

-- BL 143.61: Verordnung über die Kommission Naturgefahren
namespace T3147
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3147

-- BL 143.81: Verordnung über Arbeitssicherheit und Gesundheitsschutz
namespace T3143
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3143

-- BL 144.121: Reglement über die Zuständigkeiten für Ausgabenbewilligungen in der Bau- und Umweltschutzdirektion
namespace T4181
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4181

-- BL 144.271: Verordnung über die Gebühren zum Vollzug der Störfallverordnung, der Gefahrgutbeauftragtenverordnung, der Einschliessungsverordnung und der Freisetzungsverordnung
namespace T3130
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3130

-- BL 144.28: Verordnung über das Parkieren auf Staatsareal
namespace T3129
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 6000000), (11000000, 4000000), (14000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3129

-- BL 144.33: Verordnung über die Kommission zur Beurteilung von Risikoermittlungen
namespace T3127
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3127

-- BL 144.611: Verordnung über die Gebühren zum Vollzug der Luftreinhalte-Verordnung (LRV) und der Verordnung über den Schutz vor nichtionisierender Strahlung (NISV)
namespace T3121
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3121

-- BL 145.111: Reglement über die Zuständigkeiten für Ausgabenbewilligungen in der Sicherheitsdirektion
namespace T4188
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (4000000, 1000000), (8000000, 1000000), (9000000, 1000000), (11000000, 1000000), (13000000, 1000000), (13000000, 11000000), (14000000, 1000000),
    (14000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4188

-- BL 145.35: Verordnung über die Gebühren der Polizei Basel-Landschaft
namespace T3110
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3110

-- BL 145.36: Verordnung über die Gebühren und besonderen Abgaben der Motorfahrzeugkontrolle
namespace T3109
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 106000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3109

-- BL 145.38: Verordnung über die Zuteilung von Kontrollschildern
namespace T3107
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3107

-- BL 145.52: Verordnung über die Gebühren des Amtes für Militär und Bevölkerungsschutz betreffend Schutzbauten
namespace T3105
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3105

-- BL 145.91: Verordnung über geografische Namen und Gebäudeadressen
namespace T3104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3104

-- BL 146.110: Reglement zur Dienstordnung der Bildungs-, Kultur- und Sportdirektion
namespace T33851
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33851

-- BL 146.111: Reglement über die Zuständigkeiten für Ausgabenbewilligungen in der Bildungs-, Kultur- und Sportdirektion
namespace T4192
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (9000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4192

-- BL 146.551: Verordnung über die Gebühren der Hauptabteilung Berufsbildung der Dienststelle Berufsbildung, Mittelschulen und Hochschulen
namespace T3090
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3090

-- BL 146.96: Verordnung über den Jugendrat Baselland
namespace T3077
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3077

-- BL 147.111: Reglement über die Zuständigkeiten für Ausgabenbewilligungen in der Landeskanzlei
namespace T4190
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4190

-- BL 147.13: Verordnung über die Raumnutzung im Regierungsgebäude
namespace T3072
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3072

-- BL 150: Gesetz über die Arbeitsverhältnisse der Mitarbeiterinnen und Mitarbeiter des Kantons
namespace T3061
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 10000220,
    10000240, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220,
    21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 25000240, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    76000220, 77000000]
def repealed : List Nat := []
def refs : List Ref := [(10000240, 10000220), (25000000, 19000000), (25000240, 19000000), (58000000, 60000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3061

-- BL 150.1: Dekret zum Personalgesetz
namespace T3057
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000,
    21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 29000220,
    30000000, 31000000, 32000000, 32000220, 33000000, 33000101, 33000220, 34000000, 35000000, 36000000, 37000000, 37000220,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 46000000, 47000000, 48000000,
    49000000, 50000000, 50000220, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 75000220, 75000240, 76000000, 77000000, 78000000, 79000000]
def repealed : List Nat := []
def refs : List Ref := [(5000240, 4000000), (7000000, 6000000), (32000220, 22000000), (41000000, 9000000), (44000000, 42000000), (44000000, 43000000), (65000000, 61000000), (79000000, 5000000),
    (79000000, 9000000), (79000000, 54000000), (79000000, 78000000), (79000000, 79000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3057

-- BL 150.11: Verordnung zum Personalgesetz
namespace T3049
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 6000101, 6000220, 7000000, 8000000, 8000220,
    8000240, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000000,
    16000480, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000,
    26000220, 27000000, 27000220, 27000240, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 32000240, 32000260,
    32000280, 33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 44000220, 44000240, 44000260, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220,
    51000000, 52000000, 53000000, 54000000, 55000000, 55000220, 56000000, 57000000, 57000220, 57000240, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 15000260), (8000000, 1000000), (11000000, 1000000), (19000000, 1000000), (22000000, 1000000), (23000000, 1000000), (26000000, 1000000), (28000000, 1000000),
    (34000000, 1000000), (45000000, 37000000), (50000000, 1000000), (51000000, 1000000), (51000000, 50000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3049

-- BL 150.12: Verordnung über die Personalorganisation des Kantons Basel-Landschaft
namespace T33961
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33961

-- BL 150.21: Verordnung über den Umgang mit Personaldaten
namespace T3887
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 3000240, 3000260, 3000280, 4000000, 5000000, 6000000, 7000000,
    8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3887

-- BL 151.11: Verordnung über den Sozialplan
namespace T3876
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (5000000, 4000000), (19000000, 15000000), (19000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3876

-- BL 153.11: Verordnung zur Arbeitszeit
namespace T3044
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 7000240,
    7000260, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 34000240, 34000260, 35000000, 36000000, 37000000, 38000000,
    39000000, 39000220, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(34000000, 36000000), (34000260, 36000000), (39000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3044

-- BL 153.12: Verordnung über die Lohnansprüche der Mitarbeiterinnen und Mitarbeiter bei Arbeitsunfähigkeit infolge Krankheit oder Unfalls
namespace T3041
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(3000220, 3000000), (6000000, 3000000), (6000000, 4000000), (7000000, 3000000), (7000000, 4000000), (11000000, 3000000), (11000000, 4000000), (19000000, 3000000),
    (19000000, 4000000), (19000220, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3041

-- BL 153.13: Verordnung über den Elternurlaub
namespace T3039
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3039

-- BL 153.15: Verordnung über den Auslagenersatz
namespace T3036
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 11000240, 11000260, 11000280, 11000300, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000), (11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3036

-- BL 153.17: Verordnung über die Lohnzahlung beim Einsatz im Rahmen von öffentlichen Dienstleistungen (Öffentlichkeitsdiensten)
namespace T3035
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3035

-- BL 153.18: Verordnung über die Vergütung von Mandaten an unselbständig Erwerbende
namespace T3890
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(30000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3890

-- BL 155.11: Verordnung über die Vergütungen während der Ausbildung
namespace T3031
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3031

-- BL 156.12: Verordnung über die Vergütungen für den Unterricht in den Weiterbildungskursen der gewerblich-industriellen Berufsschulen
namespace T3027
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3027

-- BL 156.95: Verordnung über die Lehrerinnen- und Lehrerfunktionen
namespace T3025
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3025

-- BL 157.22: Verordnung über die Entschädigungen für Verpflegungen in den staatlichen Anstalten und Betrieben
namespace T3019
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3019

-- BL 157.24: Verordnung über die Verwendung von Dienstfahrzeugen der kantonalen Verwaltung
namespace T3016
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3016

-- BL 158.12: Verordnung über die Vergütungen für die Inhaberinnen und Inhaber von Nebenämtern und für die Mitglieder von kantonalen Arbeitsgruppen
namespace T3008
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    8000300, 8000320, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 30000220, 30000240, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 10000000), (8000220, 7000000), (21000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3008

-- BL 160: Gesetz über die Ombudsperson
namespace T3006
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 8000220, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3006

-- BL 162: Gesetz über die Information und den Datenschutz
namespace T3003
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 35000000), (15000220, 27000000), (15000220, 35000000), (23000000, 3000000), (24000000, 14000000), (26000220, 35000000), (28000000, 18000000), (28000000, 27000000),
    (29000000, 23000000), (29000000, 24000000), (30000000, 27000000), (33000000, 31000000), (40000000, 12000000), (40000000, 26000220), (41000000, 23000000), (48000000, 40000000),
    (48000000, 47000000), (49000000, 7000000), (49000000, 20000000), (52000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3003

-- BL 162.11: Verordnung zum Gesetz über die Information und den Datenschutz
namespace T2999
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2999

-- BL 162.51: Verordnung über die Informationssicherheit
namespace T3788
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3788

-- BL 163: Gesetz über die Archivierung
namespace T3711
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (6000000, 2000000), (11000000, 9000000), (12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3711

-- BL 164: Gesetz über die elektronische Geschäftsabwicklung und Kommunikation
namespace T33751
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33751

-- BL 164.11: Verordnung zum Gesetz über die elektronische Geschäftsabwicklung und Kommunikation
namespace T33752
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33752

-- BL 170: Gesetz über die Organisation der Gerichte
namespace T2998
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000,
    56000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := [(4000220, 4000000), (4000220, 5000000), (4000220, 17000000), (9000000, 34000000), (37000000, 36000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2998

-- BL 170.1: Dekret zum Gesetz über die Organisation der Gerichte
namespace T2992
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 7000240, 8000000, 8000220,
    9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2992

-- BL 170.111: Reglement über die Gerichtsverwaltung
namespace T2988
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
end T2988

-- BL 170.112: Geschäfts- und Organisationsreglement der Gerichte des Kantons Basel-Landschaft
namespace T4216
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4216

-- BL 170.31: Verordnung über die Gebühren der Gerichte
namespace T2981
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2981

-- BL 175: Verwaltungsverfahrensgesetz Basel-Landschaft
namespace T2976
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 46000220, 46000240, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := [(15000220, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2976

-- BL 175.11: Verordnung zum Verwaltungsverfahrensgesetz Basel-Landschaft
namespace T2972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (9000000, 12000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2972

-- BL 175.12: Verordnung über die Veröffentlichung von Verwaltungsentscheiden
namespace T3758
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3758

-- BL 175.13: Verordnung über Abschluss und Vollzug privatrechtlicher Verträge
namespace T3791
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3791

-- BL 175.14: Verordnung über den elektronischen Verkehr im Verwaltungsverfahren
namespace T33753
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33753

-- BL 178: Anwaltsgesetz Basel-Landschaft
namespace T2970
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(31000000, 13000000), (32000000, 13000000), (40000000, 4000000), (40000000, 8000000), (40000000, 9000000), (40000000, 13000000), (40000000, 16000000), (40000000, 20000000),
    (40000000, 21000000), (40000000, 28000000), (40000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2970

-- BL 178.11: Verordnung über die Gebühren zum Anwaltsgesetz
namespace T2967
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2967

-- BL 178.111: Reglement über die Anwaltsprüfung und die Erteilung des Anwaltspatentes
namespace T2966
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2966

-- BL 180: Gesetz über die Organisation und die Verwaltung der Gemeinden
namespace T2956
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    32000220, 33000000, 34000000, 34000220, 34000240, 34000241, 34000260, 34000280, 34000300, 34000320, 34000340, 34000360,
    34000380, 34000420, 34000440, 34000460, 35000000, 36000000, 36000220, 36000240, 36000260, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 46000220, 46000240, 47000000, 47000220, 48000000,
    49000000, 49000220, 49000240, 49000260, 49000280, 49000300, 49000320, 50000000, 51000000, 52000000, 53000000, 53000220,
    54000000, 54000220, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 67000220, 67000240, 67000260, 68000000, 69000000, 69000220, 70000000, 70000220, 70000240,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 77000220, 78000000, 79000000, 80000000, 81000000,
    81000220, 81000240, 81000260, 82000000, 83000000, 83000220, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000,
    90000000, 90000220, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000,
    101000000, 102000000, 102000220, 103000000, 103000220, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000,
    123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000,
    134000220, 135000000, 135000220, 135000240, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000,
    144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 150000220, 151000000, 152000000, 153000000, 154000000,
    155000000, 156000000, 157000000, 157000220, 157000240, 157000260, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000,
    164000000, 165000000, 166000000, 167000000, 168000000, 168000220, 169000000, 170000000, 171000000, 171000220, 171000240, 171000260,
    171000280, 171000300, 171000320, 171000340, 171000360, 171000380, 171000420, 171000440, 171000460, 171000480, 171000500, 171000520,
    172000000, 172000220, 173000000, 174000000, 175000000, 175000220, 176000000, 176000220, 177000000, 178000000, 179000000, 180000000,
    181000000, 182000000, 182000220, 182000240, 182000260, 182000280, 182000300, 182000320, 182000340, 182000360, 182000380, 183000000,
    184000000, 185000000, 185000220, 185000240, 186000000, 187000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 69000220), (9000000, 91000000), (9000000, 95000000), (9000000, 104000000), (9000000, 106000000), (12000220, 95000000), (12000220, 98000000), (12000220, 101000000),
    (12000220, 104000000), (31000000, 21000000), (31000000, 22000000), (32000000, 15000000), (34000240, 91000000), (34000240, 92000000), (34000240, 95000000), (34000420, 99000000),
    (34000420, 100000000), (36000220, 34000000), (40000000, 134000000), (46000220, 20000000), (46000220, 58000000), (47000220, 122000000), (47000220, 123000000), (49000300, 45000000),
    (53000000, 62000000), (57000000, 55000000), (63000000, 68000000), (65000000, 68000000), (81000220, 70000240), (81000220, 81000000), (83000220, 81000000), (98000000, 91000000),
    (98000000, 95000000), (101000000, 91000000), (101000000, 95000000), (105000000, 104000000), (114000000, 9000000), (120000000, 121000000), (122000000, 123000000), (125000000, 91000000),
    (125000000, 95000000), (128000000, 17000000), (131000000, 51000000), (131000000, 52000000), (134000220, 34000000), (138000000, 81000000), (138000000, 83000000), (140000000, 47000000),
    (145000000, 20000000), (145000000, 58000000), (146000000, 86000000), (146000000, 87000000), (147000000, 88000000), (147000000, 90000000), (148000000, 98000000), (148000000, 103000220),
    (149000000, 104000000), (149000000, 105000000), (150000000, 107000000), (150000000, 110000000), (168000220, 166000000), (173000000, 172000000), (174000000, 15000000), (175000000, 172000000),
    (176000220, 172000000), (185000000, 36000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2956

-- BL 180.10: Verordnung über die Rechnungslegung der Einwohnergemeinden
namespace T2952
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    46000220, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    57000220, 57000240, 58000000, 59000000, 60000000, 61000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 20000000), (21000000, 17000000), (24000220, 17000000), (29000220, 29000000), (46000220, 46000000), (57000220, 8000000), (57000220, 57000000), (57000240, 9000000),
    (62000000, 4000000), (62000000, 59000000), (62000000, 60000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2952

-- BL 180.13: Verordnung über die Rechnungslegung der Bürgergemeinden und der Burgergemeinden
namespace T2948
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 21000000), (36000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2948

-- BL 180.14: Verordnung über das Mutations- und Meldewesen
namespace T2947
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (3000000, 2000000), (6000000, 1000000), (6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2947

-- BL 185: Finanzausgleichsgesetz
namespace T2942
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 7000220, 7000240,
    8000000, 9000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000221, 15000240,
    15000260, 15000280, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(7000220, 7000240), (21000220, 15000220), (21000220, 15000221)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2942

-- BL 185.11: Finanzausgleichsverordnung
namespace T2938
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000240, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2938

-- BL 189: Gesetz über die Umsetzung NFA und die Lastenverteilung auf Kanton und Gemeinden
namespace T3761
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3761

-- BL 189.1: Dekret über die Umsetzung NFA und die Lastenverteilung auf Kanton und Gemeinden
namespace T3763
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3763

-- BL 191: Kirchengesetz
namespace T2936
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000,
    8000220, 8000240, 8000260, 8000280, 8000300, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(1000260, 2000000), (19000000, 8000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2936

-- BL 191.1: Kirchendekret
namespace T2935
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2935

-- BL 191.2: Dekret über die Stiftung Kirchengut
namespace T3723
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 24000240, 24000260, 24000280, 24000300, 24000320, 25000000, 26000000, 26000220, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 24000260), (13000000, 11000000), (13000000, 14000000), (13000000, 18000000), (14000000, 13000000), (24000240, 7000000), (24000260, 16000000), (24000300, 13000000),
    (24000320, 20000000), (24000320, 22000000), (27000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3723

-- BL 191.21: Verordnung über die Rechnungslegung der Stiftung Kirchengut
namespace T4168
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4168

-- BL 191.211: Reglement über die Gebäude und Areale der Stiftung Kirchengut
namespace T3765
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3765

-- BL 191.212: Reglement über die Rückgabe von Gebäuden und Arealen an die Stiftung Kirchengut
namespace T32203
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32203

-- BL 211: Gesetz über die Einführung des Zivilgesetzbuches
namespace T2911
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 47000220, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 58000220, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 93000220, 104000000,
    105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000,
    129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000,
    141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000,
    153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000,
    165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000,
    177000000, 177000220, 178000000, 179000000, 179000220, 180000000, 181000000, 182000000, 183000000, 184000000, 184000220, 184000240,
    185000000, 186000000, 187000000, 188000000, 189000000, 190000000, 191000000, 192000000, 193000000, 194000000, 195000000, 196000000,
    197000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2911

-- BL 211.1: Dekret über das Zivilstandswesen
namespace T2908
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 15000000), (18000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2908

-- BL 211.12: Verordnung betreffend Kontrolle der Buchhaltung der Berufsbeistandschaften
namespace T3883
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3883

-- BL 211.19: Verordnung über die kantonalen Aufgaben bei der Aufsicht über die Stiftungen der Gemeinden
namespace T33880
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33880

-- BL 211.5: Dekret über die Kostentragung der amtlichen Vermessung
namespace T2902
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2902

-- BL 211.53: Kantonale Verordnung über die amtliche Vermessung
namespace T2897
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2897

-- BL 211.55: Verordnung über die Gebühren für die Nachführungsarbeiten in der amtlichen Vermessung
namespace T2892
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2892

-- BL 211.57: Gebührenverordnung für Geobasisdaten und Geodienste
namespace T2889
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    176000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2889

-- BL 211.58: Kantonale Verordnung über Geoinformation
namespace T2883
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000]
def repealed : List Nat := []
def refs : List Ref := [(15000220, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2883

-- BL 211.59: Kantonale Verordnung über den Kataster der öffentlich-rechtlichen Eigentumsbeschränkungen
namespace T4163
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4163

-- BL 211.61: Grundbuchverordnung Basel-Landschaft
namespace T2879
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2879

-- BL 211.62: Verordnung über die Veröffentlichung von Eigentumsübertragungen
namespace T2878
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2878

-- BL 211.71: Verordnung über die Gebühren zum Zivilrecht
namespace T2876
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 4000220, 4000240, 4000260, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000, 17000220,
    17000240, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 25000220, 25000240,
    25000260, 25000280, 25000300, 25000320, 25000340, 26000000, 27000000, 350000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2876

-- BL 211.72: Verordnung über die Hinterlegung von Vorsorgeaufträgen
namespace T4139
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4139

-- BL 211.91: Verordnung über das Fundwesen und das Verwertungswesen
namespace T3742
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220,
    10000000, 11000000, 12000000, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000), (7000000, 2000000), (7000220, 2000000), (12000000, 2000000), (13000000, 2000000), (14000000, 2000000), (14000220, 5000000), (14000220, 14000000),
    (14000240, 1000000), (14000240, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3742

-- BL 212: Gesetz über die Einführung des Obligationenrechts
namespace T2873
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 482000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2873

-- BL 212.34: Verordnung über den Normalarbeitsvertrag für Hauspersonal
namespace T2867
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (11000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2867

-- BL 213: Gesetz über die Einführung des Bundesgesetzes über den Erwerb von Grundstücken durch Personen im Ausland
namespace T2866
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2866

-- BL 216.11: Verordnung zum Bundesgesetz über den Konsumkredit
namespace T2861
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2861

-- BL 217: Notariatsgesetz
namespace T2858
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 63000000), (8000000, 6000000), (9000000, 3000000), (21000000, 22000000), (21000000, 23000000), (55000000, 3000000), (55000000, 50000000), (55000000, 56000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2858

-- BL 217.11: Notariatsverordnung
namespace T2855
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2855

-- BL 217.13: Verordnung über die Notariatsgebühren
namespace T3743
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3743

-- BL 221: Einführungsgesetz zur Schweizerischen Zivilprozessordnung
namespace T2849
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2849

-- BL 221.2: Dekret zum Bundesgesetz betreffend die Arbeit in den Fabriken vom 18. Juni 1914
namespace T2846
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2846

-- BL 223: Gesetz über die Behörden und das Verfahren bei Streitigkeiten aus Miete und Pacht von unbeweglichen Sachen
namespace T2841
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2841

-- BL 223.11: Verordnung zum Gesetz über die Behörden und das Verfahren bei Streitigkeiten aus Miete und Pacht von unbeweglichen Sachen sowie über die Allgemeinverbindlicherklärung von Rahmenmietverträgen
namespace T2840
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 3000101, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2840

-- BL 224.11: Verordnung betreffend Gebühren für die Vollstreckung von Entscheiden in Zivilsachen
namespace T2839
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2839

-- BL 231.31: Verordnung zum Bundesgesetz über internationale Kindesentführung und die Haager Übereinkommen zum Schutz von Kindern und Erwachsenen (BG-KKE)
namespace T3813
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3813

-- BL 232.11: Verordnung über die elektronische Überwachung zum Schutz gewaltbetroffener Personen
namespace T33750
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33750

-- BL 233: Einführungsgesetz zum Bundesgesetz über Schuldbetreibung und Konkurs
namespace T2832
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    11000000, 12000000, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2832

-- BL 233.12: Verordnung über den Online-Zugriff auf die Protokolle und Register der Betreibungs- und Konkursämter
namespace T2826
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2826

-- BL 241: Gesetz über das kantonale Übertretungsstrafrecht
namespace T2824
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2824

-- BL 242: Einführungsgesetz zur Schweizerischen Jugendstrafprozessordnung
namespace T2821
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2821

-- BL 250: Einführungsgesetz zur Schweizerischen Strafprozessordnung
namespace T3844
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 5000260, 5000280, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 12000220, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 20000220, 20000240, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(12000220, 11000000), (19000000, 15000000), (31000000, 29000000), (31000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3844

-- BL 250.1: Dekret zum Einführungsgesetz zur Schweizerischen Strafprozessordnung
namespace T3842
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3842

-- BL 250.13: Verordnung über die Verfahrenskosten der Staatsanwaltschaft
namespace T3839
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(6000240, 6000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3839

-- BL 252.11: Verordnung zum Bundesgesetz über die Hilfe an Opfer von Straftaten
namespace T2817
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2817

-- BL 261: Gesetz über den Vollzug von Strafen und Massnahmen
namespace T3726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 7000240, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 13000240, 13000260, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 20000220, 21000000, 21000220, 22000000, 23000000, 24000000, 24000220, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 59000000, 64000000, 64000220, 64000240, 64000260]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3726

-- BL 261.31: Verordnung über die Kosten des Straf- und Massnahmenvollzugs sowie von Untersuchungsgefangenen
namespace T2805
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2805

-- BL 261.41: Verordnung über den Straf- und Massnahmevollzug
namespace T2804
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2804

-- BL 261.42: Verordnung über den Vollzug von Freiheitsstrafen in der Form des Electronic Monitoring
namespace T2802
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2802

-- BL 261.51: Verordnung über die Bewährungshilfe Basel-Landschaft
namespace T2800
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2800

-- BL 261.61: Verordnung über die Gefängnisse und Polizeizellen
namespace T2799
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220,
    24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (9000000, 10000000), (13000000, 19000000), (15000000, 4000000), (23000000, 2000000), (23000000, 13000000), (23000000, 15000000), (23000000, 16000000),
    (23000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2799

-- BL 266.11: Verordnung über das Massnahmenzentrum für junge Erwachsene Arxhof
namespace T2793
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 39000240, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(15000220, 39000220), (38000000, 33000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2793

-- BL 271: Gesetz über die Verfassungs- und Verwaltungsprozessordnung
namespace T2788
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220, 57000240,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000), (2000000, 24000000), (5000000, 39000000), (7000000, 7000000), (35000000, 45000000), (41000000, 45000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2788

-- BL 310: Finanzhaushaltsgesetz
namespace T32080
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 4000000), (18000000, 5000000), (19000000, 4000000), (19000000, 5000000), (21000000, 22000000), (24000000, 2000000), (24000000, 19000000), (25000000, 26000000),
    (29000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32080

-- BL 310.11: Finanzhaushaltsverordnung
namespace T2778
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000,
    23000000, 24000000, 25000000, 25000220, 25000240, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000,
    32000000, 32000220, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000]
def repealed : List Nat := []
def refs : List Ref := [(60000000, 60000000), (60000000, 64000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2778

-- BL 310.12: Verordnung über die Vermögens- und Schuldenbewirtschaftung
namespace T3751
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3751

-- BL 311: Finanzkontrollgesetz Basel-Landschaft
namespace T3811
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3811

-- BL 314: Gesetz über die Beteiligungen
namespace T4161
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4161

-- BL 314.11: Verordnung zum Gesetz über die Beteiligungen (Public Corporate Governance)
namespace T32083
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32083

-- BL 331: Gesetz über die Staats- und Gemeindesteuern
namespace T2762
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 6000102, 7000000, 8000000, 8000101, 9000000,
    10000000, 10000101, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000101, 19000000,
    19000101, 20000000, 21000000, 22000000, 23000000, 24000000, 24000220, 24000240, 24000260, 24000280, 25000000, 25000101,
    26000000, 27000000, 27000101, 27000102, 27000103, 27000104, 28000000, 29000000, 29000101, 30000000, 31000000, 31000101,
    32000000, 33000000, 34000000, 35000000, 36000000, 36000101, 36000102, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    53000220, 53000240, 53000260, 54000000, 54000220, 54000240, 55000000, 56000000, 57000000, 58000000, 59000000, 59000101,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 68000220, 68000240, 68000260,
    68000280, 68000300, 68000320, 68000340, 68000360, 68000361, 68000380, 68000420, 68000440, 68000460, 68000480, 68000500,
    68000501, 68000502, 68000520, 68000540, 68000560, 68000580, 68000600, 68000620, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 78000101, 79000000, 80000000, 80000101, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 107000220, 108000000, 109000000, 110000000, 111000000, 111000220, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 120000000, 121000000, 121000220, 121000240, 121000260, 121000280, 122000000, 123000000, 124000000,
    125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 134000220, 135000000,
    135000220, 135000240, 135000260, 136000000, 137000000, 138000000, 139000000, 139000220, 139000240, 140000000, 141000000, 142000000,
    143000000, 144000000, 145000000, 146000000, 146000101, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000,
    154000000, 155000000, 156000000, 156000220, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000,
    165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000,
    177000000, 178000000, 179000000, 180000000, 181000000, 181000220, 181000240, 182000000, 183000000, 184000000, 185000000, 186000000,
    187000000, 188000000, 189000000, 190000000, 191000000, 192000000, 192000220, 193000000, 194000000, 195000000, 196000000, 197000000,
    198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 208000000, 712000220]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 6000101), (6000000, 6000102), (14000000, 7000000), (18000101, 34000000), (19000000, 58000000), (19000000, 62000000), (19000000, 66000000), (20000000, 34000000),
    (23000000, 133000000), (25000000, 24000000), (25000101, 24000000), (25000101, 146000000), (26000000, 56000000), (26000000, 146000000), (27000000, 27000101), (27000104, 56000000),
    (30000000, 29000000), (33000000, 34000000), (36000000, 27000101), (36000000, 33000000), (36000000, 34000000), (36000101, 33000000), (36000101, 34000000), (36000101, 36000000),
    (42000000, 24000000), (46000000, 24000240), (46000000, 24000260), (50000000, 34000000), (53000000, 32000000), (53000240, 16000000), (53000260, 16000000), (54000240, 53000220),
    (54000240, 59000000), (55000000, 30000000), (55000000, 32000000), (55000000, 59000000), (56000000, 146000000), (57000000, 53000000), (59000000, 55000000), (59000000, 59000000),
    (60000000, 53000220), (60000000, 59000000), (61000000, 60000000), (66000000, 62000000), (67000000, 52000000), (68000000, 7000000), (68000000, 34000000), (68000220, 36000102),
    (68000260, 29000000), (68000260, 33000000), (68000300, 68000360), (68000361, 68000360), (68000380, 68000420), (68000380, 68000520), (68000420, 68000220), (68000420, 68000340),
    (68000500, 68000501), (68000501, 68000500), (68000520, 68000220), (68000520, 68000340), (68000580, 68000440), (72000000, 24000000), (79000000, 89000000), (80000101, 36000000),
    (80000101, 80000000), (82000000, 26000000), (82000000, 32000000), (82000000, 55000000), (82000000, 56000000), (87000000, 90000000), (94000000, 36000000), (106000000, 109000000),
    (107000000, 102000000), (107000000, 105000000), (107000220, 107000000), (110000000, 139000240), (118000000, 109000000), (121000220, 109000000), (121000220, 114000000), (121000220, 115000000),
    (121000220, 116000000), (122000000, 106000000), (129000000, 121000000), (134000220, 122000000), (134000220, 123000000), (134000220, 124000000), (134000220, 134000000), (135000000, 36000000),
    (135000000, 36000101), (135000220, 135000000), (146000000, 135000000), (148000000, 153000000), (148000000, 156000000), (148000000, 157000000), (155000000, 151000000), (155000000, 154000000),
    (156000220, 153000000), (157000000, 153000000), (183000000, 16000000), (183000000, 139000240), (183000000, 183000000), (186000000, 148000000), (186000000, 166000000), (198000000, 29000101),
    (198000000, 33000000), (198000000, 34000000), (198000000, 35000000), (198000000, 36000000), (206000000, 59000000), (206000000, 63000000), (206000000, 65000000), (207000000, 54000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2762

-- BL 331.1: Dekret zum Steuergesetz
namespace T2759
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2759

-- BL 331.11: Verordnung zum Steuergesetz
namespace T2748
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2748

-- BL 331.13: Regierungsratsverordnung über das Verfahren für die Katasterneuschätzung 1983
namespace T2746
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 1000000), (10000000, 3000000), (10000000, 7000000), (10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2746

-- BL 331.14: Verordnung über die Nachbesteuerung von Bausparkapital
namespace T3881
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3881

-- BL 331.16: Verordnung zur Quellensteuer
namespace T2744
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000101, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2744

-- BL 331.17: Verordnung über die Besteuerung der Liquidationsgewinne bei definitiver Aufgabe der selbständigen Erwerbstätigkeit
namespace T3840
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 80000101]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3840

-- BL 331.18: Verordnung über die Erteilung von Steuerauskünften mittels elektronischem Abrufverfahren
namespace T3898
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3898

-- BL 331.2: Dekret über den Steuerfuss
namespace T2742
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2742

-- BL 331.21: Verordnung über die elektronische Einreichung der Steuererklärung für natürliche Personen
namespace T34176
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34176

-- BL 332: Gesetz über die Einführung eines zweistufigen Instanzenzugs in Steuersachen (Staats- und direkte Bundessteuer)
namespace T3892
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3892

-- BL 334: Gesetz über die Erbschafts- und die Schenkungssteuer
namespace T2741
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000101, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 135000220]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 1000000), (8000000, 2000000), (8000000, 6000000), (8000000, 7000000), (14000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2741

-- BL 334.11: Verordnung zum Gesetz über die Erbschafts- und die Schenkungssteuer
namespace T2740
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000101, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 5000000), (4000000, 6000000), (9000000, 1000000), (13000000, 1000000), (13000000, 7000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2740

-- BL 336.11: Verordnung über die Wehrpflichtersatzabgabe
namespace T2739
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2739

-- BL 336.21: Vollzugsverordnung zum Bundesgesetz über die direkte Bundessteuer
namespace T2738
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2738

-- BL 336.3: Dekret zum Bundesgesetz über die Verrechnungssteuer
namespace T2737
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (6000000, 1000000), (7000000, 1000000), (7000000, 2000000), (8000000, 7000000), (11000000, 1000000), (11000000, 2000000), (11000000, 4000000),
    (11000000, 7000000), (11000000, 8000000), (11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2737

-- BL 341: Gesetz über die Motorfahrzeugsteuer
namespace T2730
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2730

-- BL 341.11: Verordnung zum Gesetz über die Motorfahrzeugsteuer
namespace T2726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 8000000,
    9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2726

-- BL 342: Gesetz über das Halten von Hunden
namespace T2724
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 3000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000,
    8000000, 9000000, 9000220, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(2000260, 9000000), (2000260, 9000220), (3000220, 2000000), (9000220, 2000260), (9000220, 3000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2724

-- BL 342.12: Verordnung über das Halten potenziell gefährlicher Hunde
namespace T2723
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000220), (7000000, 6000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2723

-- BL 350: Gebäudeversicherungsgesetz Basel-Landschaft
namespace T2722
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 14000000), (19000000, 17000000), (21000000, 20000000), (26000000, 25000000), (30000000, 3000000), (30000000, 29000000), (34000000, 21000000), (47000000, 21000000),
    (47000000, 46000000), (48000000, 45000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2722

-- BL 350.1: Dekret zum Gebäudeversicherungsgesetz Basel-Landschaft
namespace T34112
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34112

-- BL 350.11: Verordnung zum Gebäudeversicherungsgesetz Basel-Landschaft
namespace T2721
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2721

-- BL 350.111: Reglement über die obligatorische Versicherung der Gebäude
namespace T2720
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2720

-- BL 350.112: Reglement über die obligatorische Versicherung der Grundstücke
namespace T2717
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2717

-- BL 350.113: Reglement über die freiwilligen Zusatzversicherungen
namespace T2713
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2713

-- BL 350.114: Reglement über die Tarife der Basellandschaftlichen Gebäudeversicherung
namespace T34232
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34232

-- BL 360: Staatsbeitragsgesetz
namespace T32085
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 9000000), (25000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32085

-- BL 360.11: Staatsbeitragsverordnung
namespace T32086
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32086

-- BL 362: Einführungsgesetz zum Bundesgesetz über die Krankenversicherung
namespace T2684
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260, 6000280, 7000000, 8000000,
    8000220, 9000000, 9000220, 9000240, 9000260, 10000000, 11000000, 11000220, 11000240, 12000000, 12000220, 12000240,
    12000260, 13000000, 13000220, 14000000, 15000000, 15000220, 15000240, 15000241, 15000260, 15000261, 15000262, 15000280,
    15000300, 16000000, 17000000, 17000220, 17000240, 17000260, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(6000280, 6000260), (9000220, 9000000), (13000220, 13000000), (15000262, 15000220), (17000260, 15000261)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2684

-- BL 362.1: Dekret über die Einkommensobergrenzen und den Prozentanteil in der Prämienverbilligung
namespace T2678
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2678

-- BL 362.12: Verordnung über die Prämienverbilligung in der Krankenpflegeversicherung
namespace T2669
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 14000240, 14000260, 15000000, 16000000, 17000000, 18000000, 18000220, 18000240,
    18000260, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (14000220, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2669

-- BL 362.13: Verordnung über die Übernahme der Verlustscheine in der obligatorischen Krankenpflegeversicherung
namespace T2665
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000260, 6000280]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2665

-- BL 362.14: Verordnung über die Finanzierung von Pflegeleistungen
namespace T2655
open SwissLaw

def arts : List Nat := [1000000, 1000101, 1000102, 1000220, 1000240, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2655

-- BL 363: Gesetz über die Nachzahlung von Pflegebeiträgen für das Jahr 2011
namespace T4105
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (7000000, 2000000), (7000000, 3000000), (10000000, 9000000), (11000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4105

-- BL 365: Gesetz über Ausbildungsbeiträge
namespace T2651
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 17000000), (21000000, 14000000), (21000000, 17000000), (21000000, 19000000), (21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2651

-- BL 365.11: Verordnung zum Gesetz über Ausbildungsbeiträge
namespace T2648
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280,
    8000000, 9000000, 10000000, 11000000, 12000000, 12000220, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(7000220, 6000000), (7000260, 7000220), (9000000, 7000220), (10000000, 7000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2648

-- BL 365.21: Verordnung über die Handschin-Stiftung
namespace T2644
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2644

-- BL 365.31: Reglement für die Verwaltung der Wehrli-Stiftung des Birsecks
namespace T4210
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4210

-- BL 366.14: Verordnung über die Benutzung des Künstlerateliers des Kantons Basel-Landschaft in der Cité Internationale des Arts in Paris
namespace T2621
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2621

-- BL 367: Gesetz über Beiträge an Schiessanlagen
namespace T2614
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (12000000, 8000000), (12000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2614

-- BL 367.11: Verordnung über Beiträge an Schiessanlagen
namespace T2612
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2612

-- BL 369.11: Verordnung über den Swisslos Sportfonds
namespace T2607
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2607

-- BL 369.12: Verordnung über den Baselbieter Sportpreis und die Anerkennungs- und Förderpreise für den Leistungs-, Breiten-, Gesundheits- und Vereinssport
namespace T2604
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2604

-- BL 369.14: Verordnung über den Preis für Baselbieter Freiwilligenarbeit im Sozialbereich
namespace T3891
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3891

-- BL 371: Kantonalbankgesetz
namespace T2598
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2598

-- BL 371.1: Dekret über die Festsetzung des Zertifikats- und Dotationskapitals der Basellandschaftlichen Kantonalbank
namespace T2594
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2594

-- BL 371.11: Verordnung zum Kantonalbankgesetz
namespace T2590
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2590

-- BL 381: Gesetz betreffend das Bergbau-Regal
namespace T2586
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2586

-- BL 382: Gesetz über das Salzregal
namespace T2555
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 21000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2555

-- BL 382.1: Dekret zum Gesetz vom 7. Juni 1971 über das Salzregal
namespace T2553
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2553

-- BL 400: Raumplanungs- und Baugesetz
namespace T2515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 12000220, 13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 52000220, 52000240, 52000260, 52000280, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 104000220, 104000240, 105000000,
    105000220, 106000000, 107000000, 108000000, 109000000, 109000220, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000,
    116000000, 117000000, 118000000, 119000000, 119000220, 120000000, 121000000, 121000220, 122000000, 123000000, 124000000, 125000000,
    126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000,
    138000000, 139000000, 139000220, 139000240, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000,
    148000000, 149000000, 150000000, 151000000, 152000000, 153000000]
def repealed : List Nat := []
def refs : List Ref := [(6000220, 13000220), (50000000, 18000000), (89000000, 18000000), (109000220, 109000000), (119000220, 119000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2515

-- BL 400.11: Verordnung zum Raumplanungs- und Baugesetz
namespace T2497
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 3000220, 3000221, 3000240, 3000260, 3000280, 4000000, 5000000, 6000000,
    7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 20000220, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    52000220, 52000240, 52000260, 52000280, 52000300, 52000320, 52000340, 52000360, 52000380, 52000400, 53000000, 53000220,
    53000240, 53000260, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 70000220, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 79000220, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 93000220, 94000000, 94000220, 94000240,
    95000000, 96000000, 97000000, 98000000, 99000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 1000220), (94000220, 94000000), (94000240, 92000000), (94000240, 94000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2497

-- BL 404: Gesetz über die Abgeltung von Planungsmehrwerten
namespace T4211
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4211

-- BL 406.12: Verordnung über Fuss- und Wanderwege
namespace T3831
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3831

-- BL 410: Gesetz über die Enteignung
namespace T2485
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    96000220, 97000000, 98000000, 98000220, 99000000, 100000000, 101000000, 102000000, 103000000]
def repealed : List Nat := []
def refs : List Ref := [(40000000, 39000000), (40000000, 53000000), (43000000, 42000000), (50000000, 79000000), (51000000, 40000000), (51000000, 54000000), (51000000, 56000000), (53000000, 40000000),
    (53000000, 41000000), (53000000, 51000000), (55000000, 68000000), (56000000, 51000000), (56000000, 53000000), (61000000, 79000000), (69000000, 26000000), (69000000, 27000000),
    (69000000, 28000000), (69000000, 69000000), (69000000, 70000000), (69000000, 73000000), (70000000, 62000000), (70000000, 69000000), (70000000, 73000000), (75000000, 54000000),
    (79000000, 68000000), (82000000, 26000000), (92000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2485

-- BL 414.11: Regierungsratsverordnung über einführende Massnahmen über die Raumplanung
namespace T4046
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4046

-- BL 415: Gesetz über Stand- und Durchgangsplätze für Fahrende
namespace T3906
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3906

-- BL 420: Einführungsgesetz zur interkantonalen Vereinbarung über das öffentliche Beschaffungswesen
namespace T2478
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2478

-- BL 420.11: Verordnung zum Einführungsgesetz zur Interkantonalen Vereinbarung über das öffentliche Beschaffungswesen
namespace T2474
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2474

-- BL 421: Rheinhafengesetz
namespace T2470
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (3000000, 5000000), (3000000, 14000000), (3000000, 26000000), (3000000, 27000000), (3000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2470

-- BL 421.14: Verordnung über den Feuerschutz in den Tankanlagen der Rheinhäfen des Kantons Basel-Landschaft
namespace T2462
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2462

-- BL 421.15: Verordnung über den Zuständigkeitsbereich der Hafenpolizei im Ordnungsbussenverfahren im Strassenverkehr
namespace T2460
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2460

-- BL 421.16: Verordnung über Entwässerungs- und Abwasseranlagen des Rheinhafens Au, Muttenz
namespace T2458
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2458

-- BL 425.11: Verordnung über die Gebühren der Baubewilligungsbehörden
namespace T2453
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 9000000), (5000000, 1000000), (5000000, 2000000), (5000000, 4000000), (8000000, 2000000), (15000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2453

-- BL 427.11: Verordnung über Bewilligungs- und Kontrollgebühren im Abfallwesen
namespace T2450
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000), (4000000, 2000000), (5000000, 1000000), (5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2450

-- BL 430: Strassengesetz
namespace T2444
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 37000220, 37000240, 37000260, 37000280, 37000300, 37000320, 37000340, 37000360, 37000380, 37000400, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 43000240, 43000260, 43000280, 43000300, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 13000000), (20000000, 6000000), (32000000, 33000000), (32000000, 34000000), (37000300, 37000260), (42000000, 26000000), (42000000, 40000000), (42000000, 41000000),
    (43000240, 43000220), (43000240, 43000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2444

-- BL 430.11: Verordnung über die Gebühren zum Strassengesetz
namespace T2441
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 4000000, 5000000, 6000000, 40000000, 158000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2441

-- BL 435: Verordnung über die Offenhaltung der Versorgungsrouten für Ausnahmetransporte
namespace T2440
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2440

-- BL 445: Gesetz über den Wasserbau und die Nutzung der Gewässer
namespace T2436
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2436

-- BL 445.11: Wasserbauverordnung
namespace T2433
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2433

-- BL 454: Gesetz über die Nutzung und den Schutz des Grundwassers
namespace T2429
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2429

-- BL 454.1: Dekret über die Gebühren für Gewässernutzungen
namespace T2426
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2426

-- BL 455: Gesetz über die Wasserversorgung der basellandschaftlichen Gemeinden
namespace T2423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 3000000), (5000000, 3000000), (8000000, 2000000), (8000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2423

-- BL 455.11: Verordnung über die Wasserversorgung sowie die Nutzung und den Schutz des Grundwassers
namespace T2420
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(35000000, 32000000), (35000000, 34000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2420

-- BL 480: Gesetz zur Förderung des öffentlichen Verkehrs
namespace T2414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2414

-- BL 481: Strassenverkehrsgesetz Basel-Landschaft
namespace T3878
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (13000000, 5000000), (13000000, 6000000), (15000000, 16000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3878

-- BL 481.11: Verordnung zum Strassenverkehrsgesetz Basel-Landschaft
namespace T3879
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 33000000, 70000000, 76000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3879

-- BL 481.12: Verordnung über Reklamen
namespace T2394
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 7000000), (4000000, 11000000), (4000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2394

-- BL 481.13: Verordnung über den Online-Zugriff auf die Fahrzeugzulassungsdaten der Motorfahrzeugkontrolle
namespace T3900
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3900

-- BL 481.16: Verordnung über Betriebswegweiser, andere besondere Wegweiser und Hinweissignale
namespace T2384
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2384

-- BL 482: Gesetz über Beiträge an Fahrdienste für mobilitätseingeschränkte Personen
namespace T34466
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34466

-- BL 482.11: Verordnung zum Gesetz über Beiträge an Fahrdienste für mobilitätseingeschränkte Personen
namespace T34467
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34467

-- BL 483.1: Dekret über das Angebot im regionalen Personenverkehr
namespace T2370
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2370

-- BL 486.1: Dekret betreffend die kantonale Zuständigkeitsordnung zum Eidg. Luftfahrtgesetz
namespace T2365
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 20000000, 25000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2365

-- BL 487.11: Verordnung über die Kleinschifffahrt
namespace T2351
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2351

-- BL 487.2: Verordnung über das Wasserskifahren unterhalb Rheinfelden
namespace T2349
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2349

-- BL 489.11: Verordnung über den Leitungskataster
namespace T2346
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2346

-- BL 490: Energiegesetz
namespace T2343
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 19000240, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    34000220, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(19000240, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2343

-- BL 490.1: Dekret zum Energiegesetz
namespace T4152
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4152

-- BL 490.10: Energieförderverordnung
namespace T2341
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2341

-- BL 490.11: Energieverordnung
namespace T2339
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220,
    33000240, 34000000, 34000220, 35000000, 36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2339

-- BL 490.20: Verordnung über Rohrleitungsanlagen mit einem Betriebsdruck bis 5 bar
namespace T2332
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2332

-- BL 493.2: Gesetz betreffend die Beteiligung des Kantons Basel-Landschaft an der Errichtung und am Betrieb des Kraftwerkes Birsfelden
namespace T2327
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2327

-- BL 501: Gesetz zur Förderung der Standortqualität
namespace T2316
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 8000220,
    8000240, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2316

-- BL 501.01: Verordnung zur Regelung der überdirektionalen Zusammenarbeit im Bereich der Standortförderung
namespace T4122
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4122

-- BL 503: Gesetz über die Förderung des Tourismus
namespace T2309
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2309

-- BL 504: Gesetz über die Ausrichtung von Mietzinsbeiträgen an die Mieterinnen und Mieter von Geschäftsräumlichkeiten im Zusammenhang mit dem Coronavirus (Covid-19)
namespace T33054
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33054

-- BL 505.11: Verordnung über Härtefallmassnahmen für Unternehmen im Zusammenhang mit Covid-19
namespace T33308
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000), (7000000, 10000000), (7000000, 13000000), (8000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33308

-- BL 505.12: Verordnung über Massnahmen für Publikumsanlässe im Zusammenhang mit Covid-19
namespace T33533
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33533

-- BL 505.13: Verordnung über Härtefallmassnahmen für Unternehmen im Zusammenhang mit Covid-19 im Jahr 2022
namespace T33855
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 9000000), (8000000, 11000000), (8000000, 14000000), (9000000, 11000000), (10000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33855

-- BL 510: Landwirtschaftsgesetz Basel-Landschaft
namespace T2306
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220,
    23000240, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 29000220, 30000000, 30000220, 31000000,
    32000000, 33000000, 34000000, 35000000, 35000220, 35000240, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 43000220, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000]
def repealed : List Nat := []
def refs : List Ref := [(30000220, 30000000), (34000000, 27000220), (35000240, 35000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2306

-- BL 510.12: Verordnung über die Direktzahlungen, die Betriebsanerkennungen, die Betriebshelfer- und Landdienste
namespace T2302
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2302

-- BL 511.11: Verordnung zum Bundesgesetz vom 4. Oktober 1991 über das bäuerliche Bodenrecht (BGBB)
namespace T2300
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2300

-- BL 513.11: Verordnung über die landwirtschaftliche Pacht
namespace T2299
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2299

-- BL 514.11: Verordnung über die Investitionshilfen in der Landwirtschaft
namespace T2297
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2297

-- BL 515.11: Verordnung über die Durchführung von Bodenverbesserungen
namespace T2290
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
def refs : List Ref := [(23000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2290

-- BL 516.11: Verordnung über die Tierzucht und den Viehabsatz
namespace T2283
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 7000000), (3000000, 9000000), (3000000, 10000000), (3000000, 10000220), (3000000, 11000000), (3000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2283

-- BL 516.31: Verordnung über den Pflanzenbau
namespace T2281
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 11000000), (11000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2281

-- BL 520: Gesetz über den Schutz der wildlebenden Säugetiere und Vögel sowie deren Lebensräume und die Jagd
namespace T2268
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2268

-- BL 520.11: Verordnung über den Schutz der wildlebenden Säugetiere und Vögel sowie deren Lebensräume und die Jagd
namespace T2261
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
end T2261

-- BL 521.11: Verordnung über die Jagdprüfung
namespace T2256
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2256

-- BL 530: Fischereigesetz
namespace T2236
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2236

-- BL 530.11: Verordnung zum Fischereigesetz
namespace T2233
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2233

-- BL 540: Gastgewerbegesetz
namespace T2223
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (11000000, 5000000), (11000000, 12000000), (14000000, 9000000), (14000000, 11000000), (14000000, 19000000), (18000000, 4000000), (19000000, 4000000),
    (20000000, 4000000), (21000000, 4000000), (28000000, 29000000), (29000000, 26000000), (29000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2223

-- BL 540.11: Verordnung zum Gastgewerbegesetz
namespace T2220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2220

-- BL 540.12: Verordnung über den Fähigkeitsausweis und gleichwertige Nachweise zur Führung eines gastwirtschaftlichen Betriebes
namespace T2215
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2215

-- BL 541: Gesetz über die Reduktion der Regelungsdichte und den Abbau der administrativen Belastung für die kleinen und mittleren Unternehmen (KMU)
namespace T2212
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (4000000, 6000000), (7000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2212

-- BL 541.11: Verordnung zum Gesetz über die Reduktion der Regelungsdichte und den Abbau der administrativen Belastung für die kleinen und mittleren Unternehmen (KMU)
namespace T3714
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3714

-- BL 542.31: Verordnung zum Bundesgesetz über das Gewerbe der Reisenden
namespace T2209
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2209

-- BL 543: Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T33125
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33125

-- BL 543.11: Verordnung zum Einführungsgesetz zum Bundesgesetz über Geldspiele
namespace T2201
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2201

-- BL 543.12: Verordnung über den Swisslos-Fonds
namespace T2197
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2197

-- BL 543.42: Verordnung über den Swisslos-Spielsucht-Fonds
namespace T33286
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33286

-- BL 545: Gesetz betreffend öffentliche Filmvorführungen und Abgabe von elektronischen Trägermedien
namespace T2185
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 3000000), (13000000, 4000000), (13000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2185

-- BL 545.11: Verordnung zum Gesetz betreffend öffentliche Filmvorführungen und Abgabe von elektronischen Trägermedien
namespace T2184
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2184

-- BL 546: Gesetz über den Betrieb von Taxis und anderen gewerbsmässigen Personentransporten
namespace T3885
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 5000000), (2000000, 10000000), (5000000, 4000000), (16000000, 4000000), (17000000, 14000000), (17000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3885

-- BL 546.11: Verordnung zum Gesetz über den Betrieb von Taxis und anderen gewerbsmässigen Personentransporten
namespace T3882
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3882

-- BL 547: Gesetz über die öffentlichen Ruhetage und den Sonntagsverkauf
namespace T2168
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000101, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 4000000), (6000101, 5000000), (6000101, 6000000), (7000000, 2000000), (7000000, 8000000), (10000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2168

-- BL 547.11: Verordnung über die öffentlichen Ruhetage und den Sonntagsverkauf
namespace T3833
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3833

-- BL 548: Gesetz über die Erhebung einer Gasttaxe
namespace T3896
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3896

-- BL 548.11: Verordnung zum Gesetz über die Erhebung einer Gasttaxe
namespace T3895
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 5000101, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3895

-- BL 562.1: Dekret betreffend das Verfahren bei Gewährleistung im Viehhandel
namespace T2165
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2165

-- BL 563.1: Dekret zum Bundesgesetz über das Messwesen
namespace T2152
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2152

-- BL 564.1: Verordnung über den Vollzug der eidgenössischen Preisvorschriften
namespace T2149
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2149

-- BL 566.1: Dekret über explosionsgefährliche Stoffe
namespace T2145
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2145

-- BL 570: Kantonales Waldgesetz
namespace T2141
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2141

-- BL 570.1: Dekret über die Bewilligung für Veranstaltungen im Wald
namespace T2138
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2138

-- BL 570.11: Kantonale Waldverordnung
namespace T2133
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 47000220,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := [(70000000, 52000000), (70000000, 53000000), (70000000, 55000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2133

-- BL 570.12: Verordnung über die Investitionskredite in der Forstwirtschaft
namespace T2131
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2131

-- BL 600: Gesetz über die Kulturförderung
namespace T4116
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4116

-- BL 600.11: Verordnung über die Kulturförderung
namespace T4135
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4135

-- BL 615.11: Verordnung über die Vergütung und Gebühren des kantonalen Veterinärdienstes
namespace T2123
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 10000000,
    11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2123

-- BL 615.12: Verordnung über den Tierschutz
namespace T2117
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2117

-- BL 630: Gesetz über die Sportförderung
namespace T2114
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2114

-- BL 630.11: Verordnung über die Sportförderung
namespace T2110
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2110

-- BL 640: Bildungsgesetz
namespace T2094
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 4000240, 4000260, 5000000, 5000220, 5000240, 6000000, 7000000,
    7000220, 7000240, 7000260, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 30000220, 30000240, 30000260, 30000280, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    46000220, 46000240, 46000260, 47000000, 48000000, 49000000, 49000220, 49000240, 49000260, 50000000, 51000000, 52000000,
    53000000, 53000220, 53000240, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 59000220, 59000240, 59000260,
    59000280, 60000000, 60000220, 60000240, 60000260, 60000280, 60000300, 60000320, 61000000, 61000220, 61000240, 62000000,
    62000220, 62000221, 62000240, 63000000, 64000000, 65000000, 65000220, 65000240, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 73000220, 73000240, 74000000, 75000000, 76000000, 77000000, 78000000, 78000220,
    78000240, 79000000, 80000000, 81000000, 82000000, 82000101, 82000102, 82000220, 82000240, 82000260, 82000280, 82000300,
    82000320, 82000340, 82000360, 82000380, 82000400, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000,
    90000000, 91000000, 91000220, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 97000220, 98000000, 99000000,
    100000000, 101000000, 102000000, 102000220, 102000240, 102000260, 102000280, 102000300, 103000000, 104000000, 105000000, 106000000,
    107000000, 107000220, 107000240, 107000260, 108000000, 109000000, 109000220, 110000000, 110000220, 111000000, 111000220, 111000240,
    112000000, 112000220, 112000240, 112000260, 112000280, 112000300, 112000320, 112000340, 112000360, 112000380, 112000420, 112000440,
    112000460, 112000480, 112000500, 112000520, 112000540, 112000560, 113000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 100000000), (45000000, 46000000), (46000240, 45000000), (46000240, 46000220), (49000000, 5000220), (82000101, 82000000), (89000000, 62000221), (102000280, 102000300),
    (107000220, 22000000), (112000260, 102000280), (112000260, 102000300)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2094

-- BL 640.21: Verordnung über die schulische Laufbahn
namespace T2079
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    48000101, 48000102, 48000220, 48000240, 48000260, 48000280, 48000300, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 55000220, 56000000, 57000000, 58000000, 59000000, 60000000, 60000220, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 70000220, 71000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 12000000), (19000000, 19000000), (37000000, 36000000), (44000000, 23000000), (44000000, 24000000), (45000000, 5000000), (65000000, 65000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2079

-- BL 640.211: Reglement über die Leistungsbeurteilung an der Volksschule des Kantons Basel-Landschaft
namespace T34003
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34003

-- BL 640.211a: Reglement betreffend Durchführung der Leistungstests (Check P3, P5, S2 und S3) für die Volksschule Basel-Landschaft
namespace T35212
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35212

-- BL 640.213: Reglement über die Leistungsbeurteilung an den basellandschaftlichen Gymnasien
namespace T34328
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (5000000, 6000000), (6000000, 4000000), (6000000, 6000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34328

-- BL 640.214: Reglement über die Notengebung an den berufsbildenden Schulen des Kantons Basel-Landschaft
namespace T34327
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (7000000, 5000000), (10000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34327

-- BL 640.221: Reglement über Aufnahmen und Übertritte
namespace T34329
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34329

-- BL 640.31: Verordnung über den Erwerb und die Entflechtung der Eigentumsverhältnisse von Schulbauten
namespace T3865
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 112000220]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (6000000, 3000000), (7000000, 3000000), (7000000, 6000000), (8000000, 3000000), (9000000, 1000000), (9000000, 4000000), (10000000, 1000000),
    (10000000, 3000000), (11000000, 1000000), (11000000, 3000000), (12000000, 7000000), (13000000, 1000000), (13000000, 8000000), (14000000, 1000000), (14000000, 3000000),
    (14000000, 4000000), (14000000, 5000000), (14000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3865

-- BL 640.32: Verordnung über die Miete von Schulanlagen
namespace T3867
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000), (14000000, 8000000), (18000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3867

-- BL 640.33: Verordnung über den Betrieb der Schuladministrationslösung SAL
namespace T33507
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33507

-- BL 640.41: Verordnung für die Musikschule
namespace T2070
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2070

-- BL 640.43: Verordnung über die Privatschulen und die private Schulung
namespace T4196
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4196

-- BL 640.45: Verordnung über die Beiträge an die Kosten des Privatschulbesuchs
namespace T4157
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (6000000, 2000000), (7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4157

-- BL 640.51: Verordnung über die spezielle Förderung von sportbegabten Jugendlichen
namespace T2064
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    10000260, 10000280, 10000300, 10000320, 11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 1000000), (10000320, 7000220), (10000320, 7000240), (10000320, 7000260), (10000320, 10000260)]
theorem dangling_refs : dangling arts refs = [(10000320, 7000220), (10000320, 7000240), (10000320, 7000260)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2064

-- BL 640.71: Verordnung über die Spezielle Förderung, die Sonderschulung und die heilpädagogische Früherziehung
namespace T2061
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 8000000), (22000000, 39000000), (22000000, 40000000), (23000000, 3000000), (24000000, 23000000), (27000000, 23000000), (34000000, 23000000), (36000000, 38000000),
    (37000000, 38000000), (44000000, 36000000), (54000000, 3000000), (63000000, 58000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2061

-- BL 641.11: Verordnung für den Kindergarten und die Primarschule
namespace T2057
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000,
    10000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000,
    20000000, 20000220, 20000240, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 32000220, 32000240, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    51000220, 51000240, 51000260, 52000000, 53000000, 54000000, 54000220, 54000240, 54000260, 55000000, 56000000, 57000000,
    58000000, 58000220, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 72000220, 72000240, 72000260, 73000000, 73000220, 73000240, 74000000]
def repealed : List Nat := []
def refs : List Ref := [(72000260, 71000000), (72000260, 72000000), (72000260, 72000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2057

-- BL 642.1: Dekret über die Sekundarschulkreise und Sekundarschulstandorte
namespace T3824
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3824

-- BL 642.11: Verordnung für die Sekundarschule
namespace T2043
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 11000220, 11000240, 12000000, 12000220, 13000000, 13000220, 13000240, 13000260, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 31000220, 31000240, 31000260, 32000000, 33000000, 34000000, 34000220, 34000240, 34000260,
    35000000, 36000000, 37000000, 38000000, 39000000, 39000101, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 45000220, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 53000220, 53000240,
    53000260, 54000000, 54000220, 54000240, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 11000240), (13000220, 13000000), (13000240, 12000220), (53000260, 52000000), (53000260, 53000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2043

-- BL 642.15: Verordnung über den Mittagstisch an der Sekundarschule
namespace T3794
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3794

-- BL 643.11: Verordnung über das Gymnasium (Maturitätsschule und Fachmittelschule)
namespace T2034
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000,
    10000000, 11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 17000240, 17000260,
    18000000, 19000000, 20000000, 21000000, 21000220, 21000240, 21000260, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 35000220, 35000240,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000, 43000220, 43000240, 43000260,
    44000000, 44000220, 44000240, 45000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 8000000), (35000240, 35000220), (43000260, 42000000), (43000260, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2034

-- BL 643.15: Verordnung über den Besuch von Schulen der Sekundarstufe II im Kanton Basel-Stadt durch Schülerinnen und Schüler der Einwohnergemeinden Allschwil und Schönenbuch
namespace T2026
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2026

-- BL 643.161: Reglement über die Übertrittsbedingungen der Schülerinnen und Schüler aus dem Fricktal an die basellandschaftlichen Gymnasien
namespace T2024
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2024

-- BL 643.21: Verordnung über die Maturitätsprüfungen
namespace T2019
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 13000000, 13000220, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 31000220, 31000240, 31000260, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000), (16000000, 12000000), (20000000, 9000000), (21000000, 24000000), (24000000, 8000000), (24000000, 9000000), (25000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2019

-- BL 643.23: Verordnung über die Berufsmaturität des Kantons Basel-Landschaft
namespace T4096
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4096

-- BL 643.31: Verordnung über die Abschlussprüfungen der Fachmittelschule an den Gymnasien
namespace T2010
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 8000220, 9000000,
    9000220, 10000000, 11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 24000220, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000,
    30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 51000220,
    51000240, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 8000000), (46000000, 48000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2010

-- BL 643.49: Verordnung über das Nachdiplomstudium zur Sekundarlehrerin oder zum Sekundarlehrer Kanton Basel-Landschaft, Niveau A
namespace T2000
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T2000

-- BL 645: Schulgesundheitsgesetz
namespace T1996
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1996

-- BL 645.1: Dekret über die Unterstellung der nicht mehr schulpflichtigen Schüler und Lehrlinge unter den gesundheitlichen Dienst
namespace T1994
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1994

-- BL 645.11: Verordnung zum Schulgesundheitsgesetz
namespace T1993
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1993

-- BL 645.13: Verordnung über die arbeitsmedizinische Untersuchung der Lernenden
namespace T1991
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1991

-- BL 645.21: Verordnung über den Schulpsychologischen Dienst
namespace T1989
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1989

-- BL 645.30: Verordnung über den Schulsozialdienst auf der Primarstufe
namespace T33418
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33418

-- BL 645.31: Verordnung über den Schulsozialdienst auf der Sekundarstufe I und II
namespace T1983
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 7000220, 7000240, 8000000,
    8000220, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1983

-- BL 645.41: Verordnung über die Berufs-, Studien- und Laufbahnberatung
namespace T33535
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33535

-- BL 645.61: Verordnung über die Lehrmittel, Schulmaterialien und Unterrichtshilfen für die Volksschulen
namespace T1979
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1979

-- BL 645.71: Verordnung über die Schulbibliotheken
namespace T1975
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1975

-- BL 646.40: Verordnung über den Berufsauftrag und die Arbeitszeit von Lehrpersonen
namespace T1972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1972

-- BL 646.41: Verordnung über die Amtliche Kantonalkonferenz der Lehrerinnen und Lehrer des Kantons Basel-Landschaft
namespace T1969
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1969

-- BL 647.12: Verordnung für die Schulleitung und die Schulsekretariate
namespace T1966
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 13000220, 13000240, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 32000220, 32000240, 32000260, 32000280, 32000300, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1966

-- BL 648.11: Verordnung über das Raumprogramm für Sekundarschulanlagen
namespace T1964
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 108000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1964

-- BL 662.5: Dekret über die Arbeitsverhältnisse der Fachhochschulen
namespace T1913
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1913

-- BL 681.11: Verordnung für die Berufsbildung
namespace T1885
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000101, 3000220, 3000240, 3000260, 4000000, 5000000, 6000000, 7000000, 8000000,
    9000000, 10000000, 10000220, 10000240, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260,
    27000000, 28000000, 29000000, 29000220, 29000240, 29000260, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 51000220, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := [(66000000, 62000000), (66000000, 63000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1885

-- BL 681.13: Verordnung über die Höhe der Beiträge des Kantons an Institutionen, Einrichtungen und Veranstaltungen der Berufsbildung
namespace T1883
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1883

-- BL 681.16: Verordnung über die Organisation und Durchführung der Qualifikationsverfahren der beruflichen Grundbildung
namespace T1879
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1879

-- BL 686.13: Verordnung über die landwirtschaftliche berufliche Grundbildung und die Vorlehre hauswirtschaftlicher Richtung
namespace T1856
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T1856

-- BL 686.14: Verordnung über die land- und hauswirtschaftliche Weiterbildung und Beratung sowie die Führung einer Tagungsstätte am Ebenrain
namespace T3822
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3822

-- BL 687.12: Regierungsratsverordnung über die Ausbildung und die Lehrabschlussprüfung der hauswirtschaftlichen Angestellten im Kollektivhaushalt (Spital)
namespace T3654
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 5000000), (13000000, 14000000), (19000000, 1000000), (19000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3654

-- BL 687.13: Verordnung über die Berufsschule für Pflege
namespace T3652
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (6000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3652

-- BL 689.12: Verordnung über die Gebühren für die Höhere Fachschule ICT (HF ICT)
namespace T4220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4220

-- BL 691.11: Verordnung über die Allgemeine Weiterbildung Basel-Landschaft
namespace T4158
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4158

-- BL 700: Polizeigesetz
namespace T3636
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260,
    7000280, 7000300, 7000320, 7000340, 7000360, 7000380, 7000400, 7000420, 7000440, 8000000, 9000000, 10000000,
    11000000, 11000220, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000,
    21000000, 21000220, 22000000, 23000000, 23000220, 23000240, 23000260, 24000000, 25000000, 26000000, 26000101, 26000220,
    26000240, 26000260, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 37000101, 37000220, 37000240, 37000260, 37000280, 38000000, 39000000, 40000000, 41000000, 42000000,
    42000220, 43000000, 43000220, 44000000, 44000220, 44000240, 45000000, 45000220, 45000240, 45000260, 45000280, 45000281,
    45000300, 45000320, 45000340, 45000341, 45000360, 45000380, 46000000, 47000000, 47000220, 47000240, 47000260, 47000280,
    47000300, 47000320, 48000000, 49000000, 50000000, 51000000, 51000220, 51000240, 51000260, 51000280, 51000300, 51000320,
    51000340, 51000360, 51000380, 51000400, 51000420, 51000440, 51000460, 51000480, 51000500, 51000520, 51000540, 52000000,
    52000220, 52000240, 53000000, 54000000, 55000000, 55000220, 55000240, 55000260, 55000280, 55000300, 56000000, 57000000,
    58000000, 156000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3636

-- BL 700.11: Verordnung zum Polizeigesetz
namespace T3630
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000101, 5000102, 5000103, 5000104, 5000220, 5000240, 5000260,
    6000000, 6000220, 6000240, 6000260, 6000280, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 29000240, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 142000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3630

-- BL 700.21: Verordnung über das Lage- und Führungsinformationssystem LAFIS
namespace T33554
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33554

-- BL 702.11: Verordnung über das Schiessen am Banntag
namespace T3625
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3625

-- BL 702.12: Verordnung über die Zuständigkeiten zum Vollzug der Massnahmen gegen Gewalt anlässlich von Sportveranstaltungen
namespace T3732
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3732

-- BL 703.11: Verordnung über das Halten gefährlicher Tiere
namespace T3624
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000), (3000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3624

-- BL 704.11: Verordnung zum Bundesgesetz über Waffen, Waffenzubehör und Munition
namespace T3621
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3621

-- BL 721.12: Verordnung über das militärische Disziplinarwesen
namespace T3614
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3614

-- BL 731: Gesetz über den Bevölkerungsschutz im Kanton Basel-Landschaft
namespace T3611
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3611

-- BL 731.11: Verordnung zum Bevölkerungsschutzgesetz im Kanton Basel-Landschaft
namespace T3610
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3610

-- BL 732: Gesetz über den Zivilschutz im Kanton Basel-Landschaft
namespace T33960
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33960

-- BL 732.11: Verordnung zum Zivilschutzgesetz im Kanton Basel-Landschaft
namespace T33959
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33959

-- BL 760: Gesetz über die Feuerwehr
namespace T3897
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 36000000), (27000000, 16000000), (30000000, 7000000), (38000000, 37000000), (41000000, 4000000), (41000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3897

-- BL 760.11: Verordnung über die Feuerwehr
namespace T3893
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 5000000), (5000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3893

-- BL 761: Gesetz über die Prävention vor Schäden durch Brand- und gravitative Naturgefahren
namespace T3606
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 8000000), (9000000, 10000000), (11000000, 12000000), (12000000, 11000000), (13000000, 8000000), (20000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3606

-- BL 761.1: Dekret über die Sorgfaltspflicht bei Feuerungsanlagen
namespace T4159
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4159

-- BL 761.11: Verordnung über die Prävention vor Schäden durch Brand- und gravitative Naturgefahren
namespace T3605
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3605

-- BL 761.111: Reglement über Beiträge an freiwillige Schutzmassnahmen
namespace T3604
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000000), (4000000, 7000000), (4000000, 8000000), (5000000, 4000000), (8000000, 4000000), (8000000, 5000000), (9000000, 4000000), (9000000, 7000000),
    (9000000, 8000000), (10000000, 4000000), (11000000, 4000000), (12000000, 4000000), (12000000, 14000000), (14000000, 4000000), (14000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3604

-- BL 780: Umweltschutzgesetz Basel-Landschaft
namespace T3592
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3592

-- BL 780.11: Verordnung über den Umweltschutz
namespace T3590
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (55000000, 1000000), (55000000, 4000000), (55000000, 7000000), (55000000, 20000000), (55000000, 23000000), (55000000, 34000000), (55000000, 36000000),
    (55000000, 53000000), (55000000, 54000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3590

-- BL 781.11: Verordnung über die Gebühren für Vollzugsaufgaben im Bereich Lärmschutz
namespace T3589
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3589

-- BL 781.12: Verordnung über die Massnahmen zur Reduktion der Feinstaubbelastung in der Luft bei austauscharmen Wetterlagen
namespace T3737
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3737

-- BL 782: Gesetz über den Gewässerschutz
namespace T3587
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3587

-- BL 782.11: Kantonale Gewässerschutzverordnung
namespace T3585
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 15000000), (19000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3585

-- BL 782.2: Dekret über den Generellen Entwässerungsplan
namespace T3583
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3583

-- BL 784.11: Verordnung über die Entsorgung von Kühlgeräten
namespace T3567
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3567

-- BL 784.22: Verordnung über Preise für die Entsorgung von Abfällen und speziellen Abwässern
namespace T3565
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3565

-- BL 786.14: Verordnung über die Verschärfung von Emissionsbegrenzungen für stationäre Anlagen
namespace T3557
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 7000240, 7000260, 8000000,
    9000000, 10000000, 11000000, 11000220, 11000240, 12000000, 13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 5000000), (2000000, 6000000), (2000000, 7000000), (2000000, 12000000), (2000000, 14000000), (7000260, 6000220), (7000260, 7000240), (8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3557

-- BL 786.211: Verordnung über die Feuerungskontrolle der Gemeinden
namespace T3552
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000101, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (10000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3552

-- BL 787.11: Verordnung über die Gebühren des Chemiewehr-Stützpunkts des Kantons Basel-Landschaft
namespace T3551
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (5000000, 3000000), (5000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3551

-- BL 788: Gesetz über den Schutz der Bevölkerung vor Atomkraftwerken
namespace T3550
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3550

-- BL 790: Gesetz über den Natur- und Landschaftsschutz
namespace T3547
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3547

-- BL 790.001: Reglement der Natur- und Landschaftsschutzkommission (NLK)
namespace T32591
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32591

-- BL 790.11: Verordnung über den Schutz der einheimischen Pflanzen- und Tierarten
namespace T3545
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3545

-- BL 790.31: Verordnung über die Förderung der Biodiversität und Landschaftsqualität im Landwirtschaftsgebiet
namespace T3538
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3538

-- BL 790.401: Regierungsratsverordnung über die Aufnahme des Feuchtbiotopes Hefleten, Zunzgen, in das Inventar der geschützten Naturdenkmäler
namespace T3946
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3946

-- BL 790.402: Regierungsratsverordnung über die Aufnahme des Feuchtbiotopes Eimatt, Rümlingen, in das Inventar der geschützten Naturdenkmäler
namespace T4037
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4037

-- BL 790.403: Verordnung über das Naturschutzgebiet «Reinacherheide», Reinach und Arlesheim
namespace T3970
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3970

-- BL 790.404: Verordnung über das Naturschutzgebiet «Andil», Liesberg
namespace T4003
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4003

-- BL 790.405: Verordnung über das Naturschutzgebiet «Chilpen», Diegten
namespace T3959
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3959

-- BL 790.406: Regierungsratsverordnung über den Naturschutzweiher Brunnmatt in Bubendorf
namespace T3993
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3993

-- BL 790.408: Regierungsratsverordnung über 2 Naturschutzgebiete in Buus
namespace T3983
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3983

-- BL 790.409: Regierungsratsverordnung über das Naturschutzgebiet Herzogenmatt in Binningen
namespace T3942
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3942

-- BL 790.410: Verordnung über das Naturschutzgebiet «Tal», Anwil und Rothenfluh
namespace T4029
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4029

-- BL 790.411: Verordnung über das Naturschutzgebiet «Sulzgrube» in Muttenz
namespace T3923
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3923

-- BL 790.412: Verordnung über das Naturschutzgebiet «Steingruebe», Wittinsburg
namespace T3957
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3957

-- BL 790.413: Verordnung über das Naturschutzgebiet «Schöntal-Weiher», Langenbruck
namespace T4043
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4043

-- BL 790.414: Verordnung über das Naturschutzgebiet «Firmach-Heidengräbern», Wintersingen
namespace T4008
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4008

-- BL 790.415: Verordnung über das Naturschutzgebiet «Schanz-Walten», Diegten, Eptingen und Läufelfingen
namespace T3914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3914

-- BL 790.416: Verordnung über das Naturschutzgebiet «Edlisberg-Meiersberg», Oberdorf und Waldenburg
namespace T3943
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3943

-- BL 790.417: Verordnung über das Naturschutzgebiet «Wildenstein», Bubendorf
namespace T4031
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4031

-- BL 790.418: Verordnung über das Naturschutzgebiet «Dürstelberg», Langenbruck
namespace T3972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3972

-- BL 790.419: Verordnung über das Naturschutzgebiet «Oltme», Liesberg
namespace T3941
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3941

-- BL 790.420: Verordnung über das Naturschutzgebiet «Eichen», Bretzwil
namespace T3936
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3936

-- BL 790.421: Verordnung über das Naturschutzgebiet «Tenniker Fluh - Sangeten», Tenniken
namespace T3911
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3911

-- BL 790.422: Verordnung über das Naturschutzgebiet «Stellihübel - Furtboden», Seltisberg
namespace T3998
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3998

-- BL 790.423: Verordnung über das Naturschutzgebiet «Dürrain», Muttenz
namespace T3910
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3910

-- BL 790.424: Verordnung über das Naturschutzgebiet «Fröschenegg», Muttenz
namespace T4013
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4013

-- BL 790.425: Verordnung über das Naturschutzgebiet «Wartenberg», Muttenz
namespace T3938
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3938

-- BL 790.426: Verordnung über das Naturschutzgebiet «Rütihard-Rothallen», Muttenz
namespace T3917
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3917

-- BL 790.427: Verordnung über das Naturschutzgebiet «Richtiflue», Waldenburg
namespace T4033
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4033

-- BL 790.428: Verordnung über das Naturschutzgebiet «Esel», Waldenburg
namespace T3909
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3909

-- BL 790.429: Verordnung über das Naturschutzgebiet «Rehhag», Waldenburg, Oberdorf und Bennwil
namespace T4018
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4018

-- BL 790.430: Verordnung über das Naturschutzgebiet «Chapfflüeli», Waldenburg
namespace T3963
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3963

-- BL 790.431: Verordnung über das Naturschutzgebiet «Wasserfalle - Roti Flue», Diegten und Eptingen
namespace T4019
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4019

-- BL 790.432: Verordnung über das Naturschutzgebiet «Rutenrain», Diegten
namespace T3981
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3981

-- BL 790.433: Verordnung über das Naturschutzgebiet «Ränggen», Diegten
namespace T3960
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3960

-- BL 790.434: Verordnung über das Naturschutzgebiet «Rebhalde-Rehhag», Diepflingen und Gelterkinden
namespace T3937
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3937

-- BL 790.435: Verordnung über das Naturschutzgebiet «Rüti», Wittinsburg
namespace T3913
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3913

-- BL 790.436: Verordnung über das Naturschutzgebiet «Chastelenflue», Arboldswil
namespace T3989
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3989

-- BL 790.437: Verordnung über das Naturschutzgebiet «Brocheni Flue», Waldenburg
namespace T3908
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3908

-- BL 790.438: Verordnung über das Naturschutzgebiet «Dürrenberg», Waldenburg
namespace T3950
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3950

-- BL 790.439: Verordnung über das Naturschutzgebiet «Oerlenberg», Waldenburg
namespace T3922
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3922

-- BL 790.440: Verordnung über das Naturschutzgebiet «Steingraben», Hemmiken
namespace T3926
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3926

-- BL 790.441: Verordnung über das Naturschutzgebiet «Meistelberg-Bohlberg», Liesberg
namespace T3961
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3961

-- BL 790.442: Verordnung über das Naturschutzgebiet «Schöntalfluh-Spittelweid», Langenbruck
namespace T3955
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3955

-- BL 790.443: Verordnung über das Naturschutzgebiet «Wisenberg», Häfelfingen
namespace T3916
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3916

-- BL 790.444: Verordnung über das Naturschutzgebiet «Teufleten», Häfelfingen
namespace T3952
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3952

-- BL 790.446: Verordnung über das Naturschutzgebiet «Deigsberg», Lauwil
namespace T4035
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4035

-- BL 790.448: Verordnung über das Naturschutzgebiet «Wischberg», Ormalingen und Rothenfluh
namespace T3996
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3996

-- BL 790.449: Verordnung über das Naturschutzgebiet «Zangenweidli», Gelterkinden
namespace T4025
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4025

-- BL 790.450: Verordnung über das Naturschutzgebiet «Häxenblätz-Brangboden», Bretzwil
namespace T3992
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3992

-- BL 790.451: Verordnung über das Naturschutzgebiet «Binzenberg-Chüeweid», Bretzwil und Reigoldswil
namespace T3944
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3944

-- BL 790.452: Verordnung über das Naturschutzgebiet «Balsberg», Bretzwil
namespace T3987
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3987

-- BL 790.453: Verordnung über das Naturschutzgebiet «Ramstein-Aleten», Bretzwil und Lauwil
namespace T3985
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3985

-- BL 790.454: Verordnung über das Naturschutzgebiet «Riedberg-Stierenberg», Bretzwil
namespace T3932
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3932

-- BL 790.455: Verordnung über das Naturschutzgebiet «Ämmenegg-Ulmet», Bretzwil und Lauwil
namespace T4039
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4039

-- BL 790.456: Verordnung über das Naturschutzgebiet «Grammel», Lausen
namespace T3927
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3927

-- BL 790.457: Verordnung über das Naturschutzgebiet «Widenhölzli», Gemeinde Reigoldswil
namespace T4072
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4072

-- BL 790.458: Verordnung über das Naturschutzgebiet «Rifenstein-Horniflue», Gemeinden Reigoldswil und Titterten
namespace T4071
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4071

-- BL 790.459: Verordnung über das Naturschutzgebiet «Gillen», Reigoldswil
namespace T4070
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4070

-- BL 790.460: Verordnung über das Naturschutzgebiet «Baberten», Reigoldswil und Titterten
namespace T4077
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4077

-- BL 790.461: Verordnung über das Naturschutzgebiet «Geissrain», Gemeinde Reigoldswil
namespace T4081
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4081

-- BL 790.462: Verordnung über das Naturschutzgebiet «Bürtenflue-Ängiberg», Lauwil und Reigoldswil
namespace T4078
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4078

-- BL 790.463: Verordnung über das Naturschutzgebiet «Sonnenberg», Maisprach
namespace T4080
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4080

-- BL 790.464: Verordnung über das Naturschutzgebiet «Schleipfet», Gemeinde Oltingen
namespace T4082
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4082

-- BL 790.465: Verordnung über das Naturschutzgebiet «Ermitage-Chilchholz», Arlesheim
namespace T4064
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4064

-- BL 790.466: Verordnung über das Naturschutzgebiet «Chienberg», Böckten, Gelterkinden, Rickenbach, Sissach und Wintersingen
namespace T4084
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4084

-- BL 790.467: Verordnung über das Naturschutzgebiet «Farnsberg», Rickenbach und Ormalingen
namespace T4085
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4085

-- BL 790.468: Verordnung über das Naturschutzgebiet «Rumpel-Chlapfen», Oltingen
namespace T4089
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4089

-- BL 790.469: Verordnung über das Naturschutzgebiet «Chrindel», Rünenberg, Rümlingen und Häfelfingen
namespace T4086
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4086

-- BL 790.470: Verordnung über das Naturschutzgebiet «Scheidegg», Rünenberg
namespace T4088
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4088

-- BL 790.471: Verordnung über das Naturschutzgebiet «Blauenweide», Blauen
namespace T4090
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4090

-- BL 790.472: Verordnung über das Naturschutzgebiet «Farnsberg», Buus
namespace T4093
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4093

-- BL 790.473: Verordnung über das Naturschutzgebiet «Rugen», Buus
namespace T4095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4095

-- BL 790.474: Verordnung über das Naturschutzgebiet «Schönenberg», Buus und Maisprach
namespace T4099
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4099

-- BL 790.475: Verordnung über das Naturschutzgebiet «Allmetgraben», Buus
namespace T4104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4104

-- BL 790.476: Verordnung über das Naturschutzgebiet «Tannenboden-Allmet», Lampenberg
namespace T4102
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4102

-- BL 790.477: Verordnung über das Naturschutzgebiet «Dittinger Weide und Dittinger Wald», Dittingen
namespace T4100
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4100

-- BL 790.478: Verordnung über das Naturschutzgebiet «Bogental-Geitenberg», Lauwil
namespace T4113
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4113

-- BL 790.479: Verordnung über das Naturschutzgebiet «Neuligen», Anwil
namespace T4107
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4107

-- BL 790.480: Verordnung über das Naturschutzgebiet «Kleinfegg», Pfeffingen
namespace T4112
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4112

-- BL 790.481: Verordnung über das Naturschutzgebiet «Eital-Summerholden», Tecknau und Wenslingen
namespace T4111
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4111

-- BL 790.482: Verordnung über das Naturschutzgebiet «Martiswald», Roggenburg
namespace T4108
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4108

-- BL 790.483: Verordnung über das Naturschutzgebiet «Studenweid», Liedertswil
namespace T4147
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4147

-- BL 790.484: Verordnung über das Naturschutzgebiet «Landschachen-Huppergruben», Bubendorf und Lausen
namespace T4146
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4146

-- BL 790.485: Verordnung über das Naturschutzgebiet «Gipsgrube Zeglingen», Zeglingen
namespace T4109
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4109

-- BL 790.486: Verordnung über das Naturschutzgebiet «Zinggibrunn», Muttenz
namespace T4115
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4115

-- BL 790.487: Verordnung über das Naturschutzgebiet «Strickrain», Sissach
namespace T4148
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4148

-- BL 790.488: Verordnung über das Naturschutzgebiet «Bitzenhalde», Läufelfingen
namespace T4009
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4009

-- BL 790.489: Verordnung über das Naturschutzgebiet «Vorderer Wisenberg», Läufelfingen
namespace T3933
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3933

-- BL 790.490: Verordnung über das Naturschutzgebiet «Löffelberg-Baanholz», Liesberg
namespace T4042
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4042

-- BL 790.491: Verordnung über das Naturschutzgebiet «Falkeflue», Duggingen
namespace T4023
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4023

-- BL 790.492: Verordnung über das Naturschutzgebiet «Breiten», Läufelfingen
namespace T3971
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3971

-- BL 790.493: Verordnung über das Naturschutzgebiet «Wasserfallen», Reigoldswil und Waldenburg
namespace T4024
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4024

-- BL 790.494: Verordnung über das Naturschutzgebiet «Gebstelli», Roggenburg
namespace T3990
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3990

-- BL 790.495: Verordnung über das Naturschutzgebiet «Berg», Roggenburg
namespace T3912
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3912

-- BL 790.496: Verordnung über das Naturschutzgebiet «Chlini Asp», Roggenburg
namespace T3976
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3976

-- BL 790.497: Verordnung über das Naturschutzgebiet «Ziegelei Oberwil», Oberwil
namespace T4005
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4005

-- BL 790.498: Verordnung über das Naturschutzgebiet «Büttenenloch-Stapflen», Ettingen
namespace T3940
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3940

-- BL 790.499: Verordnung über das Naturschutzgebiet «Amselfels», Ettingen
namespace T4038
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4038

-- BL 790.500: Verordnung über das Naturschutzgebiet «Fürstenstein», Ettingen
namespace T3977
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3977

-- BL 790.501: Verordnung über das Naturschutzgebiet «Redelsflue», Röschenz
namespace T3921
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3921

-- BL 790.502: Verordnung über das Naturschutzgebiet «Challhollen», Röschenz
namespace T4036
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4036

-- BL 790.503: Verordnung über das Naturschutzgebiet «Lange Rai», Röschenz
namespace T3948
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3948

-- BL 790.504: Verordnung über das Naturschutzgebiet «Brunnhollen», Röschenz
namespace T3974
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3974

-- BL 790.505: Verordnung über das Naturschutzgebiet «Forstweid», Röschenz
namespace T3939
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3939

-- BL 790.506: Verordnung über das Naturschutzgebiet «Zwischenflüe-Brunnenstig», Niederdorf und Lampenberg
namespace T3966
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3966

-- BL 790.507: Verordnung über das Naturschutzgebiet «Gugger», Niederdorf
namespace T3980
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3980

-- BL 790.508: Verordnung über das Naturschutzgebiet «Leisenberg», Oberdorf
namespace T4016
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4016

-- BL 790.509: Verordnung über das Naturschutzgebiet «Thommeten», Oberdorf
namespace T4012
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4012

-- BL 790.510: Verordnung über das Naturschutzgebiet «Dielenberg-Hangelimatt», Oberdorf und Niederdorf
namespace T3915
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3915

-- BL 790.511: Verordnung über das Naturschutzgebiet «Uf Geren», Laufen
namespace T4026
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4026

-- BL 790.512: Verordnung über das Naturschutzgebiet «Mittler Stürmen», Laufen
namespace T3930
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3930

-- BL 790.513: Verordnung über das Naturschutzgebiet «Hüttenboden», Laufen
namespace T4001
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4001

-- BL 790.514: Verordnung über das Naturschutzgebiet «Schlossberg», Burg
namespace T3965
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3965

-- BL 790.515: Verordnung über das Naturschutzgebiet «Blüttenenchöpfli-Chaselboden», Burg
namespace T4000
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4000

-- BL 790.516: Verordnung über das Naturschutzgebiet «Bilsteinflue-Nünbrunnen», Langenbruck und Waldenburg
namespace T3968
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3968

-- BL 790.517: Verordnung über das Naturschutzgebiet «Bärelöcher», Laufen und Röschenz
namespace T3954
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3954

-- BL 790.518: Verordnung über das Naturschutzgebiet «Strickhübel», Röschenz
namespace T3919
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3919

-- BL 790.519: Verordnung über das Naturschutzgebiet «Roti Flue - Dübach», Rothenfluh
namespace T4051
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4051

-- BL 790.520: Verordnung über das Naturschutzgebiet «Zigflue», Oltingen
namespace T4053
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4053

-- BL 790.521: Verordnung über das Naturschutzgebiet «Allschwiler Wald», Allschwil
namespace T4069
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4069

-- BL 790.522: Verordnung über das Naturschutzgebiet «Roter Herd», Bennwil
namespace T4062
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4062

-- BL 790.523: Verordnung über das Naturschutzgebiet «Harzflue», Bennwil
namespace T4145
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4145

-- BL 790.524: Verordnung über das Naturschutzgebiet «Amerika», Hölstein
namespace T4150
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4150

-- BL 790.525: Verordnung über das Naturschutzgebiet «Eggwald-Looch», Ramlinsburg
namespace T4151
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4151

-- BL 790.526: Verordnung über das Naturschutzgebiet «Homberg», Läufelfingen und Buckten
namespace T4092
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4092

-- BL 790.527: Verordnung über das Naturschutzgebiet «Helfenbergrüttenen», Langenbruck
namespace T4129
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4129

-- BL 790.528: Verordnung über das Naturschutzgebiet «Schafmatt», Oltingen
namespace T4156
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4156

-- BL 790.529: Verordnung über das Naturschutzgebiet «Blüemlisalp», Waldenburg
namespace T4160
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4160

-- BL 790.530: Verordnung über das Naturschutzgebiet «Birshollen», Laufen
namespace T4198
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4198

-- BL 790.531: Verordnung über das Naturschutzgebiet «Holzmatt», Biel-Benken
namespace T4199
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4199

-- BL 790.532: Verordnung über das Naturschutzgebiet «Holznacht», Waldenburg und Langenbruck
namespace T4202
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4202

-- BL 790.533: Verordnung über das Naturschutzgebiet «Hag», Dittingen
namespace T33222
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33222

-- BL 790.534: Verordnung über das Naturschutzgebiet «Schellenberg», Langenbruck
namespace T33223
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33223

-- BL 790.535: Verordnung über das Naturschutzgebiet «Hümpeli», Füllinsdorf
namespace T33650
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33650

-- BL 790.536: Verordnung über das Naturschutzgebiet «Ramschberg-Zettel», Arisdorf und Füllinsdorf
namespace T33651
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33651

-- BL 790.537: Verordnung über das Naturschutzgebiet «Eileten-Dumberg», Arisdorf
namespace T33667
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33667

-- BL 790.538: Verordnung über das Naturschutzgebiet «Bärenfels», Arisdorf
namespace T33668
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33668

-- BL 790.539: Verordnung über das Naturschutzgebiet «Albachhollen», Liesberg
namespace T33805
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33805

-- BL 790.540: Verordnung über das Naturschutzgebiet «Chestel», Liesberg
namespace T33806
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33806

-- BL 790.541: Verordnung über das Naturschutzgebiet «Erhollen-Chlummen», Liesberg
namespace T33807
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33807

-- BL 790.542: Verordnung über das Naturschutzgebiet «Hell», Liesberg
namespace T33808
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33808

-- BL 790.543: Verordnung über das Naturschutzgebiet «Liesbergweid-Tannig», Liesberg
namespace T33809
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33809

-- BL 790.544: Verordnung über das Naturschutzgebiet «Röserental», Liestal
namespace T33811
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33811

-- BL 790.545: Verordnung über das Naturschutzgebiet «Sunnenrain», Zwingen
namespace T34094
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34094

-- BL 790.546: Verordnung über das Naturschutzgebiet «Chlus», Blauen
namespace T34098
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34098

-- BL 790.547: Verordnung über das Naturschutzgebiet «Radme-Hanslifels-Chällengraben», Blauen
namespace T34099
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34099

-- BL 790.548: Verordnung über das Naturschutzgebiet «Mittlere St. Romay», Lauwil
namespace T34836
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34836

-- BL 790.549: Verordnung über das Naturschutzgebiet «Buechholde», Lausen
namespace T35055
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35055

-- BL 790.550: Verordnung über das Naturschutzgebiet «Bodenmatt», Ormalingen
namespace T35205
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35205

-- BL 790.551: Verordnung über das Naturschutzgebiet «Dürstel», Langenbruck
namespace T35404
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35404

-- BL 790.552: Verordnung über das Naturschutzgebiet «Rehhagweid-Lauchweid», Langenbruck und Eptingen
namespace T35405
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35405

-- BL 791: Gesetz über den Denkmal- und Heimatschutz
namespace T3535
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (4000000, 2000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3535

-- BL 791.11: Verordnung über die Vergütung von Naturschutzmassnahmen im Wald
namespace T3534
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3534

-- BL 791.22: Regierungsratsverordnung über die Inventarisation und Sicherstellung erhaltenswerter Gegenstände und Bauteile in Liegenschaften, die vom Kanton übernommen werden
namespace T3531
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3531

-- BL 793: Gesetz über den Schutz und die Erforschung von archäologischen Stätten und Objekten
namespace T3526
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3526

-- BL 793.11: Verordnung zum Archäologiegesetz
namespace T3524
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3524

-- BL 813: Gesetz über die steuerbegünstigten Arbeitsbeschaffungsreserven
namespace T3523
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3523

-- BL 814: Gesetz über die Bekämpfung der Schwarzarbeit
namespace T3776
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3776

-- BL 814.11: Verordnung über die Bekämpfung der Schwarzarbeit
namespace T3519
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3519

-- BL 815: Gesetz über die flankierenden Massnahmen im Arbeitsmarkt
namespace T3901
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000), (18000000, 16000000), (18000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3901

-- BL 815.11: Verordnung über die flankierenden Massnahmen im Arbeitsmarkt
namespace T3518
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3518

-- BL 822.10: Verordnung zum Vollzug des eidgenössischen Arbeitsgesetzes
namespace T3516
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3516

-- BL 823.11: Verordnung zu den Bundesverordnungen über die Arbeits- und Ruhezeit der berufsmässigen Motorfahrzeugführer und -führerinnen sowie der Führer von leichten Motorwagen zum gewerbsmässigen Personentransport
namespace T3512
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3512

-- BL 824.1: Dekret zum Bundesgesetz über die Heimarbeit
namespace T3509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3509

-- BL 831: Einführungsgesetz zu den Bundesgesetzen über die Alters- und Hinterlassenenversicherung und die Invalidenversicherung
namespace T3503
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3503

-- BL 831.11: Verordnung zum Einführungsgesetz über die Alters-, Hinterlassenen- und Invalidenversicherung
namespace T3499
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(7000260, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3499

-- BL 833: Ergänzungsleistungsgesetz zur AHV und IV
namespace T3496
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 2000221, 2000222, 2000223, 2000224, 2000240, 2000260, 3000000, 4000000,
    5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 15000000,
    16000000]
def repealed : List Nat := []
def refs : List Ref := [(2000221, 2000223), (2000223, 2000221), (2000224, 2000223), (6000000, 2000222)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3496

-- BL 833.11: Verordnung zum Ergänzungsleistungsgesetz zur AHV und IV
namespace T3492
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 3000240, 3000260, 4000000, 4000220, 4000240, 4000260, 4000280, 5000000,
    6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 18000220, 19000000, 19000220, 19000240, 19000260, 19000280, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (19000000, 19000220), (19000000, 19000260), (19000220, 19000000), (19000240, 19000000), (19000260, 19000000), (19000260, 19000220), (19000260, 19000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3492

-- BL 834: Gesetz über die berufliche Vorsorge durch die Basellandschaftliche Pensionskasse
namespace T3486
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 15000240, 16000000, 16000220, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(16000220, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3486

-- BL 834.1: Dekret über die berufliche Vorsorge durch die Basellandschaftliche Pensionskasse
namespace T4059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 16000240, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 25000240, 26000000, 27000000, 28000000, 50000000, 50000220]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4059

-- BL 834.11: Verordnung über die Kantonsgarantie zugunsten der Pensionskasse für deren Ausfinanzierungsforderungen gegenüber Arbeitgebenden
namespace T3904
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3904

-- BL 834.12: Verordnung über die Darlehen an Arbeitgebende für die Ausfinanzierung der Forderungen der Pensionskasse
namespace T3903
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3903

-- BL 834.3: Dekret über die berufliche Vorsorge für Mitglieder des Regierungsrates und über die Lohnleistungen beim Ausscheiden aus dem Amt
namespace T3476
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3476

-- BL 836.1: Dekret zum Bundesgesetz über die Unfallversicherung
namespace T3472
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3472

-- BL 837: Gesetz über die Arbeitsvermittlung und die Arbeitslosenversicherung
namespace T3470
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3470

-- BL 837.21: Verordnung über die Tripartite Kommission (TPK) für die Regionalen Arbeitsvermittlungszentren (RAV)
namespace T3468
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3468

-- BL 837.22: Verordnung über die Übertragung von Aufgaben der kantonalen Amtsstelle an die Regionalen Arbeitsvermittlungszentren und die Logistik-Stelle für arbeitsmarktliche Massnahmen
namespace T3465
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 71000220]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3465

-- BL 838: Einführungsgesetz zum Bundesgesetz über die Familienzulagen
namespace T3461
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 12000000), (17000000, 12000000), (18000000, 12000000), (18000000, 21000000), (22000000, 2000000), (22000000, 18000000), (23000000, 21000000), (25000000, 2000000),
    (25000000, 12000000), (32000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3461

-- BL 838.11: Verordnung zum Einführungsgesetz vom 7. Mai 2009 zum Bundesgesetz über die Familienzulagen
namespace T3459
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3459

-- BL 838.111: Verordnung über die Entschädigung für die Führung der Zweigstellen der kantonalen Ausgleichskasse und Familienausgleichskasse
namespace T3457
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3457

-- BL 842: Gesetz über die Wohnbauförderung
namespace T3456
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3456

-- BL 842.11: Verordnung über die Wohnbauförderung
namespace T3453
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3453

-- BL 844: Gesetz über die Ausrichtung von Mietzinsbeiträgen
namespace T3451
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3451

-- BL 844.11: Verordnung zum Mietzinsbeitragsgesetz
namespace T34304
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34304

-- BL 850: Gesetz über die Sozial- und die Jugendhilfe
namespace T3444
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 4000240, 4000260, 5000000, 6000000, 6000101, 6000102,
    6000220, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 14000000, 14000220,
    15000000, 15000220, 16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 27000220, 28000000, 28000220, 29000000, 30000000, 30000220, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 38000220, 38000240, 38000260, 39000000, 39000220, 40000000,
    40000220, 41000000, 42000000, 42000220, 43000000, 43000220, 43000240, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(14000220, 13000000), (23000000, 8000000), (28000220, 28000000), (34000000, 17000000), (35000000, 21000000), (43000220, 6000101), (43000220, 6000102)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3444

-- BL 850.11: Sozialhilfeverordnung
namespace T3436
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 14000220, 14000240, 14000260, 14000280, 15000000, 15000220, 15000240, 16000000,
    17000000, 17000220, 18000000, 18000220, 19000000, 20000000, 21000000, 21000220, 21000240, 22000000, 23000000, 24000000,
    24000220, 25000000, 25000220, 25000240, 25000260, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000,
    31000220, 31000240, 31000260, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(21000240, 25000240), (26000220, 13000000), (26000220, 14000220), (26000220, 14000280), (26000220, 15000000), (31000240, 20000000), (31000240, 21000000), (31000240, 25000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3436

-- BL 850.12: Verordnung über die Bevorschussung und die Vollstreckungshilfe für Unterhaltsbeiträge
namespace T3435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3435

-- BL 850.14: Verordnung über die Bewilligung und Beaufsichtigung von Heimen
namespace T3433
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3433

-- BL 850.15: Verordnung über die Kinder- und Jugendhilfe
namespace T3431
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 13000240, 13000260, 13000280, 13000300, 13000320, 13000340, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240, 22000260, 23000000, 24000000, 25000000, 26000000,
    27000000, 27000220, 27000240, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000,
    35000220, 35000240, 35000260, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (13000340, 13000240), (24000000, 15000000), (24000000, 20000000), (24000000, 22000240), (27000240, 25000000), (33000000, 32000000), (33000000, 33000000),
    (33000000, 34000000), (35000000, 32000000), (35000000, 34000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3431

-- BL 850.19: Kantonale Asylverordnung
namespace T3422
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000,
    9000000, 9000220, 10000000, 10000220, 10000240, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240,
    16000000, 17000000, 17000220, 18000000, 19000000, 19000101, 19000220, 19000240, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000), (6000000, 1000000), (8000000, 1000000), (9000000, 1000000), (9000000, 8000000), (9000220, 8000000), (10000000, 1000000), (10000220, 1000000),
    (11000000, 1000000), (12000000, 1000000), (13000000, 12000000), (14000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3422

-- BL 850.21: Verordnung über die Konsultativkommission Sozialhilfe
namespace T4207
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4207

-- BL 851.7: Verordnung über Schwangerschaftsberatungsstellen
namespace T3420
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3420

-- BL 852: Gesetz über die familienergänzende Kinderbetreuung
namespace T4133
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4133

-- BL 852.11: Verordnung über die familienergänzende Kinderbetreuung
namespace T4138
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4138

-- BL 853: Gesetz über die Behindertenhilfe
namespace T3418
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
end T3418

-- BL 853.11: Verordnung über die Behindertenhilfe
namespace T3415
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 27000000), (13000000, 9000000), (14000000, 9000000), (27000000, 20000000), (28000000, 23000000), (31000000, 9000000), (44000000, 1000000), (49000000, 20000000),
    (49000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3415

-- BL 856: Gesetz über Beiträge an Frauenhäuser und ähnliche Institutionen
namespace T3401
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3401

-- BL 901: Gesundheitsgesetz
namespace T3393
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 35000220, 35000240, 35000260, 36000000, 37000000, 38000000, 39000000, 40000000, 40000220, 41000000, 42000000,
    43000000, 43000220, 43000240, 43000260, 44000000, 45000000, 46000000, 46000220, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 55000220, 56000000, 57000000, 58000000, 58000220, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 75000220, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 85000220, 86000000, 87000000, 88000000, 89000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (19000000, 11000000), (54000000, 48000000), (72000000, 37000000), (72000000, 38000000), (74000000, 72000000), (75000220, 75000220), (75000220, 79000220)]
theorem dangling_refs : dangling arts refs = [(75000220, 79000220)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3393

-- BL 901.115: Reglement über die Kontrolle der hygienischen Flusswasserqualität bei gut frequentierten Badeplätzen
namespace T3388
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3388

-- BL 901.13: Verordnung über die Ausrichtung einer Inkonvenienzentschädigung bei Hausgeburten und ambulanten Wochenbettbetreuungen
namespace T4143
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000101, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4143

-- BL 901.32: Verordnung über die Bezeichnung einer unabhängigen Instanz gemäss Artikel 13 des Transplantationsgesetzes
namespace T3886
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3886

-- BL 901.41: Verordnung über die Alkohol- und Drogentherapien
namespace T3382
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (16000220, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3382

-- BL 902: Kinder- und Jugendzahnpflegegesetz
namespace T3380
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 10000000), (17000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3380

-- BL 902.11: Verordnung über die Inkraftsetzung des Kinder- und Jugendzahnpflegegesetzes vom 19. September 1996 und von zwei Dekretsänderungen
namespace T3378
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3378

-- BL 902.12: Verordnung über die subventionswürdigen kieferorthopädischen Leistungen im Bereich der Kinder- und Jugendzahnpflege
namespace T3375
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3375

-- BL 902.13: Verordnung über den Taxpunktwert für die Kinder- und Jugendzahnpflege
namespace T3370
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3370

-- BL 904: Gesetz über das Begräbniswesen
namespace T3364
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 14000101, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 13000000), (10000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3364

-- BL 905: Kantonales Alkohol- und Tabakgesetz
namespace T3735
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3735

-- BL 912.12: Verordnung über die Stellvertreterzulage der Chefarzt-Stellvertreter und -Stellvertreterinnen und der Leitenden Ärzte und Ärztinnen der kantonalen Krankenanstalten
namespace T3360
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3360

-- BL 913.11: Verordnung über den Verkehr mit Arzneimitteln
namespace T3358
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 51000220, 52000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 14000000), (28000000, 15000000), (31000000, 25000000), (34000000, 9000000), (34000000, 12000000), (34000000, 14000000), (45000000, 14000000), (45000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3358

-- BL 914.12: Verordnung über die Berufe im Gesundheitswesen
namespace T3809
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 20000220, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 35000220, 36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3809

-- BL 914.13: Verordnung über die Zulassung und Höchstzahlen
namespace T35095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35095

-- BL 915: Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34772
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (6000000, 3000000), (9000000, 3000000), (9000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34772

-- BL 915.11: Verordnung zum Einführungsgesetz zum Bundesgesetz über die Förderung der Ausbildung im Bereich der Pflege
namespace T34780
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (8000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34780

-- BL 921.14: Regierungsratsverordnung über den Rahmentarif für Ärzte und Krankenkassen
namespace T3350
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3350

-- BL 930: Spitalgesetz
namespace T3325
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 9000000), (26000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3325

-- BL 930.1: Dekret über die Betriebsstandorte des Kantonsspitals Baselland (KSBL)
namespace T33179
open SwissLaw

def arts : List Nat := [1000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33179

-- BL 930.11: Verordnung über die Taxen und Tarife der kantonalen Krankenhäuser
namespace T3322
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3322

-- BL 931: Spitalversorgungsgesetz
namespace T4208
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4208

-- BL 931.11: Verordnung zum Spitalversorgungsgesetz
namespace T4222
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4222

-- BL 934.11: Verordnung über die Organisation des Kranken- und Rettungstransports
namespace T3299
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3299

-- BL 934.21: Verordnung über die Leichentransporte
namespace T35509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35509

-- BL 941: Altersbetreuungs- und Pflegegesetz
namespace T4172
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 11000000), (6000000, 18000000), (32000000, 40000000), (45000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4172

-- BL 941.11: Altersbetreuungs- und Pflegeverordnung
namespace T4176
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 8000220, 9000000, 10000000,
    10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 1000000), (8000000, 2000000), (11000000, 10000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T4176

-- BL 953.1: Dekret über die Betäubungsmittel
namespace T3280
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3280

-- BL 955.51: Verordnung über den Vollzug der eidgenössischen Chemikaliengesetzgebung
namespace T3276
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000), (11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3276

-- BL 961.121: Reglement über den Desinfektorentarif
namespace T3272
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3272

-- BL 971.11: Verordnung über die Gebühren des Amts für Lebensmittelsicherheit und Veterinärwesen im Bereich Labor und Inspektorate
namespace T3267
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3267

-- BL 972.11: Verordnung über den Vollzug der Bundesgesetzgebung über Lebensmittel und Gebrauchsgegenstände
namespace T3266
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 41000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000,
    117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3266

-- BL 980.11: Verordnung über die Tierseuchenbekämpfung
namespace T3263
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 43000000, 44000000, 51000000, 311000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T3263

end SwissLaw.Cantons.BL
