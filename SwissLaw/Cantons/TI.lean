import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.TI

-- TI 101.000: Costituzione della Repubblica e Cantone Ticino
namespace T20038
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 13000220, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000220, 43000000, 44000000, 44000220, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 82000000, 83000000, 85000000, 86000000, 87000000, 88000000, 90000000, 91000000,
    92000000, 93000000, 94000000, 147000000, 1510000000, 2011000000, 2812000000, 3622000000, 4226000000, 4529000000, 4630000000, 5937000000,
    8141000000, 8444000000, 8947000000, 9549000000, 9650000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20038

-- TI 110.100: Legge sui colori e sigillo del Cantone
namespace T21207
open SwissLaw

def arts : List Nat := [2000000, 3000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21207

-- TI 110.110: Decreto esecutivo concernente i colori e sigillo del Cantone
namespace T22323
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22323

-- TI 130.100: Decreto legislativo concernente lo stanziamento di un credito quadro per la cooperazione transfrontaliera
namespace T19787
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19787

-- TI 130.200: Decreto legislativo concernente la nuova regolamentazione dei rapporti tra il Cantone Ticino e il Comune di Campione d’Italia
namespace T20920
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20920

-- TI 130.350: Regolamento concernente la cooperazione allo sviluppo e l’aiuto umanitario internazionale
namespace T19667
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (6000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19667

-- TI 141.100: Legge sulla cittadinanza ticinese e sull’attinenza comunale
namespace T21885
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 8000000, 13000000, 15000000, 23000000, 27000000, 28000000, 29000000, 31000000, 32000000,
    33000000, 34000220, 35000000, 39000000, 40000000, 41000000, 41000220, 43000000, 44000000, 45000000, 54000000, 65000000,
    76000000, 910000000, 1011000000, 1112000000, 1213000000, 1415000000, 1616000000, 1717000000, 1818000000, 1919000000, 2020000000, 2121000000,
    2222000000, 2424000000, 2526000000, 2627000000, 3028000000, 3429000000, 3633000000, 3734000000, 3835000000, 4240000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21885

-- TI 141.110: Regolamento della legge sulla cittadinanza ticinese e sull’attinenza comunale
namespace T22367
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 54000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22367

-- TI 142.100: Legge di applicazione alla legge federale sui documenti di identità dei cittadini svizzeri
namespace T20152
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20152

-- TI 142.110: Regolamento della legge di applicazione alla legge federale sui documenti di identità dei cittadini svizzeri
namespace T20773
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20773

-- TI 143.100: Legge di applicazione alla legislazione federale sugli stranieri e la loro integrazione
namespace T20097
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 10000000, 11000000, 13000000, 14000000,
    15000000, 16000000, 910000000, 1213000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20097

-- TI 143.110: Regolamento della legge di applicazione della legislazione federale sugli stranieri e la loro integrazione
namespace T19777
open SwissLaw

def arts : List Nat := [4000000, 5000000, 6000000, 8000220, 8000240, 8000260, 8000280, 8000300, 10000000, 12000000, 12000220, 12000240,
    13000000, 16000000, 18000000, 19000000, 25000000, 316000000, 725000000, 828000000, 937000000, 1140000000, 1349000000, 1452000000,
    1554000000, 1755000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19777

-- TI 143.130: Regolamento del Centro cantonale polivalente di Camorino
namespace T35148
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 53000000, 54000000, 55000000, 418000000, 5212000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35148

-- TI 143.200: Legge cantonale di applicazione delle norme federali concernenti le misure coercitive in materia di diritto degli stranieri
namespace T20300
open SwissLaw

def arts : List Nat := [2000000, 3000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000, 26000220,
    28000000, 29000000, 30000000, 34000000, 35000000, 46000000, 57000000, 1112000000, 2723000000, 3127000000, 3228000000, 3330000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20300

-- TI 143.210: Regolamento della legge cantonale di applicazione delle norme federali concernenti le misure coercitive in materia di diritto degli stranieri
namespace T20598
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20598

-- TI 143.250: Regolamento della Commissione cantonale per l’integrazione degli stranieri
namespace T21540
open SwissLaw

def arts : List Nat := [3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 23000000, 74000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21540

-- TI 143.320: Regolamento sulle competenze e procedure per l’utilizzo dell’importo assegnato dalla Confederazione al Cantone per l’integrazione delle persone ammesse provvisoriamente e dei rifugiati riconosciuti
namespace T22940
open SwissLaw

def arts : List Nat := [1000000, 2000000, 6000000, 8000000, 12000000, 31000000, 42000000, 53000000, 74000000, 95000000, 106000000, 117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22940

-- TI 144.100: Legge di applicazione della legge federale sull’armonizzazione dei registri e concernente la banca dati movimento della popolazione
namespace T21071
open SwissLaw

def arts : List Nat := [2000220, 2000240, 2000260, 3000000, 4000000, 7000000, 9000000, 11000220, 12000000, 15000000, 27000000, 520000000,
    621000000, 822000000, 1024000000, 1127000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21071

-- TI 144.110: Regolamento della legge di applicazione della legge federale sull’armonizzazione dei registri e concernente il controllo degli abitanti e la banca dati movimento della popolazione
namespace T21725
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 132000000, 176000000, 268000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21725

-- TI 150.100: Legge sull’esercizio dei diritti politici
namespace T21400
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
    133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 139000220, 140000000, 141000000, 142000000]
def repealed : List Nat := []
def refs : List Ref := [(36000000, 33000000), (36000000, 37000000), (47000000, 1000000), (49000000, 47000000), (56000000, 47000000), (59000000, 62000000), (61000000, 71000000), (66000000, 47000000),
    (69000000, 68000000), (77000000, 69000000), (79000000, 78000000), (83000000, 15000000), (117000000, 94000000), (120000000, 45000000), (123000000, 100000000), (123000000, 101000000),
    (125000000, 82000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21400

-- TI 150.110: Regolamento sull’esercizio dei diritti politici
namespace T19714
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19714

-- TI 161.100: Legge sulle pubblicazioni ufficiali
namespace T19909
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19909

-- TI 161.110: Regolamento sulle pubblicazioni ufficiali
namespace T21512
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 7000000, 8000000, 41000000, 52000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21512

-- TI 162.100: Legge sull’informazione e sulla trasparenza dello Stato
namespace T23234
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    28000000, 172000000, 204000000, 276000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23234

-- TI 162.110: Regolamento della legge sull’informazione e sulla trasparenza dello Stato
namespace T23201
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(29000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23201

-- TI 163.100: Legge sulla protezione dei dati personali
namespace T21501
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 9000000, 14000000, 14000220, 16000000, 17000000, 18000000, 19000000, 22000000,
    23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 29000000, 30000220, 30000240, 31000220, 31000240, 32000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 43000000, 66000000, 78000000, 89000000, 1010000000, 1111000000, 1212000000,
    1314000000, 1518000000, 2021000000, 2123000000, 2825000000, 3029000000, 3135000000, 3342000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21501

-- TI 163.110: Regolamento di applicazione alla legge cantonale sulla protezione dei dati personali
namespace T21427
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 12000220, 12000240,
    13000000, 14000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000, 23000000, 28000000, 29000000, 30000000,
    54000000, 1511000000, 2116000000, 2218000000, 2421000000, 2522000000, 2623000000, 2724000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21427

-- TI 163.115: Regolamento della Commissione cantonale per la protezione dei dati
namespace T22900
open SwissLaw

def arts : List Nat := [1000000, 2000000, 7000000, 8000000, 31000000, 42000000, 53000000, 64000000, 95000000, 106000000, 117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22900

-- TI 163.150: Legge sulla protezione dei dati personali elaborati dalla polizia cantonale e dalle polizie comunali
namespace T19937
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 28000000, 29000000, 271000000, 302000000, 313000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19937

-- TI 164.100: Legge sull’archiviazione e sugli archivi pubblici
namespace T23214
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 9000000), (7000000, 10000000), (7000000, 11000000), (9000000, 10000000), (11000000, 7000000), (11000000, 9000000), (19000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23214

-- TI 164.110: Regolamento della legge sull’archiviazione e sugli archivi pubblici
namespace T23195
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 336000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23195

-- TI 164.200: Regolamento sulla gestione dei documenti nell’amministrazione cantonale
namespace T23250
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23250

-- TI 165.100: Legge sulla procedura amministrativa
namespace T21104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 184000000, 896000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21104

-- TI 165.110: Regolamento sulla comunicazione per via elettronica nell’ambito di procedimenti amministrativi
namespace T34544
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (5000000, 4000000), (12000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34544

-- TI 166.100: Legge sulla responsabilità civile degli enti pubblici e degli agenti pubblici
namespace T20435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 55000000, 195000000, 2613000000, 2714000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20435

-- TI 170.100: Legge sulla pianificazione cantonale
namespace T19776
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 8000000, 9000000, 10000000, 53000000, 74000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19776

-- TI 171.100: Legge sul Gran Consiglio e sui rapporti con il Consiglio di Stato
namespace T20102
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 33000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 61000220, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 73000220, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 79000220,
    80000000, 81000000, 82000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000,
    94000000, 95000000, 96000000, 98000000, 100000000, 101000000, 102000000, 103000000, 104000000, 106000000, 107000000, 108000000,
    110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000,
    122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 129000000, 130000000, 132000000, 133000000, 134000000, 135000000,
    136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000,
    148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000,
    160000000, 161000000, 162000000, 163000220, 164000000, 164000220, 166000000, 166000220, 167000000, 168000000, 219000000, 2210000000,
    2311000000, 2412000000, 3220000000, 3421000000, 5526000000, 6832000000, 8335000000, 8436000000, 9739000000, 9941000000, 10543000000, 10945000000,
    12849000000, 13152000000, 16364000000, 16568000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20102

-- TI 171.110: Regolamento sull’istituzione delle Commissioni tematiche
namespace T23510
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23510

-- TI 172.100: Legge concernente le competenze organizzative del Consiglio di Stato e dei suoi dipartimenti
namespace T21620
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 1000300, 1000320, 2000000, 3000000, 4000000, 5000000, 6000000,
    7000000, 8000000, 9000000, 10000000, 11000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21620

-- TI 172.210: Regolamento sull’organizzazione del Consiglio di Stato e dell’Amministrazione
namespace T22844
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 234000000, 255000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22844

-- TI 172.220: Regolamento sulle deleghe di competenze decisionali
namespace T22192
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 9000000, 34000000, 87000000, 94000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22192

-- TI 172.230: Regolamento concernente il Servizio dei ricorsi del Consiglio di Stato ed i suoi rapporti con il Collegio governativo e l’Amministrazione cantonale
namespace T21762
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21762

-- TI 172.350: Regolamento concernente le commissioni, i gruppi di lavoro e le rappresentanze presso enti di nomina del Consiglio di Stato
namespace T22771
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 45000000, 56000000, 99000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22771

-- TI 172.400: Legge sulla retribuzione e sulla previdenza professionale dei membri del Consiglio di Stato
namespace T21270
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 5000000), (10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21270

-- TI 173.100: Legge sull’ordinamento degli impiegati dello Stato e dei docenti
namespace T21864
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 1000300, 2000000, 3000000, 4000000, 5000220, 5000240, 7000000,
    11000000, 13000000, 14000000, 17000220, 18000000, 18000220, 20000000, 22000000, 23000000, 24000000, 25000000, 28000000,
    29000000, 29000220, 30000000, 31000000, 31000220, 33000000, 35000000, 36000000, 39000000, 40000220, 41000000, 42000000,
    43000000, 44000000, 47000220, 51000000, 52000000, 52000220, 53000220, 55000000, 57000000, 59000000, 60000220, 61000000,
    62000000, 63000000, 67000000, 68000000, 69000000, 70000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000,
    79000220, 79000240, 80000000, 82000000, 83000000, 83000220, 84000220, 84000240, 84000260, 84000280, 84000300, 84000320,
    84000340, 84000360, 84000380, 84000400, 85000000, 86000000, 87000000, 518000000, 621000000, 822000000, 923000000, 1024000000,
    1230000000, 1538000000, 1639000000, 1740000000, 1947000000, 2150000000, 2653000000, 2754000000, 3258000000, 3460000000, 3764000000, 3865000000,
    4068000000, 4575000000, 4676000000, 4787000000, 4890000000, 4991000000, 5092000000, 5396000000, 54101000000, 56103000000, 58105000000, 60107000000,
    64116000000, 65119000000, 66120000000, 71125000000, 78135000000, 79136000000, 81140000000, 84145000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21864

-- TI 173.110: Regolamento dei dipendenti dello Stato
namespace T20292
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    35000220, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 71000000, 72000000,
    72000220, 73000000, 74000000, 5437000000, 7049000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20292

-- TI 173.120: Regolamento sul rapporto d’impiego dei collaboratori personali dei Consiglieri di Stato
namespace T19888
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19888

-- TI 173.130: Regolamento concernente i gradi e le promozioni presso la Polizia cantonale
namespace T23489
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 10000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 21000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 77000000, 88000000, 99000000, 1110000000, 1211000000, 1912000000, 2013000000, 2215000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23489

-- TI 173.140: Regolamento concernente le promozioni del personale uniformato delle Strutture carcerarie cantonali
namespace T23491
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23491

-- TI 173.150: Regolamento concernente le promozioni per la Divisione delle contribuzioni
namespace T23479
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23479

-- TI 173.160: Regolamento concernente le promozioni presso l’Istituto delle assicurazioni sociali
namespace T23486
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23486

-- TI 173.170: Regolamento sul personale ausiliario dello Stato
namespace T20347
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20347

-- TI 173.180: Regolamento concernente la formazione continua degli impiegati
namespace T21336
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 8000000), (19000000, 9000000), (22000000, 19000000), (22000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21336

-- TI 173.190: Regolamento sul rapporto d’impiego dei dipendenti del Ristorante Castelgrande
namespace T23137
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23137

-- TI 173.210: Regolamento concernente l’assegnazione e l’uso di appartamenti di servizio nell’Amministrazione cantonale
namespace T20963
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20963

-- TI 173.300: Legge sugli stipendi degli impiegati dello Stato e dei docenti
namespace T21059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 355000000, 366000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21059

-- TI 173.310: Regolamento concernente le funzioni e le classificazioni dei dipendenti dello Stato
namespace T21126
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21126

-- TI 173.320: Decreto esecutivo sull’adeguamento degli stipendi al rincaro 2026
namespace T20134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20134

-- TI 173.450: Regolamento concernente le indennità ai dipendenti dello Stato
namespace T20143
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20143

-- TI 173.460: Regolamento concernente le indennità e i rimborsi spese della Sezione cinofila della Polizia cantonale
namespace T34906
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34906

-- TI 173.550: Regolamento sull’assicurazione del personale dello Stato e dei docenti contro gli infortuni
namespace T21081
open SwissLaw

def arts : List Nat := [1000000, 3000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21081

-- TI 173.600: Legge sull’assegnazione e sull’uso di posteggi nell’Amministrazione cantonale
namespace T20180
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20180

-- TI 174.100: Legge sull’Istituto di previdenza del Cantone Ticino
namespace T20627
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 9000000, 10000000, 11000000, 12000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 65000000, 87000000, 1314000000,
    2216000000]
def repealed : List Nat := [2216000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20627

-- TI 174.120: Decreto esecutivo concernente il contributo supplementare destinato ad aumentare gli accrediti di vecchiaia
namespace T34907
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34907

-- TI 175.100: Decreto legislativo concernente le tasse di cancelleria per legalizzazioni di atti e per il rilascio di atti o estratti
namespace T19838
open SwissLaw

def arts : List Nat := [1000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19838

-- TI 175.110: Regolamento concernente le tasse per le prestazioni dell’Ufficio di statistica
namespace T20034
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (3000000, 1000000), (3000000, 2000000), (8000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20034

-- TI 176.100: Legge sul finanziamento tramite il budget globale e il mandato di prestazione delle unità amministrative autonome
namespace T19803
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 3000000), (10000000, 5000000), (10000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19803

-- TI 176.110: Regolamento concernente la legge sul finanziamento tramite il budget globale e il mandato di prestazione delle unità amministrative autonome
namespace T22479
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22479

-- TI 177.100: Legge sull’organizzazione giudiziaria
namespace T32191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000220, 7000240, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 23000000, 24000000, 25000000, 26000000, 27000220,
    28000000, 29000000, 30000000, 38000000, 39000000, 41000000, 43000000, 44000000, 46000000, 47000000, 47000220, 48000220,
    48000240, 49000000, 51000000, 53000000, 55000000, 57000000, 58000000, 60000000, 64000000, 64000220, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 81000000, 82000000, 83000000, 84000000, 85000000, 85000220, 89000220, 90000000,
    91000000, 92000000, 812000000, 2015000000, 2117000000, 2218000000, 2722000000, 3125000000, 3227000000, 3328000000, 3429000000, 3530000000,
    3631000000, 3732000000, 4036000000, 4239000000, 4546000000, 4848000000, 5060000000, 5265000000, 5469000000, 5671000000, 5973000000, 6175000000,
    6277000000, 6381000000, 6586000000, 6689000000, 6790000000, 6897000000, 69100000000, 70102000000, 71104000000, 72106000000, 73107000000, 80115000000,
    86123000000, 87124000000, 88125000000, 89126000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32191

-- TI 177.110: Regolamento delle Giudicature di pace
namespace T20829
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20829

-- TI 177.120: Regolamento delle Preture
namespace T19825
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19825

-- TI 177.130: Regolamento del Tribunale d’appello
namespace T21110
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(26000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21110

-- TI 177.200: Legge sugli onorari dei magistrati
namespace T21920
open SwissLaw

def arts : List Nat := [1000220, 4000220, 4000240, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000, 11000220, 12000000,
    26000000, 37000000, 410000000, 514000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21920

-- TI 177.300: Decreto legislativo concernente la previdenza a favore dei magistrati dell’ordine giudiziario
namespace T20664
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20664

-- TI 177.415: Regolamento della Commissione d’esperti indipendenti per l’esame e il preavviso delle nuove candidature all’elezione dei magistrati
namespace T21423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21423

-- TI 177.430: Regolamento concernente lo svolgimento di mandati arbitrali, peritali e di mediazione in campo privato da parte dei magistrati dell’ordine giudiziario
namespace T20145
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20145

-- TI 177.445: Regolamento del Consiglio della magistratura
namespace T34614
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 317000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34614

-- TI 178.100: Legge di procedura per le cause davanti al Tribunale cantonale delle assicurazioni
namespace T20029
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (25000000, 3000000), (25000000, 24000000), (28000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20029

-- TI 178.110: Regolamento concernente l’organizzazione e la procedura del Tribunale arbitrale in materia di assicurazione contro le malattie e gli infortuni
namespace T21681
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 17000000, 18000000, 19000000, 73000000, 104000000, 166000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21681

-- TI 178.200: Legge sulla tariffa giudiziaria
namespace T22429
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 11000000, 12000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000, 26000000, 27000000, 27000220,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 93000000, 104000000, 135000000, 247000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22429

-- TI 178.210: Regolamento concernente le tasse di cancelleria delle autorità giudiziarie
namespace T23272
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23272

-- TI 178.300: Legge sull’assistenza giudiziaria e sul patrocinio d’ufficio
namespace T21934
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21934

-- TI 178.310: Regolamento sulla tariffa per i casi di patrocinio d’ufficio e di assistenza giudiziaria e per la fissazione delle ripetibili
namespace T22722
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22722

-- TI 178.320: Regolamento di applicazione della legge sulla tariffa giudiziaria e della legge sull’assistenza giudiziaria e sul patrocinio d’ufficio
namespace T23259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23259

-- TI 180.100: Legge concernente le Circoscrizioni dei Comuni, Circoli e Distretti
namespace T19928
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19928

-- TI 181.100: Legge organica comunale
namespace T20495
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 8000000, 9000000, 10000000, 10000220, 11000000, 12000000, 13000000,
    14000000, 19000000, 21000000, 22000000, 23000000, 24000000, 26000000, 27000000, 28000000, 30000000, 31000000, 31000220,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 46000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 58000000, 59000000, 63000000, 64000000,
    66000000, 68000000, 69000000, 70000000, 72000000, 74000000, 75000000, 77000220, 78000000, 79000220, 80000000, 81000000,
    82000000, 84000000, 85000000, 87000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000220, 105000000, 107000000, 108000000, 108000220,
    109000000, 111000000, 112000000, 113000000, 113000220, 114000000, 115000000, 116000000, 118000000, 121000000, 122000000, 123000000,
    125000000, 126000000, 131000000, 132000000, 134000220, 135000000, 137000000, 139000000, 141000000, 143000000, 145000000, 146000000,
    147000000, 148000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000,
    160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000,
    172000000, 173000000, 174000000, 175000000, 176000000, 179000000, 180000000, 185000000, 186000000, 188000000, 189000000, 190000000,
    191000000, 192000220, 192000240, 192000260, 192000280, 192000300, 193000220, 193000240, 193000260, 193000280, 193000300, 193000320,
    193000340, 193000360, 193000380, 196000220, 196000240, 196000260, 198000000, 199000000, 201000000, 203000000, 204000000, 205000000,
    208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 213000220, 214000000, 215000220, 218000000, 219000000, 220000000,
    1523000000, 1624000000, 1726000000, 1830000000, 2034000000, 2540000000, 2942000000, 3247000000, 3349000000, 3453000000, 3860000000, 4568000000,
    4770000000, 5791000000, 6095000000, 6197000000, 62100000000, 65101000000, 67105000000, 71112000000, 73115000000, 76125000000, 77133000000, 79137000000,
    83143000000, 86150000000, 88152000000, 104168000000, 106174000000, 110184000000, 117197000000, 119200000000, 120201000000, 124203000000, 127205000000, 128207000000,
    129208000000, 130209000000, 133210000000, 134211000000, 136217000000, 138219000000, 140223000000, 142224000000, 144226000000, 149234000000, 177240000000, 178241000000,
    181242000000, 182243000000, 183244000000, 184245000000, 187250000000, 192254000000, 193265000000, 194277000000, 195278000000, 196280000000, 197285000000, 200290000000,
    202292000000, 206299000000, 207301000000, 215308000000, 216311000000, 217312000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20495

-- TI 181.110: Regolamento di applicazione della legge organica comunale
namespace T22359
open SwissLaw

def arts : List Nat := [3000000, 4000000, 5000220, 6000000, 7000000, 8000000, 9000000, 9000220, 10000220, 11000220, 11000240, 13000000,
    14000220, 18000000, 18000220, 19000000, 21000000, 24000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 38000000, 41000000, 43000000, 44000000, 44000220, 45000000, 46000000, 48000000, 49000000, 50000220,
    51000000, 58000000, 1023000000, 1127000000, 1232000000, 1434000000, 1537000000, 1638000000, 1740000000, 2046000000, 2248000000, 2350000000,
    2453000000, 2556000000, 2659000000, 2761000000, 3167000000, 3769000000, 3973000000, 4081000000, 4288000000, 4793000000, 5098000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22359

-- TI 181.120: Regolamento concernente la certificazione cantonale dei sistemi di gestione della qualità nei Comuni
namespace T23386
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23386

-- TI 181.210: Regolamento per un modello unico di tariffa
namespace T22351
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22351

-- TI 181.300: Legge concernente l’organico dei segretari comunali
namespace T21951
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    15000000, 17000000, 18000000, 19000000, 143000000, 164000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21951

-- TI 181.310: Regolamento sulla formazione professionale di base e continua per il settore degli enti locali
namespace T21852
open SwissLaw

def arts : List Nat := [3000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 15000000, 16000000, 18000000, 23000000, 45000000,
    56000000, 68000000, 79000000, 1412000000, 1714000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21852

-- TI 181.320: Regolamento sulla formazione professionale di base e continua dei segretari comunali
namespace T23011
open SwissLaw

def arts : List Nat := [1000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 14000000, 16000000, 17000000, 21000000,
    32000000, 43000000, 54000000, 126000000, 158000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23011

-- TI 182.100: Legge sulla fusione e separazione di Comuni
namespace T20755
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    34000000, 2011000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20755

-- TI 182.200: Legge sulle aggregazioni e separazioni dei Comuni
namespace T20362
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000220, 5000000, 5000220, 6000220, 9000000, 9000220, 10000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220,
    23000000, 47000000, 614000000, 719000000, 820000000, 1124000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20362

-- TI 183.100: Legge sul consorziamento dei Comuni
namespace T20935
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 293000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20935

-- TI 183.110: Regolamento di applicazione della legge sul consorziamento dei Comuni
namespace T19985
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19985

-- TI 184.150: Regolamento sulla gestione finanziaria e sulla contabilità dei comuni
namespace T19675
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 27000000,
    28000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 39000000, 40000000, 41000000,
    134000000, 2613000000, 3017000000, 3818000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19675

-- TI 184.200: Decreto legislativo concernente l’introduzione di una partecipazione finanziaria dei comuni al finanziamento dei compiti cantonali
namespace T23299
open SwissLaw

def arts : List Nat := [3000000, 11000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23299

-- TI 184.300: Legge sulla perequazione finanziaria intercomunale
namespace T20609
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000220, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 55000000, 66000000, 79000000, 1412000000, 1516000000,
    1618000000, 2222000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20609

-- TI 184.310: Regolamento sulla perequazione finanziaria intercomunale
namespace T21777
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 8000000, 12000000, 13000000, 14000220, 17000000, 19000000, 21000000, 23000000, 26000000,
    27000000, 28000000, 31000000, 32000000, 33000000, 35000000, 36000220, 36000240, 37000000, 38000000, 39000000, 612000000,
    713000000, 917000000, 1023000000, 1124000000, 1425000000, 1528000000, 1632000000, 1836000000, 2037000000, 2240000000, 2441000000, 2542000000,
    2944000000, 3045000000, 3446000000, 3649000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21777

-- TI 185.350: Regolamento concernente il controllo delle attività economiche
namespace T20709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20709

-- TI 188.100: Legge organica patriziale
namespace T22114
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000220, 27000240, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 36000000, 37000000,
    38000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 53000000, 54000000, 55000000, 56000000, 57000000, 57000220, 58000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000220, 73000000, 74000000, 76000000, 77000000,
    78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000,
    91000000, 92000000, 93000000, 93000220, 94000000, 95000000, 96000000, 98000000, 100000000, 101000000, 102000000, 103000000,
    104000000, 107000000, 108000000, 110000000, 111000000, 112000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    121000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 128000220, 128000240, 129000000, 130000000, 131000000,
    131000220, 133000000, 134000000, 135000000, 136000000, 138000000, 139000000, 140000000, 142000000, 143000000, 146000000, 147000000,
    148000000, 149000000, 150000000, 151000000, 151000220, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000,
    159000000, 160000000, 161000000, 186000000, 278000000, 3520000000, 3923000000, 5227000000, 5931000000, 6535000000, 7248000000, 7550000000,
    8453000000, 9763000000, 9964000000, 10565000000, 10666000000, 10968000000, 11369000000, 12071000000, 12272000000, 13287000000, 13794000000, 14196000000,
    144100000000, 145102000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22114

-- TI 188.110: Regolamento di applicazione della Legge organica patriziale
namespace T19821
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 23000240, 23000260,
    23000280, 23000300, 23000320, 23000340, 23000360, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 82000000, 173000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19821

-- TI 188.120: Regolamento concernente la gestione finanziaria e la tenuta della contabilità dei patriziati
namespace T20741
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000, 42000000, 164000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20741

-- TI 188.200: Legge sulle elezioni patriziali
namespace T21388
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21388

-- TI 191.100: Legge sulla Chiesa cattolica
namespace T22147
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 72000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22147

-- TI 191.110: Regolamento della legge sulla Chiesa cattolica
namespace T20631
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20631

-- TI 192.100: Legge sulla Chiesa evangelica riformata nel Cantone Ticino
namespace T20403
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20403

-- TI 211.100: Legge di applicazione e complemento del Codice civile svizzero
namespace T19958
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000220, 10000000, 10000220, 10000240, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 16000220, 16000240, 18000000, 20000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 30000220, 31000220, 31000240, 31000260, 31000280, 31000300, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000220, 38000240, 38000260, 38000280, 39000220, 39000240, 39000260, 39000280, 40000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 47000220, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 54000220, 54000240, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 74000220,
    75000000, 75000220, 75000240, 75000260, 75000280, 75000300, 75000320, 75000340, 76000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 86000220, 87000220, 87000240, 87000260, 87000280, 87000300,
    88000220, 88000240, 88000260, 88000280, 88000300, 88000320, 88000340, 88000360, 89000000, 90000000, 91000000, 93000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 99000220, 99000240, 100000000, 101000000, 102000000, 103000000, 104000000,
    105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 114000000, 115000000, 116000000, 117000000,
    118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000,
    130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000,
    142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000,
    154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000,
    166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 171000220, 173000000, 174000000, 176000000, 177000000, 178000000,
    179000000, 180000000, 181000000, 182000000, 183000220, 183000240, 183000260, 183000280, 183000300, 183000320, 184000000, 185000000,
    186000000, 187000000, 187000220, 188000000, 189000000, 190000000, 191000000, 192000000, 193000000, 194000000, 196000000, 197000000,
    197000101, 198000000, 200000000, 201000000, 201000220, 202000000, 203000000, 204000000, 205000000, 207000000, 208000000, 209000000,
    210000000, 211000000, 212000000, 214000000, 215000000, 216000000, 219000000, 220000000, 1638000000, 1744000000, 1945000000, 2146000000,
    2247000000, 2348000000, 2449000000, 2550000000, 3156000000, 3263000000, 3868000000, 3973000000, 77126000000, 87129000000, 88135000000, 92146000000,
    94147000000, 99149000000, 113153000000, 172156000000, 175157000000, 183159000000, 195174000000, 199177000000, 206180000000, 213183000000, 217184000000, 218185000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19958

-- TI 211.120: Regolamento sulla sorveglianza elettronica in ambito civile
namespace T33717
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33717

-- TI 212.150: Regolamento sullo stato civile
namespace T20057
open SwissLaw

def arts : List Nat := [3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 810000000,
    2012000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20057

-- TI 213.100: Legge sull’organizzazione e la procedura in materia di protezione del minore e dell’adulto
namespace T21571
open SwissLaw

def arts : List Nat := [5000000, 6000000, 10000000, 12000000, 14000000, 17000000, 18000000, 22000000, 23000000, 25000000, 26000000, 27000000,
    28000000, 30000000, 33000000, 34000000, 35000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 52000220, 53000000, 712000000, 813000000, 916000000, 1120000000, 1322000000, 1523000000, 1624000000,
    1927000000, 2028000000, 2129000000, 2432000000, 2934000000, 3135000000, 3238000000, 3439000000, 3641000000, 3742000000, 3843000000, 4949000000,
    5051000000, 5152000000, 5255000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21571

-- TI 213.110: Regolamento della legge sull’organizzazione e la procedura in materia di protezione del minore e dell’adulto
namespace T22136
open SwissLaw

def arts : List Nat := [1000220, 1000240, 1000260, 1000280, 1000300, 5000000, 7000220, 8000000, 11000220, 13000000, 18000000, 20000000,
    21000000, 23000000, 26000000, 27000000, 28000000, 29000000, 210000000, 311000000, 414000000, 618000000, 720000000, 925000000,
    1027000000, 1128000000, 1231000000, 1334000000, 1436000000, 1537000000, 1640000000, 1742000000, 1945000000, 2254000000, 2459000000, 2563000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22136

-- TI 213.210: Regolamento concernente i consultori matrimoniali-familiari
namespace T21730
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21730

-- TI 213.310: Decreto esecutivo concernente la mediazione matrimoniale o di ricerca di partner a titolo professionale per o con persone all’estero
namespace T20787
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 11000000]
def repealed : List Nat := [7000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20787

-- TI 213.410: Regolamento concernente l’accoglienza di adottandi
namespace T20952
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 8000000, 11000000, 12000000, 13000000, 14000000, 21000000, 42000000, 63000000, 74000000,
    95000000, 106000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20952

-- TI 213.510: Decreto esecutivo che designa l’autorità competente in materia di aiuto all’incasso di pretese di mantenimento fondate sul diritto di famiglia
namespace T33718
open SwissLaw

def arts : List Nat := [2000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33718

-- TI 215.100: Legge sugli atti pubblici stesi dai segretari comunali
namespace T20531
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20531

-- TI 215.310: Regolamento sul prestito a pegno
namespace T22125
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (17000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22125

-- TI 215.400: Legge di applicazione della legge federale sull’acquisto di fondi da parte di persone all’estero
namespace T19975
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 8000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 27000000, 28000000, 713000000, 915000000, 1016000000,
    1118000000, 2524000000, 2626000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19975

-- TI 215.600: Legge sulla stima ufficiale della sostanza immobiliare
namespace T20978
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 36000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 321000000, 373000000,
    385000000, 396000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20978

-- TI 215.610: Regolamento di applicazione della legge sulla stima ufficiale della sostanza immobiliare
namespace T20602
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 4000000), (2000000, 15000000), (3000000, 11000000), (4000000, 12000000), (5000000, 14000000), (6000000, 16000000), (7000000, 16000000), (8000000, 17000000),
    (9000000, 18000000), (10000000, 18000000), (11000000, 21000000), (12000000, 23000000), (13000000, 24000000), (14000000, 21000000), (15000000, 26000000), (15000000, 27000000),
    (16000000, 28000000), (18000000, 27000000), (19000000, 29000000), (20000000, 30000000), (25000000, 9000000), (25000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20602

-- TI 215.620: Decreto esecutivo concernente l’aggiornamento intermedio dei valori di stima ufficiale sulla sostanza immobiliare sul territorio del Cantone Ticino
namespace T23438
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23438

-- TI 215.650: Decreto legislativo concernente l’aggiornamento straordinario dei valori di stima ufficiale sulla sostanza immobiliare e la revisione generale
namespace T35401
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35401

-- TI 215.660: Decreto esecutivo concernente l’entrata in vigore dell’aggiornamento straordinario dei valori di stima ufficiale sulla sostanza immobiliare
namespace T35769
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35769

-- TI 216.100: Legge sul registro fondiario
namespace T20299
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 21000240, 21000260, 21000280, 21000300, 21000320, 21000340,
    21000360, 21000380, 21000400, 21000420, 21000440, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 45000220, 45000240, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 51000220,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 65000000, 106000000, 1610000000,
    4432000000, 4534000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20299

-- TI 216.110: Regolamento concernente la legge sul registro fondiario
namespace T20459
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 22000000, 23000000, 24000000, 25000000, 27000000, 28000000,
    29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 90000000, 91000000, 92000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 103000000, 104000000, 106000000, 107000000, 108000000, 109000000, 111000000, 112000000,
    113000000, 114000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 125000000, 126000000,
    127000000, 128000000, 129000000, 129000220, 129000240, 129000260, 130000000, 186000000, 218000000, 269000000, 3011000000, 3712000000,
    4614000000, 6519000000, 7627000000, 8928000000, 9330000000, 9431000000, 10132000000, 10234000000, 10535000000, 11037000000, 11538000000, 12439000000,
    13146000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20459

-- TI 216.120: Regolamento per la tenuta dei catastrini censuari ufficiali dei comuni con il regime del registro fondiario provvisorio
namespace T22698
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 15000000, 31000000,
    62000000, 133000000, 144000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22698

-- TI 216.200: Legge sulle tariffe per le operazioni nel Registro fondiario
namespace T22729
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 14000220, 16000000,
    17000000, 19000000, 21000000, 26000220, 27000000, 28000000, 30000000, 30000220, 35000220, 37000000, 38000000, 38000220,
    39000000, 41000000, 72000000, 124000000, 135000000, 146000000, 158000000, 189000000, 2012000000, 2214000000, 2315000000, 2416000000,
    2517000000, 2618000000, 2922000000, 3125000000, 3226000000, 3327000000, 3428000000, 3529000000, 3632000000, 4035000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22729

-- TI 216.300: Legge sulla misurazione ufficiale
namespace T20721
open SwissLaw

def arts : List Nat := [3000000, 12000000, 15000000, 16000000, 18000220, 19000000, 21000000, 23000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 38000000, 39000000, 44000220, 45000000, 46000000, 48000000,
    54000000, 56000000, 58000000, 59000000, 61000000, 61000220, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000220, 70000000, 71000000, 72000000, 74000000, 76000000, 77000000, 78000000, 79000000, 80000000, 82000000,
    84000000, 85000000, 86000000, 87000000, 89000000, 93000000, 94000000, 812000000, 913000000, 1014000000, 1115000000, 1317000000,
    1418000000, 1723000000, 1825000000, 2029000000, 2231000000, 2434000000, 3239000000, 3643000000, 3745000000, 4049000000, 4150000000, 4251000000,
    4352000000, 4453000000, 4756000000, 4962000000, 5064000000, 5165000000, 5267000000, 5369000000, 5575000000, 5678000000, 5780000000, 6084000000,
    6996000000, 7399000000, 75102000000, 81110000000, 83112000000, 88118000000, 90121000000, 91122000000, 92123000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20721

-- TI 216.310: Regolamento sulla misurazione ufficiale
namespace T22152
open SwissLaw

def arts : List Nat := [1000220, 2000220, 4000000, 5000000, 6000000, 8000000, 11000000, 12000000, 13000000, 14000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 27000000, 28000000, 32000000, 33000000, 35000000,
    36000000, 37000000, 38000000, 45000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 58000220, 61000000, 63000000, 65000000, 67000000, 70000000, 71000000, 72000000, 73000000, 74000000, 76000000,
    77000000, 712000000, 917000000, 1019000000, 1525000000, 2435000000, 2538000000, 2641000000, 2945000000, 3046000000, 3147000000, 3450000000,
    3756000000, 3958000000, 4059000000, 4160000000, 4264000000, 4366000000, 4468000000, 4771000000, 4872000000, 4974000000, 5980000000, 6081000000,
    6283000000, 6486000000, 6687000000, 6890000000, 6992000000, 7599000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22152

-- TI 216.330: Decreto esecutivo concernente la tariffa per la tenuta a giorno della misurazione ufficiale
namespace T22003
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22003

-- TI 222.100: Legge di applicazione delle norme federali in materia di locazione di locali d’abitazione e commerciali e di affitto
namespace T21018
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21018

-- TI 222.110: Regolamento della legge di applicazione delle norme federali in materia di locazione di locali d’abitazione e commerciali e di affitto
namespace T21293
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21293

-- TI 224.100: Legge cantonale sul registro di commercio
namespace T19578
open SwissLaw

def arts : List Nat := [4000000, 5000000, 7000000, 12000000, 23000000, 36000000, 69000000, 812000000, 913000000, 1014000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19578

-- TI 224.120: Regolamento concernente gli emolumenti per le prestazioni dell’Ufficio del registro di commercio
namespace T23394
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23394

-- TI 226.100: Legge cantonale di applicazione alla Legge federale sul credito al consumo
namespace T20567
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20567

-- TI 270.100: Legge di applicazione del codice di diritto processuale civile svizzero
namespace T20648
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000220, 14000000, 15000000, 138000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20648

-- TI 270.200: Legge di applicazione della legge federale sulla parità dei sessi nei rapporti di lavoro di diritto pubblico
namespace T20912
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20912

-- TI 280.100: Legge cantonale di applicazione della legge federale sulla esecuzione e sul fallimento
namespace T20852
open SwissLaw

def arts : List Nat := [3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20852

-- TI 280.200: Legge sulla procedura di ricorso in materia di esecuzione e fallimento
namespace T19812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 7000000, 13000000, 14000000, 15000000, 15000220, 18000000, 19000000, 20000000,
    21000000, 23000000, 24000000, 24000220, 24000240, 24000260, 25000000, 27000000, 28000000, 31000000, 32000000, 33000000,
    34000220, 35000000, 36000000, 611000000, 815000000, 916000000, 1017000000, 1118000000, 1219000000, 1622000000, 1723000000, 2229000000,
    2636000000, 2937000000, 3038000000, 3440000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19812

-- TI 280.300: Decreto legislativo concernente la designazione dell’autorità cantonale competente in materia di esecuzione contro i comuni e altri enti di diritto pubblico cantonale
namespace T20577
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20577

-- TI 311.100: Legge di procedura per le contravvenzioni
namespace T19657
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 102000000, 113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19657

-- TI 311.110: Regolamento concernente la designazione dell’autorità amministrativa competente per l’esazione della multa inflitta in materia di contravvenzioni
namespace T20751
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20751

-- TI 312.400: Legge di applicazione e complemento della legge federale concernente l’aiuto alle vittime di reati
namespace T21181
open SwissLaw

def arts : List Nat := [1000000, 5000220, 5000240, 6000000, 23000000, 34000000, 46000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21181

-- TI 312.410: Regolamento della legge di applicazione e complemento della legge federale concernente l’aiuto alle vittime di reati
namespace T19982
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 8000000, 10000000, 11000000, 12000000, 13000000, 33000000, 75000000,
    96000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19982

-- TI 314.100: Legge sull’organizzazione delle autorità penali minorili
namespace T19828
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19828

-- TI 314.150: Regolamento sulla mediazione penale minorile
namespace T22587
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22587

-- TI 316.100: Legge sul rimborso delle spese per i procedimenti connessi alla legittima difesa
namespace T33630
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33630

-- TI 317.110: Decreto esecutivo concernente l’Istituto di medicina legale
namespace T34019
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34019

-- TI 340.100: Legge sull’esercizio del diritto di grazia
namespace T21287
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 12000000, 21000000, 63000000, 114000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21287

-- TI 341.100: Legge sull’esecuzione delle pene e delle misure per gli adulti
namespace T19967
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 17000000, 18000000, 67000300, 103000000, 1513000000, 1615000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19967

-- TI 341.110: Regolamento sull’esecuzione delle pene e delle misure per gli adulti
namespace T19782
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 10000220, 10000240, 13000000, 14000000, 15000000, 16000000, 19000000, 20000000,
    26000000, 27000000, 29000000, 30000000, 31000000, 32000000, 33000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 45000000, 47000000, 48000000, 50000000, 52000000, 53000000, 54000000, 55000000, 55000220,
    55000240, 55000260, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 68000000, 710000000, 812000000,
    915000000, 1019000000, 1123000000, 1224000000, 1730000000, 1832000000, 2134000000, 2235000000, 2337000000, 2439000000, 2541000000, 2844000000,
    3447000000, 3550000000, 4454000000, 4655000000, 4958000000, 5161000000, 5669000000, 5770000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19782

-- TI 342.110: Regolamento delle strutture carcerarie del Cantone Ticino
namespace T23304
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
end T23304

-- TI 343.100: Decreto legislativo concernente la sottoscrizione della convenzione tra il Cantone Ticino e il Centro svizzero di formazione per il personale dei penitenziari, relativa al contributo finanziario annuale che il Canton Ticino deve versare al Centro svizzero di formazione
namespace T23347
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23347

-- TI 343.410: Decreto esecutivo circa l’applicazione del concordato intercantonale concernente le spese di esecuzione delle pene e di altre misure e del decreto legislativo concernente le spese d’internamento, cura e collocamento ordinate in applicazione del Codice penale svizzero
namespace T22581
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22581

-- TI 400.100: Legge della scuola
namespace T21547
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 7000000, 9000000, 10000000, 14000000, 15000220, 17000000, 17000220, 18000220,
    18000240, 18000260, 19000000, 20000000, 21000000, 22000000, 23000220, 24000000, 25000000, 27000000, 28000000, 29000000,
    32000000, 33000000, 34000000, 35000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000220, 48000000, 49000000, 50000000, 51000000, 53000000, 56000000, 57000000, 58000220, 58000240,
    59000000, 60000000, 61000000, 62000000, 62000220, 64000000, 65000000, 67000000, 68000000, 69000000, 70000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 79000220, 79000240, 79000260, 80000000, 81000000, 82000000,
    83000000, 84000000, 86000000, 87000000, 87000220, 88000000, 89000000, 89000220, 90000220, 91000220, 91000240, 91000260,
    91000280, 91000300, 94000000, 95000220, 97000220, 99000000, 100000000, 819000000, 1124000000, 1227000000, 1328000000, 1529000000,
    1631000000, 1834000000, 2342000000, 2649000000, 3056000000, 3157000000, 3668000000, 4779000000, 5284000000, 5486000000, 5587000000, 5890000000,
    6397000000, 66101000000, 69103000000, 71107000000, 72109000000, 85130000000, 90147000000, 91149000000, 92164000000, 93166000000, 95168000000, 96170000000,
    97171000000, 98174000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21547

-- TI 400.110: Regolamento della legge della scuola
namespace T21032
open SwissLaw

def arts : List Nat := [1000220, 1000240, 1000260, 1000280, 1000300, 1000320, 4000000, 5000000, 6000000, 6000220, 6000240, 6000260,
    7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 20000220, 20000240, 21000000, 23000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 36000000, 37000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 58000000, 59000000, 61000000, 62000000, 64000000, 65000000, 67000000, 68000000, 69000000, 70000000,
    71000220, 73000220, 73000240, 73000260, 78000000, 79000000, 81000220, 81000221, 81000222, 81000240, 81000260, 81000261,
    81000280, 81000300, 82000000, 83000000, 84000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 215000000,
    317000000, 822000000, 1526000000, 1627000000, 1728000000, 1829000000, 1930000000, 2032000000, 2236000000, 2438000000, 2539000000, 3241000000,
    3850000000, 4454000000, 5162000000, 5767000000, 6068000000, 6369000000, 6674000000, 7175000000, 7277000000, 7378000000, 7488000000, 7590000000,
    7692000000, 7793000000, 8096000000, 8199000000, 85119000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21032

-- TI 400.120: Regolamento sul monte ore scolastico
namespace T20088
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20088

-- TI 400.140: Regolamento dei corsi di lingua italiana e delle attività di integrazione
namespace T19852
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 9000000), (8000000, 10000000), (9000000, 14000000), (12000000, 8000000), (13000000, 8000000), (13000000, 9000000), (13000000, 12000000), (13000000, 14000000),
    (13000000, 15000000), (13000000, 16000000), (13000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19852

-- TI 400.160: Regolamento del Centro di risorse didattiche e digitali
namespace T20996
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20996

-- TI 400.170: Regolamento del Servizio mobilità e scambi
namespace T33975
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33975

-- TI 401.150: Regolamento sul credito a disposizione degli istituti scolastici
namespace T20271
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 7000000, 8000000, 34000000, 45000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20271

-- TI 401.250: Decreto esecutivo sul contributo cantonale per sezione di scuola comunale per l’anno 2026
namespace T23424
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23424

-- TI 402.150: Regolamento sulla medicina scolastica
namespace T22239
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22239

-- TI 402.160: Regolamento per il servizio dentario scolastico
namespace T20843
open SwissLaw

def arts : List Nat := [4000000, 5000000, 9000000, 10000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 23000000,
    35000000, 610000000, 711000000, 812000000, 1115000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20843

-- TI 403.150: Regolamento per l’uso degli spazi scolastici e degli impianti sportivi dello Stato
namespace T23344
open SwissLaw

def arts : List Nat := [1000220, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 15000000,
    16000000, 17000000, 21000000, 22000000, 24000000, 25000000, 26000000, 28000000, 29000000, 30000000, 31000000, 47000000,
    1415000000, 1819000000, 1920000000, 2021000000, 2324000000, 2425000000, 2728000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23344

-- TI 404.150: Regolamento dell’assicurazione scolastica
namespace T21970
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 811000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21970

-- TI 406.150: Regolamento sull'onere d'insegnamento dei docenti
namespace T19753
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 94000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19753

-- TI 406.160: Regolamento sulle supplenze dei docenti
namespace T20794
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 67000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20794

-- TI 406.200: Legge sulla formazione continua dei docenti
namespace T19608
open SwissLaw

def arts : List Nat := [1000000, 5000000, 7000000, 19000000, 24000000, 26000000, 27000000, 28000000, 35000000, 47000000, 611000000, 813000000,
    914000000, 1015000000, 1116000000, 1217000000, 1320000000, 1421000000, 1522000000, 1623000000, 1724000000, 1826000000, 2028000000, 2130000000,
    2231000000, 2332000000, 2433000000, 2534000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19608

-- TI 406.210: Regolamento sulla formazione continua dei docenti
namespace T23019
open SwissLaw

def arts : List Nat := [1000220, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 811000000, 1315000000, 2020000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23019

-- TI 411.100: Legge sulla scuola dell’infanzia e sulla scuola elementare
namespace T20473
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 11000000, 11000220, 12000000, 15000000, 16000000, 16000220, 19000000, 20000220, 23000000,
    24000000, 27000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 41000000, 42000000, 43000000, 43000220,
    44000000, 45000000, 46000000, 48000000, 48000220, 48000240, 48000260, 50000000, 51000000, 53000000, 55000000, 56000000,
    57000000, 58000000, 74000000, 85000000, 96000000, 107000000, 1311000000, 1413000000, 1717000000, 1818000000, 2022000000, 2124000000,
    2225000000, 2529000000, 2630000000, 2831000000, 2932000000, 3034000000, 3135000000, 3236000000, 3340000000, 4045000000, 4750000000, 4957000000,
    5261000000, 5462000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20473

-- TI 411.110: Regolamento delle scuole comunali
namespace T20956
open SwissLaw

def arts : List Nat := [2000000, 3000000, 5000000, 12000000, 13000000, 18000000, 20000000, 21000000, 21000220, 22000220, 24000220, 24000240,
    25000000, 26000000, 29000000, 31000000, 33000000, 34000000, 36000000, 37000000, 39000000, 41000000, 41000220, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000220, 51000240, 51000260, 51000280,
    51000300, 55000000, 55000220, 56000000, 58000000, 61000000, 63000000, 65000000, 66000220, 69000000, 70000000, 73000220,
    75000000, 76000000, 76000220, 77000000, 80000000, 82000000, 83000000, 84000000, 85000000, 85000220, 85000240, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000220, 96000000, 97000000, 98000000, 102000000, 109000000,
    1111000000, 1212000000, 1416000000, 1517000000, 1618000000, 1719000000, 1921000000, 2225000000, 2327000000, 2428000000, 2733000000, 2834000000,
    3037000000, 3238000000, 3539000000, 3841000000, 4045000000, 4451000000, 5160000000, 5267000000, 5368000000, 5472000000, 5781000000, 5982000000,
    6083000000, 6284000000, 6486000000, 6687000000, 6789000000, 6890000000, 7191000000, 7292000000, 7393000000, 7495000000, 7899000000, 79100000000,
    81104000000, 87115000000, 93119000000, 94121000000, 95123000000, 98125000000, 99126000000, 100127000000, 101128000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20956

-- TI 411.120: Decreto esecutivo sui docenti di appoggio obbligatori per l’anno scolastico 2022/2023 nelle scuole comunali
namespace T33988
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33988

-- TI 412.100: Legge sulla scuola media
namespace T19867
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    16000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220,
    28000240, 29000000, 30000000, 31000000, 32000000, 33000000, 36000000, 74000000, 118000000, 1510000000, 1711000000, 2114000000,
    3422000000, 3523000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19867

-- TI 412.110: Regolamento della scuola media
namespace T20253
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 10000000, 11000000, 12000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220,
    26000240, 26000260, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    36000220, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 66000000, 67000000, 67000220, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 81000000, 92000000, 138000000, 6550000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20253

-- TI 413.100: Legge sulla pedagogia speciale
namespace T21679
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 191000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21679

-- TI 413.110: Regolamento della pedagogia speciale
namespace T23238
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 40000000,
    41000000, 42000000, 43000000, 74000000, 85000000, 2614000000, 3920000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23238

-- TI 414.100: Legge sulle scuole medie superiori
namespace T21804
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 26000000, 28000000, 29000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 89000000,
    2217000000, 2318000000, 2420000000, 2522000000, 2723000000, 3024000000, 3125000000, 4230000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21804

-- TI 414.110: Regolamento delle scuole medie superiori
namespace T22386
open SwissLaw

def arts : List Nat := [2000000, 4000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000000, 16000000, 17000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    40000220, 41000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 53000220, 54000000, 55000000, 57000000, 59000000, 60000000, 61000000, 62000000, 62000220, 63000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 75000000, 76000000, 77000000, 78000000, 80000220,
    81000000, 82000000, 83000000, 84000000, 86000000, 87000000, 88000000, 89000000, 91000000, 92000000, 93000000, 94000000,
    96000000, 97000000, 98000000, 98000220, 99000000, 100000000, 101000000, 102000000, 103000220, 104000000, 105000000, 108000000,
    159000000, 1812000000, 4225000000, 5645000000, 5846000000, 6457000000, 7365000000, 7466000000, 7968000000, 8069000000, 8577000000, 9082000000,
    9586000000, 103107000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22386

-- TI 415.100: Legge sulle scuole professionali
namespace T22229
open SwissLaw

def arts : List Nat := [3000000, 4000000, 7000000, 14000000, 24000220, 25000000, 59000000, 610000000, 813000000, 914000000, 1016000000, 1118000000,
    1220000000, 1323000000, 1425000000, 1526000000, 1628000000, 1729000000, 1830000000, 1931000000, 2033000000, 2135000000, 2238000000, 2341000000,
    2444000000, 2548000000, 2650000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22229

-- TI 415.110: Regolamento delle scuole professionali
namespace T19834
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 10000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 20000000, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 27000240,
    28000000, 28000220, 29000000, 29000220, 29000240, 30000000, 31000000, 32000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 912000000, 1113000000,
    1715000000, 1816000000, 1917000000, 3331000000, 4137000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19834

-- TI 415.120: Regolamento della maturità professionale
namespace T20806
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 22000000, 203000000, 214000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20806

-- TI 415.130: Decreto esecutivo sulle professioni insegnate nelle scuole professionali nell’anno scolastico 2024/2025
namespace T23443
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23443

-- TI 416.100: Legge sull’orientamento scolastico e professionale e sulla formazione professionale e continua
namespace T21581
open SwissLaw

def arts : List Nat := [2000000, 11000000, 32000000, 36000220, 36000240, 36000260, 36000280, 36000300, 36000320, 36000340, 43000000, 54000000,
    65000000, 76000000, 87000000, 99000000, 1010000000, 1111000000, 1212000000, 1313000000, 1414000000, 1515000000, 1617000000, 1718000000,
    1819000000, 1920000000, 2021000000, 2122000000, 2223000000, 2324000000, 2425000000, 2526000000, 2628000000, 2729000000, 2831000000, 2932000000,
    3033000000, 3135000000, 3236000000, 3339000000, 3440000000, 3542000000, 3643000000, 3753000000, 3855000000, 3957000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21581

-- TI 416.110: Regolamento della formazione professionale e continua
namespace T20451
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 2000280, 2000300, 3000000, 4000000, 5000000, 6000000, 7000000,
    8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    64000000, 67000000, 68000000, 69000220, 69000240, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 85000220, 86000000, 89000000,
    90000000, 91000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000,
    102000220, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 110000000, 111000000, 112000000, 113000000, 114000000,
    115000000, 116000000, 117000000, 119000000, 121000000, 122000000, 2810000000, 5119000000, 5220000000, 5321000000, 6023000000, 6124000000,
    6225000000, 6326000000, 6527000000, 6628000000, 6930000000, 8742000000, 8843000000, 9247000000, 10954000000, 11856000000, 12060000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20451

-- TI 416.120: Regolamento sull’orientamento scolastico e professionale
namespace T20971
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20971

-- TI 416.130: Regolamento del fondo cantonale per la formazione professionale
namespace T19509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19509

-- TI 421.100: Legge sulle scuole universitarie
namespace T22915
open SwissLaw

def arts : List Nat := [3000220, 3000240, 4000000, 4000220, 7000000, 10000220, 11000220, 13000000, 14000220, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 26000240, 26000260, 27000000, 38000000, 517000000, 618000000,
    821000000, 924000000, 1025000000, 1128000000, 1231000000, 1335000000, 1446000000, 1552000000, 1655000000, 1758000000, 1860000000, 2770000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22915

-- TI 421.110: Regolamento della legge sulle scuole universitarie
namespace T22395
open SwissLaw

def arts : List Nat := [1000220, 2000000, 3000000, 3000220, 3000240, 3000260, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 513000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22395

-- TI 431.100: Legge sugli aiuti allo studio
namespace T21909
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 32000000, 32000220, 32000240, 32000260, 32000280, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 199000000, 3110000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21909

-- TI 431.110: Regolamento della legge sugli aiuti allo studio
namespace T23220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 9000220, 10000000,
    11000000, 12000000, 13000220, 13000240, 13000260, 14000000, 15000000, 16000000, 17000000, 18000000, 1319000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23220

-- TI 431.120: Decreto esecutivo sulle basi di calcolo 2026/2027 della legge sugli aiuti allo studio
namespace T23436
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23436

-- TI 440.100: Legge sul sostegno alla cultura
namespace T19689
open SwissLaw

def arts : List Nat := [2000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 10000220, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19689

-- TI 440.110: Regolamento sul sostegno alla cultura
namespace T23404
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 7000000), (10000000, 9000000), (12000000, 36000000), (12000000, 40000000), (19000000, 21000000), (20000000, 7000000), (20000000, 20000000), (22000000, 9000000),
    (29000000, 30000000), (30000000, 29000000), (38000000, 2000000), (47000000, 10000220), (49000000, 33000000), (56000000, 58000000), (63000000, 53000000)]
theorem dangling_refs : dangling arts refs = [(47000000, 10000220)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23404

-- TI 441.100: Legge delle biblioteche
namespace T20789
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 13000000,
    14000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 106000000, 128000000,
    159000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20789

-- TI 441.110: Regolamento della legge delle biblioteche
namespace T21170
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000), (24000000, 21000000), (24000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21170

-- TI 442.100: Legge concernente la conservazione dei musei storici e archeologici
namespace T20757
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 15000000, 16000000, 1412000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20757

-- TI 442.110: Regolamento di applicazione del decreto legislativo concernente la conservazione dei musei storici ed archeologici e del decreto legislativo per la tutela dei ritrovamenti archeologici
namespace T20804
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20804

-- TI 442.200: Legge sui musei etnografici regionali
namespace T21715
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000220, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 14000000,
    15000000, 15000220, 16000000, 52000000, 64000000, 128000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21715

-- TI 442.310: Regolamento della Pinacoteca cantonale Giovanni Züst
namespace T23397
open SwissLaw

def arts : List Nat := [1000000, 3000000, 6000000, 8000000, 21000000, 43000000, 54000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23397

-- TI 442.320: Decreto legislativo concernente la costituzione della Fondazione Museo d’arte della Svizzera italiana
namespace T23474
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23474

-- TI 444.100: Decreto legislativo sulla costituzione della Fondazione per l’Orchestra della Svizzera italiana
namespace T20149
open SwissLaw

def arts : List Nat := [1000000, 5000000, 7000000, 8000000, 21000000, 32000000, 43000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20149

-- TI 445.100: Legge sulla protezione dei beni culturali
namespace T21473
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 41000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 51000000, 52000000,
    55000000, 408000000, 4210000000, 4912000000, 5015000000, 5317000000, 5419000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21473

-- TI 445.110: Regolamento sulla protezione dei beni culturali
namespace T20315
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (2000000, 3000000), (3000000, 15000000), (4000000, 4000000), (5000000, 6000000), (6000000, 8000000), (7000000, 8000000), (8000000, 9000000),
    (9000000, 10000000), (10000000, 10000000), (11000000, 11000000), (11000000, 12000000), (12000000, 15000000), (12000000, 34000000), (13000000, 16000000), (14000000, 17000000),
    (16000000, 22000000), (17000000, 21000000), (17000000, 35000000), (18000000, 21000000), (19000000, 24000000), (20000000, 25000000), (21000000, 26000000), (22000000, 27000000),
    (23000000, 29000000), (24000000, 31000000), (25000000, 33000000), (26000000, 34000000), (27000000, 36000000), (27000000, 37000000), (28000000, 38000000), (29000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20315

-- TI 445.150: Decreto esecutivo circa zona di protezione dei castelli e delle mura di Bellinzona
namespace T20965
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20965

-- TI 445.160: Decreto esecutivo circa la zona di protezione dei castelli e delle mura di Bellinzona
namespace T20291
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20291

-- TI 446.110: Regolamento del Centro di dialettologia e di etnografia
namespace T34908
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34908

-- TI 451.100: Legge sulla statistica cantonale
namespace T23097
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (2000000, 5000000), (3000000, 4000000), (3000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23097

-- TI 451.110: Regolamento della legge sulla statistica cantonale
namespace T23079
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23079

-- TI 451.350: Regolamento concernente l’allestimento di un censimento delle abitazioni vuote
namespace T23099
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23099

-- TI 461.100: Legge sullo sport e l’attività fisica
namespace T23381
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23381

-- TI 461.110: Regolamento della legge sullo sport e l’attività fisica
namespace T23369
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 53000000, 64000000,
    1112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23369

-- TI 480.100: Legge cantonale sulla protezione della natura
namespace T21832
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    422000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21832

-- TI 480.110: Regolamento della legge cantonale sulla protezione della natura
namespace T19548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 54000000, 55000000, 56000000, 533000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19548

-- TI 482.100: Legge di applicazione della legge federale sulla protezione degli animali
namespace T22185
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 32000000,
    84000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22185

-- TI 482.110: Regolamento di applicazione della legge cantonale sulla protezione degli animali
namespace T19630
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 7000000, 8000000, 9000000, 10000000, 11000000, 19000000, 20000000, 36000000, 59000000,
    610000000, 1214000000, 1315000000, 1417000000, 1518000000, 1619000000, 1722000000, 1823000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19630

-- TI 482.300: Legge sui cani
namespace T22912
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000220, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    14000000, 15000000, 16000000, 20000000, 23000000, 24000000, 45000000, 77000000, 1212000000, 1314000000, 1715000000, 1816000000,
    1917000000, 2118000000, 2219000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22912

-- TI 482.310: Regolamento sui cani
namespace T22885
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    93000000, 104000000, 115000000, 126000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22885

-- TI 483.100: Legge concernente la raccolta di funghi
namespace T22311
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22311

-- TI 484.150: Ordinanza per la protezione delle Bolle di Magadino
namespace T20481
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 11000000, 13000000, 54000000, 87000000, 98000000, 109000000,
    1211000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20481

-- TI 500.100: Legge sulla protezione della popolazione
namespace T21239
open SwissLaw

def arts : List Nat := [1000000, 2000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 28000000, 30000000, 31000000,
    36000000, 1014000000, 1116000000, 1217000000, 2018000000, 2720000000, 2921000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21239

-- TI 500.110: Regolamento sulla protezione della popolazione
namespace T23065
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23065

-- TI 510.100: Legge di applicazione della legislazione federale sull’esercito e sull’amministrazione militare
namespace T33442
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33442

-- TI 510.110: Regolamento della legge di applicazione della legislazione federale sull’esercito e sull’amministrazione militare
namespace T33443
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33443

-- TI 520.100: Legge sulla protezione civile
namespace T20154
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    27000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 2517000000, 2618000000, 2822000000, 3429000000, 3631000000, 5150000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20154

-- TI 520.110: Regolamento sulla protezione civile
namespace T23070
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 10000000, 11000000, 14000000, 15000000, 19000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 28000000, 28000220, 30000000, 31000220, 32000220, 32000240, 34000000, 35000000,
    36000000, 37000000, 48000000, 815000000, 916000000, 1219000000, 1320000000, 1624000000, 1725000000, 1826000000, 2028000000, 2732000000,
    2935000000, 3142000000, 3248000000, 3351000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23070

-- TI 520.250: Decreto esecutivo concernente il servizio sanitario coordinato
namespace T23059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23059

-- TI 520.350: Regolamento del Fondo dei contributi sostitutivi
namespace T23318
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 5000000), (9000000, 6000000), (9000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23318

-- TI 550.100: Legge sull’ordine pubblico
namespace T21397
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21397

-- TI 550.250: Regolamento sull’ordine pubblico
namespace T23440
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 87000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23440

-- TI 550.300: Legge sulla videosorveglianza pubblica
namespace T35514
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000), (5000000, 2000000), (5000000, 4000000), (6000000, 2000000), (7000000, 4000000), (8000000, 5000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35514

-- TI 550.400: Legge sulle prestazioni private di sicurezza e investigazione
namespace T20652
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 143000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20652

-- TI 550.410: Regolamento della legge sulle prestazioni private di sicurezza e investigazione
namespace T19915
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 1000000), (22000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19915

-- TI 550.500: Legge sull’esercizio della prostituzione
namespace T21927
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000), (11000000, 11000000), (13000000, 10000000), (14000000, 6000000), (14000000, 20000000), (14000000, 21000000), (19000000, 16000000), (19000000, 17000000),
    (22000000, 25000000), (25000000, 11000000), (30000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21927

-- TI 550.510: Regolamento sull’esercizio della prostituzione
namespace T23514
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (7000000, 18000000), (8000000, 18000000), (20000000, 18000000), (22000000, 23000000), (31000000, 18000000), (52000000, 18000000), (56000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23514

-- TI 561.100: Legge sulla polizia
namespace T20973
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000220, 7000240, 7000260, 7000280, 8000000, 9000000, 9000220,
    9000240, 9000260, 9000280, 9000300, 9000320, 9000340, 9000360, 9000380, 10000000, 10000220, 10000240, 10000260,
    10000280, 10000300, 10000320, 16000000, 18000000, 18000220, 19000000, 21000000, 23000000, 24000220, 25000000, 26000000,
    26000220, 27000000, 27000220, 27000240, 27000260, 27000280, 27000300, 28000000, 29000000, 31000000, 33000000, 77000000,
    1134000000, 1235000000, 1336000000, 1438000000, 1539000000, 1740000000, 2046000000, 2247000000, 2448000000, 2551000000, 3062000000, 3264000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20973

-- TI 561.110: Regolamento sulla polizia
namespace T21747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 12000000, 13000000, 16000000,
    19000000, 20000000, 21000000, 22000000, 26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    37000220, 37000240, 37000260, 38000220, 40000000, 41000000, 42000000, 43000000, 45000000, 47000000, 48000000, 52000000,
    53000000, 54000000, 54000220, 54000240, 54000260, 54000280, 55000000, 56000000, 99000000, 1010000000, 1111000000, 1413000000,
    1514000000, 1716000000, 1817000000, 2319000000, 2420000000, 2521000000, 3327000000, 3429000000, 3530000000, 3631000000, 3732000000, 3838000000,
    3940000000, 4442000000, 4643000000, 4945000000, 5047000000, 5148000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21747

-- TI 561.150: Regolamento sulla Scuola di polizia del V Circondario d’esami
namespace T23458
open SwissLaw

def arts : List Nat := [2000000, 5000000, 8000000, 8000220, 10000000, 11000000, 12000000, 13000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 20000000, 23000000, 26000000, 27000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 46000000, 68000000, 710000000, 914000000, 1421000000, 2125000000, 2226000000, 2427000000, 2528000000, 2829000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23458

-- TI 561.250: Regolamento concernente le tasse per prestazioni della polizia cantonale
namespace T20761
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20761

-- TI 561.350: Regolamento sulle registrazioni audio e video per l’identificazione dei veicoli
namespace T23173
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23173

-- TI 561.360: Regolamento per l’impiego di apparecchi audio e video a supporto delle operazioni e degli interventi della polizia cantonale
namespace T23184
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23184

-- TI 563.100: Legge sulla collaborazione fra la polizia cantonale e le polizie comunali
namespace T23210
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 131000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23210

-- TI 563.200: Regolamento della legge sulla collaborazione fra la polizia cantonale e le polizie comunali
namespace T23243
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000), (5000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23243

-- TI 563.210: Regolamento concernente l’uniformazione dei gradi e delle condizioni di stipendio dei corpi di polizia cantonale e comunali
namespace T23464
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 8000000, 11000000, 53000000, 64000000, 75000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23464

-- TI 571.100: Legge cantonale di applicazione della legge federale sulle armi, gli accessori di armi e le munizioni
namespace T22374
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 12000000, 13000000, 102000000,
    113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22374

-- TI 571.110: Regolamento della legge cantonale di applicazione della legge federale sulle armi, gli accessori di armi e le munizioni
namespace T20066
open SwissLaw

def arts : List Nat := [2000000, 6000000, 7000000, 8000000, 9000000, 12000000, 33000000, 44000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20066

-- TI 572.100: Legge di applicazione alla legge federale sugli esplosivi
namespace T20370
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20370

-- TI 572.110: Regolamento della legge di applicazione della legge federale sugli esplosivi
namespace T20782
open SwissLaw

def arts : List Nat := [1000000, 3000000, 6000000, 8000000, 9000000, 10000000, 11000000, 24000000, 46000000, 57000000, 79000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20782

-- TI 600.100: Legge sulla gestione e sul controllo finanziario dello Stato
namespace T20355
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000220, 13000000, 14000000, 14000220, 15000220,
    16000000, 19000000, 20000220, 20000240, 21000220, 22000000, 23000000, 26000000, 27000000, 27000220, 28000000, 29000000,
    29000220, 30000000, 31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 32000220, 32000240, 32000260, 33000000,
    35000000, 36000220, 38000000, 42000000, 43000000, 44000000, 87000000, 99000000, 1011000000, 1112000000, 1213000000, 1518000000,
    1721000000, 1822000000, 2024000000, 2128000000, 2432000000, 2533000000, 3142000000, 3249000000, 3458000000, 3667000000, 3771000000, 3973000000,
    4076000000, 4178000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20355

-- TI 600.110: Regolamento sulla gestione finanziaria dello Stato
namespace T22044
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 7000000, 7000220, 7000240, 8000000, 8000220, 9000000, 10000220, 11000000,
    13000000, 15000000, 16000000, 16000220, 18000220, 19000000, 20000000, 22000000, 22000220, 23000000, 24000000, 25000000,
    26000000, 27000220, 28000000, 29000000, 31000000, 32000220, 33000000, 34000000, 46000000, 515000000, 616000000, 1026000000,
    1229000000, 1431000000, 1737000000, 1838000000, 2140000000, 2743000000, 3048000000, 3249000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22044

-- TI 600.250: Regolamento del controllo cantonale delle finanze
namespace T19704
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 11000000, 12000000, 13000000, 14000000, 20000000,
    22000000, 24000000, 48000000, 912000000, 1014000000, 1515000000, 1617000000, 1718000000, 1819000000, 1920000000, 2122000000, 2327000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19704

-- TI 620.100: Legge sui sussidi cantonali
namespace T19603
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 12000000, 13000000, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 23000220, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19603

-- TI 640.100: Legge tributaria
namespace T19443
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000,
    12000000, 14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 16000280, 17000000, 17000220, 17000240, 17000260,
    19000220, 20000000, 21000000, 22000000, 23000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000220, 31000000,
    32000000, 32000220, 32000240, 32000260, 33000000, 35000220, 37000000, 37000220, 37000240, 37000260, 38000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 46000000, 47000000, 49000220, 55000000, 56000000, 57000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 63000220, 64000000, 65000000, 65000220, 66000000, 67000000, 67000220,
    67000240, 70000220, 70000240, 71000000, 72000000, 73000000, 73000220, 73000240, 74000000, 74000220, 78000000, 83000000,
    84000000, 86000000, 87000000, 87000220, 87000240, 87000260, 91000000, 92000000, 93000000, 94000000, 96000000, 100000000,
    101000000, 102000000, 103000000, 105000000, 120000220, 120000240, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000,
    129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 134000220, 135000000, 136000000, 138000000, 140000000, 141000000,
    142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 151000000, 152000000, 153000000, 154000000,
    155000000, 156000000, 156000220, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000,
    166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000,
    178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 185000220, 185000240, 186000000, 187000000,
    188000000, 189000000, 190000000, 191000000, 191000220, 192000000, 194000000, 195000000, 196000000, 197000000, 199000000, 200000000,
    200000220, 201000000, 202000000, 203000000, 204000000, 205000000, 207000000, 208000000, 209000000, 209000220, 211000000, 212000000,
    213000000, 214000000, 215000000, 216000000, 216000220, 217000000, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000,
    224000000, 225000000, 226000000, 226000220, 227000000, 228000000, 229000000, 230000000, 232000000, 234000000, 235000000, 236000000,
    238000000, 238000220, 239000000, 240000000, 241000000, 242000000, 243000000, 243000220, 244000000, 245000000, 246000000, 247000000,
    247000220, 248000000, 249000000, 250000000, 251000000, 252000000, 252000220, 253000000, 253000220, 253000240, 255000000, 256000000,
    257000000, 258000000, 259000000, 260000000, 261000000, 262000000, 263000000, 265000000, 265000220, 268000000, 269000000, 270000000,
    273000000, 274000000, 275000000, 276000000, 279000000, 280000000, 281000000, 282000000, 283000000, 285000000, 286000000, 287000000,
    288000000, 289000000, 291000000, 292000000, 295000000, 296000000, 297000000, 298000000, 299000000, 300000000, 300000220, 301000000,
    302000000, 302000220, 303000000, 304000000, 305000000, 306000000, 307000000, 308000000, 308000220, 309000000, 309000280, 309000300,
    309000320, 309000340, 309000360, 310000000, 312000000, 313000000, 314000000, 314000220, 314000240, 314000260, 314000280, 314000300,
    316000000, 317000000, 318000000, 319000000, 319000220, 320000000, 321000220, 321000240, 321000260, 321000280, 321000300, 321000320,
    321000340, 321000360, 321000380, 322000000, 324000000, 325000000, 326000000, 917000000, 1324000000, 1841000000, 1944000000, 2470000000,
    3085000000, 34109000000, 35110000000, 36113000000, 39124000000, 48135000000, 49136000000, 50141000000, 51143000000, 52144000000, 53145000000, 54146000000,
    58149000000, 68170000000, 69178000000, 70179000000, 75198000000, 76199000000, 77200000000, 79206000000, 80207000000, 81208000000, 82210000000, 85212000000,
    88224000000, 89225000000, 90226000000, 95229000000, 97232000000, 98233000000, 99234000000, 104240000000, 106243000000, 107245000000, 108248000000, 109249000000,
    110251000000, 111252000000, 112256000000, 113257000000, 114258000000, 115259000000, 116260000000, 117261000000, 118262000000, 119264000000, 120267000000, 121272000000,
    122273000000, 137283000000, 139284000000, 150290000000, 193327000000, 198328000000, 206338000000, 210340000000, 231352000000, 233355000000, 237358000000, 254393000000,
    264403000000, 266406000000, 267408000000, 271414000000, 272416000000, 277422000000, 278426000000, 284433000000, 290434000000, 293438000000, 294439000000, 311455000000,
    315469000000, 321472000000, 323476000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19443

-- TI 640.110: Regolamento della legge tributaria
namespace T21598
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 10000000, 12000000,
    12000220, 15000000, 16000000, 17000000, 18000000, 19000220, 20000000, 22000000, 22000220, 24000000, 24000220, 25000000,
    26000000, 923000000, 1124000000, 1326000000, 1428000000, 1948000000, 2152000000, 2358000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21598

-- TI 640.120: Regolamento sull’imposta alla fonte nel quadro della legge tributaria
namespace T33175
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33175

-- TI 640.130: Regolamento sulle procedure elettroniche in ambito fiscale
namespace T34480
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 9000000), (6000000, 5000000), (9000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34480

-- TI 640.140: Regolamento di applicazione dell’ordinanza concernente l’imposizione minima dei grandi gruppi di imprese
namespace T34815
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34815

-- TI 640.210: Decreto esecutivo concernente l’imposizione delle persone fisiche valido per il periodo fiscale 2026
namespace T23054
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23054

-- TI 640.220: Decreto esecutivo concernente l’imposizione delle persone fisiche valido per il periodo fiscale 2026
namespace T22895
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22895

-- TI 640.310: Decreto esecutivo concernente la riscossione e i tassi d’interesse delle imposte cantonali valevole per il 2026
namespace T20657
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 2000000), (8000000, 3000000), (8000000, 11000000), (9000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20657

-- TI 640.320: Decreto esecutivo concernente la riscossione e i tassi d’interesse delle imposte cantonali valevole per il 2025
namespace T22377
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 2000000), (8000000, 3000000), (8000000, 11000000), (9000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22377

-- TI 641.100: Legge per il riparto in sede comunale dell’imposta delle aziende idroelettriche, delle aziende del gas e dell’acqua potabile, delle imprese ferroviarie, tramvie e funicolari e delle aziende comunali
namespace T21043
open SwissLaw

def arts : List Nat := [5000000, 6000000, 9000000, 10000000, 12000000, 13000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    22000220, 24000000, 35000000, 410000000, 713000000, 814000000, 1117000000, 1319000000, 1420000000, 1522000000, 1723000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21043

-- TI 641.200: Decreto legislativo concernente il riparto intercomunale delle imposte alla fonte e delle imposte delle aziende relative ai lavori per la trasversale alpina
namespace T19560
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19560

-- TI 642.150: Regolamento di applicazione della legge federale sull’imposta federale diretta
namespace T19817
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 5000240, 7000000, 8000000, 9000000, 11000000,
    12000000, 611000000, 1012000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19817

-- TI 642.250: Regolamento cantonale di applicazione concernente la legge federale sull’imposta preventiva, il computo di imposte alla fonte estere e la trattenuta supplementare d’imposta USA
namespace T20448
open SwissLaw

def arts : List Nat := [2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 13000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20448

-- TI 643.100: Decreto legislativo concernente l’imposta di culto delle Parrocchie e delle Comunità regionali della Chiesa evangelica riformata
namespace T20431
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20431

-- TI 643.110: Regolamento di applicazione del decreto legislativo sull’imposta di culto
namespace T22427
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22427

-- TI 651.150: Regolamento per l’esecuzione della legge federale sulla tassa d'esenzione dall’obbligo militare
namespace T20823
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20823

-- TI 653.100: Legge sull’imposta di bollo e sugli spettacoli cinematografici
namespace T21812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 36000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 54000000, 55000000, 55000220,
    56000000, 57000000, 58000000, 59000000, 187000000, 3419000000, 3722000000, 3823000000, 3924000000, 4025000000, 4126000000, 5331000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21812

-- TI 701.100: Legge sullo sviluppo territoriale
namespace T21769
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    41000220, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000,
    52000000, 53000000, 53000220, 54000000, 55000000, 55000220, 55000240, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 70000220, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 87000220, 87000240, 87000260, 88000000, 89000000, 90000000, 91000000, 98000220, 116000000, 217000000,
    3315000000, 3416000000, 3517000000, 7129000000, 7930000000, 9238000000, 9340000000, 9441000000, 9542000000, 9643000000, 9744000000, 9846000000,
    9948000000, 10049000000, 10150000000, 10251000000, 10352000000, 10453000000, 10554000000, 10655000000, 10756000000, 10857000000, 10958000000, 11060000000,
    11161000000, 11262000000, 11363000000, 11464000000, 11565000000, 11768000000, 11869000000, 11970000000, 12071000000, 12172000000, 12273000000, 12374000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21769

-- TI 701.110: Regolamento della legge sullo sviluppo territoriale
namespace T20617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000220, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 44000000, 45000000, 47000000, 48000000, 49000000, 51000000, 52000000, 56000220, 57000000,
    58000000, 61000000, 61000220, 62000000, 63000000, 64000000, 66000000, 67000000, 68000000, 69000000, 71000000, 72000000,
    73000000, 73000220, 75000000, 76000000, 77000000, 78000000, 79000000, 79000220, 79000221, 79000240, 79000260, 79000261,
    79000280, 79000300, 79000320, 79000340, 79000360, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 88000220, 89000000, 90000000, 91000000, 92000000, 93000000, 95000000, 96000000, 96000220, 96000240,
    97000000, 98000000, 98000220, 98000240, 98000260, 98000280, 98000300, 98000320, 98000340, 98000360, 98000380, 98000420,
    98000440, 98000460, 98000480, 98000500, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 116000000, 118000000, 118000220, 119000000,
    128000000, 1310000000, 2212000000, 4334000000, 4636000000, 5037000000, 5342000000, 5443000000, 5544000000, 5645000000, 5948000000, 6049000000,
    6552000000, 7055000000, 7457000000, 9480000000, 115129000000, 117131000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20617

-- TI 701.200: Decreto legislativo concernente l’adozione degli Obiettivi pianificatori cantonali del Piano direttore
namespace T21717
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21717

-- TI 701.300: Legge sul coordinamento delle procedure
namespace T22538
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 9000000), (10000000, 8000000), (10000000, 12000000), (11000000, 9000000), (12000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22538

-- TI 701.310: Regolamento sul coordinamento delle procedure
namespace T34445
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34445

-- TI 701.400: Legge sulla protezione delle rive dei laghi
namespace T22256
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 85000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22256

-- TI 701.410: Regolamento d’esecuzione della legge sulla protezione delle rive dei laghi
namespace T20826
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 15000000,
    16000000, 18000000, 19000000, 114000000, 136000000, 147000000, 179000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20826

-- TI 701.500: Legge sui territori interessati da pericoli naturali
namespace T21185
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 12000000), (12000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21185

-- TI 701.510: Regolamento della Legge sui territori interessati da pericoli naturali
namespace T21671
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 4000000), (11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21671

-- TI 702.100: Legge sul raggruppamento e la permuta dei terreni
namespace T22119
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 2000280, 2000300, 3000000, 4000000, 5000000, 6000000, 8000000,
    9000000, 10000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 49000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 71000000, 72000000, 73000000, 74000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 83000220, 85000000, 86000000, 89000000, 90000000,
    91000000, 92000000, 93000000, 94000000, 94000220, 95000000, 96000000, 97000000, 99000000, 101000000, 102000000, 103000000,
    104000000, 105000000, 106000000, 108000000, 109000000, 110000000, 112000000, 115000000, 115000220, 116000000, 117000000, 720000000,
    1125000000, 4260000000, 4865000000, 5067000000, 5169000000, 5270000000, 7077000000, 7578000000, 8483000000, 8785000000, 8886000000, 9894000000,
    10095000000, 10799000000, 111103000000, 113105000000, 114106000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22119

-- TI 702.110: Regolamento della legge sul raggruppamento e la permuta dei terreni
namespace T19644
open SwissLaw

def arts : List Nat := [2000000, 4000000, 5000000, 6000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 21000000, 22000000, 23000000, 26000000, 27000000, 29000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 37000000, 38000000, 75000000, 86000000, 1910000000, 2011000000, 2412000000, 2513000000, 2814000000, 3016000000, 3617000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19644

-- TI 702.120: Decreto esecutivo concernente il rimborso dei sussidi in caso di sottrazione dei fondi alla destinazione agricola nelle zone raggruppate o bonificate
namespace T20264
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20264

-- TI 703.100: Legge sui contributi di miglioria
namespace T20668
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 25000000, 26000000, 27000000,
    164000000, 236000000, 247000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20668

-- TI 704.100: Legge cantonale sulla geoinformazione
namespace T23320
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 9000000), (8000000, 9000000), (9000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23320

-- TI 704.110: Regolamento della legge cantonale sulla geoinformazione
namespace T23325
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 68000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23325

-- TI 704.120: Regolamento sul Catasto delle restrizioni di diritto pubblico della proprietà
namespace T23521
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23521

-- TI 705.100: Legge edilizia cantonale
namespace T20680
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 10000220, 11000000, 12000000,
    13000220, 15000000, 16000000, 17000000, 18000000, 19000220, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    38000220, 38000240, 39000000, 40000000, 40000220, 40000240, 41000000, 41000220, 41000240, 41000260, 41000280, 41000300,
    41000320, 41000340, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 51000000, 52000000,
    53000000, 54000000, 74000000, 138000000, 1411000000, 1912000000, 3015000000, 5028000000, 5530000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20680

-- TI 705.110: Regolamento di applicazione della legge edilizia
namespace T20644
open SwissLaw

def arts : List Nat := [1000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 12000220,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000,
    26000000, 26000220, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 37000000,
    38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 44000220, 44000240, 44000260, 44000280,
    44000300, 44000320, 44000340, 44000360, 44000380, 44000440, 44000460, 45000000, 46000000, 47000000, 48000000, 49000000,
    51000220, 52000000, 52000220, 52000240, 52000260, 53000000, 2336000000, 3646000000, 5061000000, 5162000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20644

-- TI 705.150: Decreto esecutivo che designa le organizzazioni legittimate a fare opposizione ai sensi dell’art. 8 LE
namespace T21223
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21223

-- TI 705.200: Legge sulla protezione antincendio
namespace T34481
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 3000000), (13000000, 7000000), (14000000, 7000000), (15000000, 9000000), (15000000, 13000000), (15000000, 16000000), (19000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34481

-- TI 705.210: Regolamento sulla protezione antincendio
namespace T34482
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34482

-- TI 705.400: Legge cantonale sull’esercizio delle professioni di ingegnere e di architetto
namespace T22299
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    27000000, 28000000, 29000000, 253000000, 264000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22299

-- TI 705.410: Regolamento della legge cantonale sull’esercizio delle professioni di ingegnere e di architetto
namespace T20926
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20926

-- TI 705.500: Legge sull’esercizio della professione di impresario costruttore e di operatore specialista nel settore principale della costruzione
namespace T21305
open SwissLaw

def arts : List Nat := [2000000, 3000220, 5000220, 9000000, 12000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000220, 19000000,
    36000000, 48000000, 510000000, 613000000, 715000000, 816000000, 1017000000, 1118000000, 1320000000, 1421000000, 1830000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21305

-- TI 705.510: Regolamento della legge sull’esercizio della professione di impresario costruttore e di operatore specialista nel settore principale della costruzione
namespace T20554
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20554

-- TI 705.600: Legge sugli impianti pubblicitari
namespace T20249
open SwissLaw

def arts : List Nat := [2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20249

-- TI 705.610: Regolamento d’esecuzione della legge sugli impianti pubblicitari
namespace T20550
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20550

-- TI 710.100: Legge di espropriazione
namespace T21078
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 46000000, 48000000, 52000000, 54000000, 55000000, 56000000, 57000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 69000000, 71000000, 72000000, 73000000, 74000000, 74000220,
    75000000, 76000000, 78000000, 85000000, 208000000, 242000000, 1445000000, 1646000000, 2343000000, 2444000000, 2810000000, 3512000000,
    4528000000, 4729000000, 4930000000, 5031000000, 5133000000, 5335000000, 5836000000, 6837000000, 7038000000, 7747000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21078

-- TI 710.110: Regolamento d’esecuzione della legge di espropriazione
namespace T20591
open SwissLaw

def arts : List Nat := [2000000, 4000000, 6000000, 7000000, 8000000, 10000000, 11000000, 14000000, 16000000, 17000000, 18000000, 19000000,
    33000000, 58000000, 915000000, 1116000000, 1217000000, 1318000000, 1519000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20591

-- TI 720.100: Legge sul demanio pubblico
namespace T20735
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000220, 5000000, 7000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 18000000, 19000000, 20000220, 22000000, 22000220, 25000000, 25000220, 25000240, 26000220, 29000000,
    29000220, 33000000, 45000000, 68000000, 810000000, 1114000000, 1718000000, 2021000000, 2124000000, 2327000000, 2428000000, 2634000000,
    2736000000, 2838000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20735

-- TI 720.110: Regolamento sul demanio pubblico
namespace T21521
open SwissLaw

def arts : List Nat := [2000000, 4000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 13000220, 13000240, 14000000,
    15000000, 16000000, 33000000, 55000000, 88000000, 1112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21521

-- TI 720.310: Regolamento delle Isole di Brissago
namespace T32621
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 21000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32621

-- TI 721.100: Legge sulla gestione delle acque
namespace T20714
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 16000000), (21000000, 18000000), (26000000, 23000000), (33000000, 16000000), (33000000, 24000000), (33000000, 31000000), (38000000, 41000000), (38000000, 81000000),
    (39000000, 40000000), (43000000, 7000000), (44000000, 44000000), (62000000, 37000000), (66000000, 81000000), (68000000, 10000000), (92000000, 5000000), (93000000, 6000000),
    (95000000, 8000000), (95000000, 9000000), (96000000, 25000000), (97000000, 25000000), (97000000, 29000000), (97000000, 31000000), (98000000, 31000000), (98000000, 44000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20714

-- TI 721.110: Regolamento sulla gestione delle acque
namespace T19770
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 79000000, 80000000, 81000000, 82000000, 82000220, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000,
    98000000, 104000000, 105000220, 105000240, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 475000000, 7810000000,
    9918000000, 10019000000, 10120000000, 10221000000, 10322000000, 10523000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19770

-- TI 723.100: Legge sui Consorzi
namespace T20224
open SwissLaw

def arts : List Nat := [1000000, 2000000, 6000000, 7000000, 8000000, 9000000, 11000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 21000000, 22000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 45000000, 56000000, 107000000, 128000000, 2010000000, 2311000000, 3217000000,
    3820000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20224

-- TI 723.110: Decreto legislativo in aggiunta e a complemento della legge sui consorzi
namespace T21190
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21190

-- TI 725.100: Legge sulle strade
namespace T21252
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000220, 6000220, 8000220, 11000220, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 26000000, 28000000, 30000000, 31000000, 32000000, 34000000,
    36000000, 36000220, 37000000, 38000000, 41000000, 42000000, 43000000, 43000220, 43000240, 43000260, 43000280, 44000000,
    46000000, 47000000, 47000220, 48000000, 51000000, 52000000, 53000000, 54000220, 55000000, 56000000, 57000000, 58000000,
    610000000, 715000000, 817000000, 919000000, 1020000000, 1121000000, 1223000000, 2428000000, 2529000000, 2731000000, 2932000000, 3334000000,
    3435000000, 3536000000, 3939000000, 4041000000, 4551000000, 4956000000, 5058000000, 5462000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21252

-- TI 725.110: Regolamento sulle strade
namespace T34483
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 25000000), (28000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34483

-- TI 725.200: Legge di applicazione della legge federale sulle strade nazionali
namespace T21840
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (5000000, 3000000), (5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21840

-- TI 725.210: Regolamento sulle strade nazionali
namespace T20387
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20387

-- TI 726.100: Legge sui percorsi pedonali ed i sentieri escursionistici
namespace T20848
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 11000000, 15000000, 16000220, 17000000,
    18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 95000000, 107000000, 129000000, 416000000, 1310000000, 1411000000,
    1613000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20848

-- TI 726.150: Decreto esecutivo che istituisce misure d’applicazione alla legge federale sui percorsi pedonali e i sentieri (LPS)
namespace T21897
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21897

-- TI 726.160: Decreto esecutivo che istituisce la Commissione cantonale dei sentieri
namespace T19881
open SwissLaw

def arts : List Nat := [5000000, 8000000, 11000000, 22000000, 33000000, 44000000, 66000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19881

-- TI 726.170: Regolamento sui Gruppi di gestione dei sentieri
namespace T22944
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22944

-- TI 730.100: Legge sulle commesse pubbliche
namespace T21793
open SwissLaw

def arts : List Nat := [2000220, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    20000220, 21000000, 22000000, 24000000, 25000000, 27000000, 28000000, 29000000, 31000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 43000000, 44000000, 44000220, 45000220, 45000240, 46000000,
    47000000, 48000000, 510000000, 611000000, 712000000, 1921000000, 2022000000, 2326000000, 2427000000, 2636000000, 3038000000, 3241000000,
    3643000000, 4247000000, 4551000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21793

-- TI 730.110: Regolamento di applicazione della legge sulle commesse pubbliche e del concordato intercantonale sugli appalti pubblici
namespace T22459
open SwissLaw

def arts : List Nat := [3000000, 6000000, 7000220, 10000220, 12000000, 13000220, 13000240, 13000260, 15000000, 16000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 35000220, 38000000, 39000220, 39000240, 39000260, 41000000, 45000000, 47000000, 49000000, 50000000, 51000000,
    52000000, 56000000, 57000000, 60000220, 63000000, 64000220, 65000000, 66000000, 78000000, 812000000, 913000000, 1014000000,
    1118000000, 1219000000, 1320000000, 1425000000, 1727000000, 1830000000, 3433000000, 3537000000, 3640000000, 3741000000, 3944000000, 4051000000,
    4254000000, 4355000000, 4456000000, 4557000000, 4659000000, 4861000000, 5364000000, 5465000000, 5566000000, 5868000000, 5969000000, 6070000000,
    6172000000, 6273000000, 6475000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22459

-- TI 730.510: Decreto legislativo concernente l’adesione del Cantone Ticino al Concordato intercantonale sugli appalti pubblici
namespace T22063
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22063

-- TI 740.100: Legge cantonale sull’energia
namespace T20546
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000220, 5000240, 5000260, 5000280, 5000300, 5000320, 5000340, 5000360, 6000000, 8000000,
    8000220, 8000240, 8000260, 8000280, 8000300, 9000220, 10000220, 10000240, 10000260, 10000280, 10000300, 10000320,
    13000000, 14000000, 15000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 34000000, 45000000, 56000000,
    718000000, 937000000, 1039000000, 1146000000, 1247000000, 1650000000, 1951000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20546

-- TI 740.110: Regolamento sull’utilizzazione dell’energia
namespace T22799
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 7000000), (11000000, 10000000), (18000000, 10000300), (23000000, 10000300), (24000000, 10000260), (25000000, 10000260), (25000000, 10000280), (32000000, 10000320),
    (33000000, 10000320), (39000000, 7000000), (39000000, 13000000), (39000000, 19000000), (39000000, 29000000)]
theorem dangling_refs : dangling arts refs = [(18000000, 10000300), (23000000, 10000300), (24000000, 10000260), (25000000, 10000260), (25000000, 10000280), (32000000, 10000320), (33000000, 10000320)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22799

-- TI 741.250: Decreto esecutivo concernente l'erogazione dei fondi federali del programma d'impulso di cui all'articolo 50a della legge federale sull'energia
namespace T34950
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34950

-- TI 741.260: Regolamento del Fondo per le energie rinnovabili
namespace T22741
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 13000000, 14000000, 19000000, 22000000, 23000000, 25000220,
    25000240, 25000260, 26000000, 27000000, 28000000, 29000000, 31000000, 33000000, 57000000, 912000000, 1013000000, 1115000000,
    1220000000, 1525000000, 1626000000, 1727000000, 1828000000, 2032000000, 2139000000, 2241000000, 2445000000, 2546000000, 3056000000, 3261000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22741

-- TI 741.270: Decreto esecutivo concernente l'accesso agli incentivi per la decarbonizzazione, l’efficacia ed efficienza energetiche, la produzione di energia termica e la promozione dell’informazione nel settore dell’energia
namespace T22958
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22958

-- TI 741.280: Decreto esecutivo concernente gli incentivi per l'acquisto di veicoli, motoveicoli, quadricicli e tricicli elettrici, lo sviluppo di infrastrutture di ricarica e la messa fuori circolazione di veicoli inquinanti
namespace T23515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 5000000), (3000000, 6000000), (3000000, 7000000), (3000000, 8000000), (4000000, 7000000), (4000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23515

-- TI 741.290: Decreto esecutivo concernente l'accesso agli incentivi per progetti di sviluppo delle reti di teleriscaldamento
namespace T34909
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34909

-- TI 742.100: Legge cantonale di applicazione della legge federale sull’approvvigionamento elettrico
namespace T22879
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000220, 13000240, 13000260, 14000220, 14000240, 15000000, 16000000, 18000000, 19000000, 21000000, 22000000, 132000000,
    148000000, 1711000000, 2012000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22879

-- TI 742.110: Regolamento della legge cantonale di applicazione della legge federale sull’approvvigionamento elettrico
namespace T23150
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000220, 10000240, 10000260, 10000280,
    10000300, 10000320, 11000000, 12000000, 104000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23150

-- TI 743.100: Legge sull’Azienda elettrica ticinese
namespace T20982
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 165000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20982

-- TI 743.110: Regolamento di applicazione della legge sull’Azienda elettrica ticinese
namespace T22747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22747

-- TI 751.100: Legge sul coordinamento pianificatorio e finanziario in materia di infrastrutture e di servizi di trasporto
namespace T19800
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19800

-- TI 751.110: Regolamento concernente le autorizzazioni cantonali di trasporto
namespace T20933
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 11000000), (4000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20933

-- TI 751.120: Regolamento della legge sul coordinamento pianificatorio e finanziario in materia di infrastrutture e di servizi di trasporto
namespace T19637
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19637

-- TI 752.100: Legge sui trasporti pubblici
namespace T19994
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000220, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 24000000, 25000000, 26000000, 28000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 35000220, 35000240, 35000260, 35000280, 35000300, 35000320, 35000340,
    35000360, 35000380, 35000400, 35000420, 35000440, 35000460, 35000480, 35000500, 35000520, 35000540, 35000560, 35000580,
    35000600, 35000620, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 54000000, 67000000, 2212000000, 2313000000, 2715000000, 2917000000, 3018000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19994

-- TI 752.200: Decreto legislativo concernente l'istituzione di una Comunità tariffale nel Cantone Ticino e nel Moesano
namespace T20819
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20819

-- TI 753.110: Decreto esecutivo concernente la concessione di contributi per la mobilità aziendale
namespace T23435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23435

-- TI 753.120: Decreto esecutivo concernente la concessione di contributi per posteggi per biciclette presso le fermate del trasporto pubblico
namespace T34034
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34034

-- TI 760.100: Legge di applicazione alla legislazione federale sulla circolazione stradale e la tassa sul traffico pesante
namespace T21053
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 9000220, 11000000, 12000000, 12000220,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000, 24000000,
    77000000, 1011000000, 1314000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21053

-- TI 760.110: Regolamento della legge cantonale di applicazione della legislazione federale sulla circolazione stradale e la tassa sul traffico pesante
namespace T21314
open SwissLaw

def arts : List Nat := [1000000, 6000000, 6000220, 8000000, 10000000, 12000220, 14000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 31000000, 32000000, 36000220, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 49000000, 50000000, 51000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 310000000, 414000000, 517000000, 737000000, 940000000, 1141000000, 1242000000, 1344000000,
    1548000000, 1653000000, 2255000000, 2356000000, 3063000000, 3365000000, 3466000000, 3568000000, 3670000000, 4877000000, 5279000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21314

-- TI 760.120: Regolamento sulle slitte a motore, sui veicoli per la preparazione delle piste e sulla circolazione fuori strada
namespace T19862
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000), (7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19862

-- TI 760.500: Legge sulle imposte e tasse di circolazione dei veicoli a motore
namespace T19614
open SwissLaw

def arts : List Nat := [1000220, 1000240, 1000260, 5000000, 6000000, 8000000, 9000220, 10000000, 11000000, 12000000, 210000000, 311000000,
    412000000, 716000000, 917000000, 1121000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19614

-- TI 760.510: Regolamento di applicazione della legge sulle imposte e tasse di circolazione dei veicoli a motore
namespace T21900
open SwissLaw

def arts : List Nat := [1000000, 1000320, 2000000, 2000220, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 7000000, 8000220,
    10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 515000000, 616000000, 817000000, 919000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21900

-- TI 770.100: Legge sulle funi metalliche
namespace T21041
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 122000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21041

-- TI 770.110: Regolamento di applicazione della legge cantonale sulle funi metalliche
namespace T22086
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 92000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22086

-- TI 770.300: Legge d’applicazione del concordato concernente gli impianti di trasporto a fune e le sciovie esonerati dalla concessione federale
namespace T23392
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23392

-- TI 770.310: Regolamento concernente le funivie e le sciovie esonerate dalla concessione federale
namespace T23119
open SwissLaw

def arts : List Nat := [8000000, 12000000, 13000000, 24000000, 35000000, 46000000, 57000000, 68000000, 79000000, 910000000, 1014000000, 1115000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23119

-- TI 781.100: Legge cantonale di applicazione alla legge federale sulla navigazione interna
namespace T20941
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000240, 3000000, 4000000, 5000000, 5000220, 6000220, 7000000, 7000220, 7000240, 7000260,
    9000000, 10000000, 613000000, 820000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20941

-- TI 781.110: Regolamento della legge cantonale d’applicazione alla legge federale sulla navigazione interna
namespace T22247
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 14000000, 15000000, 16000000,
    17000000, 20000000, 21000000, 22000000, 23000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 74000000, 129000000, 1310000000, 1816000000, 1917000000, 2419000000, 3823000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22247

-- TI 782.160: Decreto esecutivo concernente i voli a bassa quota e gli atterraggi esterni effettuati con elicotteri
namespace T22235
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000220, 22000220, 22000240, 25000000, 26000000, 27000000, 178000000, 1810000000, 1911000000,
    2012000000, 2113000000, 2214000000, 2318000000, 2419000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22235

-- TI 790.150: Regolamento sugli impianti di trasporto in condotta di combustibili e carburanti liquidi o gassosi
namespace T20991
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000220,
    14000000, 15000000, 16000000, 17000000, 18000000, 34000000, 136000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20991

-- TI 801.100: Legge sulla promozione della salute e il coordinamento sanitario
namespace T21083
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 8000220, 9000000, 10000000, 10000220, 10000240, 11000000, 12000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 29000000, 30000220, 32000000, 33000000,
    33000220, 33000240, 34000000, 35000000, 38000220, 38000240, 38000260, 39000000, 40000220, 40000240, 41000000, 43000000,
    44000000, 45000000, 46000000, 47000220, 48000000, 50000000, 52000220, 53000220, 53000240, 55000000, 56000000, 56000220,
    58000000, 58000220, 58000240, 60000000, 61000000, 63000220, 63000240, 63000260, 63000280, 63000300, 66000000, 67000000,
    68000220, 68000240, 69000220, 73000000, 75000000, 78000000, 81000000, 82000000, 85000000, 86000000, 87000000, 89000000,
    91000000, 92000000, 93000000, 95000220, 95000240, 96000000, 97000000, 99000220, 99000240, 100000000, 101000000, 102000000,
    102000220, 102000240, 102000260, 102000280, 102000320, 102000340, 102000360, 102000380, 103000000, 104000000, 105000000, 1316000000,
    1417000000, 2020000000, 2430000000, 2532000000, 2633000000, 2735000000, 2836000000, 3037000000, 3140000000, 3644000000, 3745000000, 3846000000,
    4054000000, 4258000000, 4761000000, 4963000000, 5166000000, 5268000000, 5378000000, 5481000000, 5794000000, 59104000000, 62110000000, 63111000000,
    64120000000, 65121000000, 68125000000, 69131000000, 70135000000, 71136000000, 72137000000, 74139000000, 76141000000, 77142000000, 79144000000, 80145000000,
    83148000000, 84150000000, 88158000000, 90160000000, 94162000000, 95163000000, 98171000000, 99172000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21083

-- TI 801.140: Regolamento concernente le tasse previste dalla legge sulla promozione della salute e il coordinamento sanitario
namespace T33842
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33842

-- TI 801.160: Regolamento concernente la protezione contro il fumo
namespace T22640
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22640

-- TI 801.200: Legge concernente l'autorizzazione delle attrezzature medico-tecniche di diagnosi o di cura a tecnologia avanzata o particolarmente costosa (clausola del bisogno)
namespace T21963
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21963

-- TI 801.410: Regolamento sull’obbligo formativo nel settore sanitario e sociosanitario
namespace T34119
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34119

-- TI 802.150: Regolamento della Commissione di vigilanza sanitaria
namespace T20999
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 10000220, 11000000, 52000000, 93000000, 105000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20999

-- TI 803.150: Regolamento del Comitato etico
namespace T19941
open SwissLaw

def arts : List Nat := [10000000, 11000000, 12000000, 13000000, 22000000, 33000000, 44000000, 56000000, 68000000, 710000000, 812000000, 914000000,
    1117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19941

-- TI 805.100: Legge sul servizio medico nelle zone di montagna
namespace T19524
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 10000000, 11000000, 12000000, 81000000, 93000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19524

-- TI 805.110: Regolamento sul servizio medico nelle zone di montagna
namespace T20267
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 7000000, 8000000, 12000000, 56000000, 67000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20267

-- TI 806.100: Legge sull’assistenza sociopsichiatrica
namespace T19572
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 57000000, 58000000, 59000000, 131000000, 182000000, 393000000, 565000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19572

-- TI 806.110: Regolamento d’applicazione della legge sull’assistenza sociopsichiatrica
namespace T20093
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20093

-- TI 806.150: Regolamento sull’uso della sala polivalente dell’Organizzazione sociopsichiatrica cantonale a Mendrisio
namespace T20002
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20002

-- TI 811.100: Legge sull’Ente Ospedaliero Cantonale
namespace T21737
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 5000220, 5000240, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 30000000, 31000000, 32000000, 33000000, 2912000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21737

-- TI 811.350: Regolamento sulla chirurgia ambulatoriale nelle sale operatorie annesse agli studi medici
namespace T21479
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (8000000, 5000000), (25000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21479

-- TI 811.400: Legge d’applicazione della legge federale sui consultori di gravidanza
namespace T20333
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20333

-- TI 811.410: Regolamento sull’interruzione della gravidanza
namespace T21990
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 2000000), (8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21990

-- TI 811.550: Regolamento concernente i servizi di urgenza medica negli ospedali e nelle cliniche
namespace T20605
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20605

-- TI 811.850: Regolamento sulla qualità e la sicurezza delle strutture ospedaliere
namespace T34183
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 6000000), (6000000, 13000000), (8000000, 11000000), (8000000, 12000000), (11000000, 8000000), (13000000, 6000000), (16000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34183

-- TI 812.100: Legge sul servizio pre-ospedaliero di soccorso e trasporto sanitario
namespace T19748
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 5000000), (3000000, 8000000), (3000000, 18000000), (3000000, 19000000), (4000000, 5000000), (14000000, 15000000), (15000000, 16000000), (28000000, 5000000),
    (28000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19748

-- TI 812.110: Regolamento della legge sul servizio pre-ospedaliero di soccorso e trasporto sanitario
namespace T20217
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20217

-- TI 813.110: Regolamento concernente l’esercizio delle professioni sanitarie con formazione accademica
namespace T19498
open SwissLaw

def arts : List Nat := [2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 38000000, 39000000, 41000000, 46000000,
    48000000, 49000000, 51000000, 52000000, 53000000, 55000000, 56000000, 57000000, 58000000, 60000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 1110000000, 1913000000, 3719000000, 4021000000,
    4222000000, 4323000000, 4424000000, 4525000000, 4626000000, 4727000000, 5029000000, 5431000000, 5932000000, 6134000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19498

-- TI 813.120: Regolamento concernente l’esercizio di un’attività sanitaria da parte degli operatori sanitari
namespace T23501
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 7000000, 7000220, 8000000, 35000000, 46000000, 610000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23501

-- TI 813.350: Regolamento sui medici delegati
namespace T22402
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22402

-- TI 813.610: Regolamento concernente l’esercizio dell’ottica
namespace T21843
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21843

-- TI 813.620: Regolamento concernente l’esercizio della professione di psicologo attivo in ambito sanitario e di psicoterapeuta
namespace T20175
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 57000000, 109000000, 1613000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20175

-- TI 813.630: Regolamento concernente l’esame per l’ottenimento dell’autorizzazione d’esercizio quale terapista complementare
namespace T21980
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 11000000, 12000000, 14000000, 15000000, 19000000,
    20000000, 74000000, 105000000, 136000000, 168000000, 179000000, 1810000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21980

-- TI 813.640: Regolamento concernente l’esercizio della podologia
namespace T21290
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21290

-- TI 813.650: Regolamento concernente l’esercizio della professione di estetista
namespace T19759
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 25000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19759

-- TI 813.660: Regolamento di applicazione della legislazione federale sulla protezione dai pericoli delle radiazioni non ionizzanti e degli stimoli sonori nell’ambito dell’utilizzo dei solarium e dei prodotti per scopi estetici
namespace T34678
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34678

-- TI 813.720: Decreto esecutivo concernente le tariffe applicate dall’Ufficio del veterinario cantonale
namespace T34676
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34676

-- TI 821.100: Legge sul registro dei tumori
namespace T21857
open SwissLaw

def arts : List Nat := [2000220, 3000220, 3000240, 5000000, 6000000, 8000000, 9000000, 11000000, 22000000, 34000000, 47000000, 710000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21857

-- TI 821.110: Regolamento della legge sul registro dei tumori
namespace T19972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 12000240, 12000260, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 2000000), (12000240, 2000000), (12000240, 3000000), (12000240, 4000000), (12000240, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19972

-- TI 821.150: Regolamento concernente le vaccinazioni contro le malattie trasmissibili
namespace T22259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22259

-- TI 821.450: Regolamento concernente il progetto pilota di Rete sanitaria di piattaforma informatica per la condivisione delle informazioni riguardanti pazienti
namespace T23281
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 34000000, 1112000000, 1516000000, 1617000000,
    1718000000, 1920000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23281

-- TI 822.100: Legge cantonale sugli stupefacenti
namespace T20883
open SwissLaw

def arts : List Nat := [6000220, 10000000, 13000000, 14000220, 15000000, 16000000, 17000000, 19000220, 23000000, 28000000, 310000000, 413000000,
    515000000, 617000000, 722000000, 823000000, 926000000, 1129000000, 1233000000, 1436000000, 1539000000, 1843000000, 1944000000, 2046000000,
    2147000000, 2249000000, 2454000000, 2558000000, 2661000000, 2764000000, 2866000000, 2967000000, 3069000000, 3171000000, 3273000000, 3376000000,
    3479000000, 3582000000, 3683000000, 3785000000, 3887000000, 3989000000, 4091000000, 4193000000, 4294000000, 4396000000, 4498000000, 45100000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20883

-- TI 822.110: Regolamento cantonale sugli stupefacenti
namespace T22352
open SwissLaw

def arts : List Nat := [2000000, 3000220, 3000240, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 38000000, 411000000, 512000000, 1124000000, 2140000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22352

-- TI 822.150: Decreto esecutivo sulle tasse per il rilascio delle autorizzazioni e l’esecuzione di controlli in materia di stupefacenti
namespace T20210
open SwissLaw

def arts : List Nat := [2000000, 3000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20210

-- TI 822.200: Legge sulla coltivazione della canapa e sulla vendita al dettaglio dei suoi prodotti
namespace T21029
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 15000000, 16000000, 17000000, 18000000, 142000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21029

-- TI 822.210: Regolamento sulla coltivazione della canapa e sulla vendita al dettaglio dei suoi prodotti
namespace T19554
open SwissLaw

def arts : List Nat := [3000000, 4000000, 9000000, 11000000, 22000000, 55000000, 66000000, 77000000, 88000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19554

-- TI 822.310: Regolamento concernente il trattamento dei tossicomani con stupefacenti
namespace T20278
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 4000000), (4000000, 8000000), (4000000, 11000000), (7000000, 8000000), (8000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20278

-- TI 823.150: Regolamento sulle pompe funebri, l’esumazione e il trasporto delle salme
namespace T19767
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (25000220, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19767

-- TI 824.100: Legge cantonale di applicazione della legge federale sulle derrate alimentari e sugli oggetti d’uso
namespace T20233
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20233

-- TI 824.110: Regolamento della legge cantonale di applicazione della legge federale sulle derrate alimentari e sugli oggetti d’uso
namespace T20902
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20902

-- TI 825.150: Regolamento sull’igiene delle acque balneabili lacustri e fluviali
namespace T20411
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 6000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 18000000,
    19000000, 20000000, 22000000, 23000000, 54000000, 76000000, 88000000, 1610000000, 1711000000, 2112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20411

-- TI 826.100: Legge di applicazione alla ordinanza concernente l’eliminazione dei sottoprodotti di origine animale
namespace T21379
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21379

-- TI 826.110: Regolamento sull’eliminazione dei rifiuti di origine animale
namespace T20878
open SwissLaw

def arts : List Nat := [2000000, 3000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20878

-- TI 826.120: Decreto esecutivo concernente i comprensori di raccolta degli scarti di origine animale
namespace T21517
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21517

-- TI 831.100: Legge cantonale di applicazione della legge federale sulla protezione dell’ambiente
namespace T22129
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    13000220, 13000240, 13000260, 14000000, 15000000, 16000000, 17000000, 18000220, 18000240, 18000260, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 29000000, 71000000, 1810000000, 2818000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22129

-- TI 831.110: Regolamento generale della legge cantonale di applicazione della legge federale sulla protezione dell’ambiente
namespace T19840
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19840

-- TI 831.150: Regolamento di applicazione dell’ordinanza federale concernente l’esame dell’impatto sull’ambiente
namespace T22688
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    74000000, 115000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22688

-- TI 831.200: Decreto legislativo concernente la limitazione degli orari di apertura delle stazioni di distribuzione e di vendita dei carburanti nel Sottoceneri
namespace T20071
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20071

-- TI 831.350: Regolamento sull’igiene del suolo e dell’abitato
namespace T21327
open SwissLaw

def arts : List Nat := [3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 14000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 74000000, 75000000, 76000000, 77000000, 79000000,
    80000000, 1210000000, 1311000000, 1512000000, 7324000000, 7826000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21327

-- TI 831.450: Regolamento sull’organizzazione dei preparativi, dell’allarme e dell’intervento in caso di incidente chimico e per il conteggio delle spese degli interventi dello Stato
namespace T35290
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 15000000, 147000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35290

-- TI 832.100: Legge concernente l’istituzione dell’azienda cantonale dei rifiuti
namespace T20408
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 30000000, 298000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20408

-- TI 832.110: Regolamento di applicazione dell’ordinanza sulla prevenzione e lo smaltimento dei rifiuti
namespace T21628
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21628

-- TI 832.120: Regolamento di applicazione dell’ordinanza sul traffico di rifiuti
namespace T22682
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 65000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22682

-- TI 832.200: Legge concernente l’eliminazione degli autoveicoli inservibili
namespace T21004
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 7000000, 8000000, 46000000, 610000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21004

-- TI 834.150: Regolamento di applicazione dell’ordinanza federale contro l’inquinamento fonico
namespace T20244
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20244

-- TI 834.250: Regolamento concernente la protezione dagli stimoli sonori nell’ambito di manifestazioni
namespace T20895
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20895

-- TI 834.350: Regolamento di applicazione dell’ordinanza contro l’inquinamento atmosferico
namespace T22407
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22407

-- TI 834.360: Decreto esecutivo concernente i provvedimenti d’urgenza in caso di inquinamento atmosferico acuto
namespace T22418
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (3000000, 5000000), (3000000, 6000000), (4000000, 4000000), (8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22418

-- TI 835.100: Legge sull'organizzazione della lotta contro gli incendi, gli inquinamenti e i danni della natura
namespace T22031
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22031

-- TI 835.110: Regolamento sull’organizzazione della lotta contro gli incendi, gli inquinamenti ed i danni della natura
namespace T19857
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000220, 9000000, 12000000, 12000220,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 87000000, 1012000000, 1113000000, 2117000000, 2520000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19857

-- TI 835.120: Decreto esecutivo che stabilisce le indennità ai corpi pompieri
namespace T20967
open SwissLaw

def arts : List Nat := [3000000, 5000000, 7000000, 9000000, 12000000, 23000000, 411000000, 612000000, 814000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20967

-- TI 835.140: Decreto esecutivo concernente le misure di polizia del fuoco da adottare per i depositi di idrocarburi
namespace T21713
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21713

-- TI 835.150: Decreto esecutivo concernente l’uso dei fuochi d’artificio e l’accensione di falò per le celebrazioni commemorative in periodo di siccità
namespace T22091
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22091

-- TI 836.100: Legge cantonale di applicazione della legge federale sulla protezione contro le sostanze e i preparati pericolosi
namespace T19504
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19504

-- TI 836.110: Regolamento della legge cantonale di applicazione della legge federale sulla protezione contro le sostanze e i preparati pericolosi
namespace T20906
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 5000000, 6000000, 33000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20906

-- TI 837.110: Regolamento di applicazione dell’ordinanza federale sulla protezione da radiazioni non ionizzanti
namespace T20625
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20625

-- TI 842.100: Legge sull’Ufficio cantonale di conciliazione e sul conferimento del carattere obbligatorio generale al contratto collettivo di lavoro
namespace T21414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21414

-- TI 842.110: Regolamento sull’Ufficio cantonale di conciliazione
namespace T23162
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23162

-- TI 843.100: Legge di applicazione della legge federale sul lavoro nell’industria, nell’artigianato e nel commercio e della legge federale sul lavoro a domicilio
namespace T21916
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21916

-- TI 843.110: Regolamento sul lavoro nell’industria, nell’artigianato e nel commercio e sul lavoro a domicilio
namespace T20351
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20351

-- TI 843.200: Legge concernente i giorni festivi ufficiali nel Cantone Ticino
namespace T20309
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20309

-- TI 843.300: Legge d’applicazione della legge federale concernente le misure collaterali per i lavoratori distaccati e il controllo dei salari minimi previsti nei contratti normali di lavoro e della legge federale concernente i provvedimenti in materia di lotta contro il lavoro nero
namespace T22838
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 23000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22838

-- TI 843.310: Regolamento della legge d’applicazione della legge federale concernente le misure collaterali per i lavoratori distaccati e il controllo dei salari minimi previsti nei contratti normali di lavoro e della legge federale concernente i provvedimenti in materia di lotta contro il lavoro nero
namespace T22829
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 59000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22829

-- TI 843.400: Legge concernente il rafforzamento della sorveglianza del mercato del lavoro
namespace T23452
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23452

-- TI 843.600: Legge sul salario minimo
namespace T33176
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 11000000), (11000000, 4000000), (11000000, 10000000), (11000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33176

-- TI 843.610: Regolamento della legge cantonale sul salario minimo
namespace T33177
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33177

-- TI 843.620: Decreto esecutivo concernente il salario minimo orario per settore economico
namespace T33178
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33178

-- TI 851.100: Decreto legislativo di applicazione della legge federale sull’assicurazione per la vecchiaia e superstiti
namespace T22294
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 43000000, 116000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22294

-- TI 851.200: Legge di applicazione della legge federale concernente le prestazioni complementari all’assicurazione federale per la vecchiaia, i superstiti e l’invalidità
namespace T22414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 337000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22414

-- TI 851.210: Regolamento della legge di applicazione della legge federale concernente le prestazioni complementari all’assicurazione federale per la vecchiaia, i superstiti e l’invalidità
namespace T19624
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19624

-- TI 851.220: Decreto esecutivo concernente la legge federale sulle prestazioni complementari all’assicurazione per la vecchiaia, i superstiti e l’invalidità per l’anno 2026
namespace T21116
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21116

-- TI 851.300: Legge concernente gli onorari minimi dei gerenti delle agenzie comunali della cassa cantonale di compensazione AVS
namespace T20686
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20686

-- TI 851.400: Legge di applicazione della legge federale sull’assicurazione invalidità
namespace T21218
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21218

-- TI 852.100: Legge concernente la vigilanza sugli istituti di previdenza professionale e sulle fondazioni
namespace T22320
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22320

-- TI 853.100: Legge di applicazione della legge federale sull’assicurazione malattie
namespace T21434
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 22000220, 22000240, 22000260, 22000280, 22000300, 22000320,
    22000340, 22000360, 22000380, 22000440, 22000460, 22000480, 22000500, 22000520, 22000540, 22000560, 22000580, 22000600,
    25000220, 30000220, 32000220, 36000000, 43000220, 43000240, 43000260, 50000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000220, 63000240, 63000260, 63000280, 63000300, 65000220,
    66000220, 66000240, 66000260, 66000280, 66000300, 66000301, 66000302, 66000320, 66000340, 66000360, 66000380, 66000440,
    66000460, 66000480, 66000500, 66000520, 66000540, 66000560, 66000580, 66000600, 66000620, 66000640, 66000641, 66000720,
    67000000, 67000220, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 76000220, 76000240, 77000000, 78000000,
    79000000, 80000000, 81000000, 81000220, 81000240, 82000000, 83000000, 83000220, 83000240, 83000260, 83000280, 84000220,
    85000000, 86000000, 2011000000, 2114000000, 2215000000, 2343000000, 2444000000, 2545000000, 2649000000, 2750000000, 2851000000, 2952000000,
    3054000000, 3157000000, 3259000000, 3365000000, 3467000000, 3568000000, 3772000000, 3875000000, 3976000000, 4078000000, 4180000000, 4282000000,
    4383000000, 4491000000, 4592000000, 4694000000, 4795000000, 4896000000, 4998000000, 51101000000, 52102000000, 63107000000, 64117000000, 65118000000,
    66120000000, 68157000000, 75159000000, 76160000000, 84175000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21434

-- TI 853.110: Regolamento della legge di applicazione della legge federale sull’assicurazione malattie
namespace T20948
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000, 10000220,
    11000000, 12000000, 12000220, 12000240, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220,
    19000240, 19000260, 19000280, 19000300, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 37000000, 38000000,
    38000220, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 48000220,
    48000240, 48000260, 48000280, 48000300, 48000320, 48000340, 48000360, 48000380, 48000440, 48000460, 48000480, 48000500,
    48000520, 48000540, 49000000, 50000000, 50000220, 51000000, 52000000, 58000000, 149000000, 1812000000, 1913000000, 2121000000,
    2422000000, 3024000000, 5951000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20948

-- TI 853.160: Decreto esecutivo concernente la legge di applicazione della legge federale sull’assicurazione malattie
namespace T23388
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23388

-- TI 853.310: Decreto esecutivo concernente le basi di calcolo per l’applicazione delle riduzioni di premio LAMal per l’anno 2026
namespace T22448
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22448

-- TI 853.320: Decreto esecutivo concernente le basi di calcolo per l’applicazione delle riduzioni di premio LAMal per l’anno 2025
namespace T20050
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20050

-- TI 853.350: Decreto esecutivo che designa l’istanza deputata a verificare se sono adempiuti i requisiti per l’assunzione da parte del Cantone dei costi di cui all’art. 41 cpv. 3 LAMal
namespace T21758
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21758

-- TI 853.400: Decreto legislativo che disciplina le conseguenze del mancato pagamento dei premi e delle partecipazioni ai costi nell’assicurazione obbligatoria contro le malattie
namespace T22904
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22904

-- TI 853.500: Decreto legislativo concernente l’elenco degli istituti autorizzati a esercitare a carico dell’assicurazione obbligatoria contro le malattie
namespace T19738
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000101, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19738

-- TI 853.510: Decreto esecutivo concernente l’elenco degli istituti autorizzati a esercitare a carico dell’assicurazione obbligatoria contro le malattie
namespace T35372
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 1000000), (2000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35372

-- TI 853.600: Decreto legislativo sulla determinazione di numeri massimi di medici nel settore ambulatoriale
namespace T34298
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34298

-- TI 853.610: Regolamento sulla determinazione di numeri massimi di medici nel settore ambulatoriale
namespace T34423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34423

-- TI 854.100: Legge sull’assicurazione contro gli infortuni
namespace T22305
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22305

-- TI 855.100: Legge sulle indennità di perdita di guadagno in caso di adozione
namespace T23448
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 55000000, 97000000,
    108000000, 1712000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23448

-- TI 855.110: Regolamento della legge sulle indennità di perdita di guadagno in caso di adozione
namespace T23453
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 22000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23453

-- TI 855.120: Decreto esecutivo concernente l’aliquota per il finanziamento dell’indennità di perdita di guadagno in caso di adozione
namespace T23451
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23451

-- TI 856.100: Legge sugli assegni di famiglia
namespace T20580
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 6000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 31000240, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 45000220, 45000240, 45000260, 45000280, 45000300,
    45000320, 45000340, 46000000, 47000000, 48000000, 50000000, 51000000, 52000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    70000220, 71000220, 71000240, 71000260, 71000280, 71000300, 71000320, 71000340, 71000360, 72000000, 73000000, 74000000,
    76000000, 76000220, 77000000, 78000000, 1718000000, 3225000000, 3928000000, 4939000000, 5350000000, 5451000000, 7160000000, 7574000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20580

-- TI 856.110: Regolamento sugli assegni di famiglia
namespace T20868
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 12000220, 12000240, 12000260, 12000280, 12000300, 12000320, 12000340, 12000360, 13000000, 13000220, 14000000,
    15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 18000000, 19000000, 20000000, 20000220, 21000000, 21000220,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    37000000, 38000000, 40000000, 41000000, 42000000, 42000220, 42000240, 43000220, 43000240, 43000260, 43000280, 43000300,
    44000000, 45000000, 46000000, 47000000, 48000000, 48000220, 49000000, 50000000, 50000220, 50000240, 50000260, 50000280,
    50000300, 50000320, 50000340, 51000000, 52000000, 2228000000, 2330000000, 2432000000, 3639000000, 3940000000, 4343000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20868

-- TI 856.130: Decreto esecutivo sugli assegni di famiglia
namespace T23508
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23508

-- TI 856.310: Decreto esecutivo concernente la determinazione dell’aliquota contributiva a carico dei datori di lavoro, dei lavoratori indipendenti e dei salariati il cui datore di lavoro non sottostà all’obbligo contributivo affiliati alla Cassa cantonale di compensazione per gli assegni familiari per l’anno 2026
namespace T22872
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22872

-- TI 856.455: Decreto del Dipartimento della sanità e della socialità riguardante l’ammontare della spesa di collocamento rimborsata ai sensi degli art. 55 segg. della legge sugli assegni di famiglia per la cura del figlio durante l’esercizio di un’attività lucrativa
namespace T22439
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22439

-- TI 857.100: Legge sul rilancio dell’occupazione e sul sostegno ai disoccupati
namespace T23026
open SwissLaw

def arts : List Nat := [1000000, 4000000, 4000220, 4000240, 4000260, 5000220, 5000240, 7000000, 10000000, 13000220, 14000000, 16000000,
    17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 26000220, 28000000,
    29000000, 31000000, 33000000, 34000000, 510000000, 614000000, 816000000, 917000000, 1119000000, 1220000000, 1321000000, 1525000000,
    1827000000, 2735000000, 3041000000, 3245000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23026

-- TI 857.110: Regolamento della legge sul rilancio dell’occupazione e sul sostegno ai disoccupati
namespace T21651
open SwissLaw

def arts : List Nat := [1000220, 2000000, 2000220, 2000240, 2000260, 3000000, 4000000, 5000220, 5000240, 6000220, 7000000, 7000220,
    7000240, 7000260, 7000280, 7000300, 7000320, 7000340, 8000220, 8000240, 11000220, 11000240, 12000000, 13000000,
    15000000, 16000000, 17000220, 18000000, 19000000, 21000000, 538000000, 641000000, 858000000, 965000000, 1067000000, 1168000000,
    1271000000, 1478000000, 1780000000, 2083000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21651

-- TI 857.120: Regolamento delle commissioni tripartite in materia di disoccupazione
namespace T20643
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20643

-- TI 857.200: Decreto legislativo concernente la sperimentazione di una misura transitoria di sostegno per le persone disoccupate di età uguale o superiore ai 50 anni a beneficio di prestazioni assistenziali iscritte agli Uffici regionali di collocamento
namespace T33971
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33971

-- TI 861.100: Legge sull’abitazione
namespace T22039
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 15000220, 15000240, 15000260, 15000280, 16000000, 17000220, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 23000220, 23000240, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 37000220, 38000000, 39000000, 40000000, 41000000, 41000220,
    42000000, 43000000, 43000220, 45000000, 45000220, 45000240, 45000260, 45000280, 46000000, 1720000000, 4441000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22039

-- TI 861.110: Regolamento di applicazione della legge sull’abitazione
namespace T21958
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 4000300, 6000000, 7000000, 8000000, 9000000,
    10000000, 11000000, 12000000, 13000000, 14000220, 15000000, 15000220, 16000000, 17000000, 18000000, 18000220, 19000000,
    20000000, 21000000, 22000000, 23000000, 23000220, 23000240, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 32000220, 32000240, 33000000, 34000000, 36000000, 36000220, 38000000, 39000000, 40000000,
    59000000, 1412000000, 3531000000, 3735000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21958

-- TI 862.100: Legge concernente il rinnovo di abitazioni
namespace T20663
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000,
    26000000, 27000000, 233000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20663

-- TI 862.110: Regolamento concernente il rinnovo di abitazioni
namespace T22347
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 13000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22347

-- TI 863.100: Legge concernente il miglioramento delle condizioni di abitazioni nelle regioni di montagna
namespace T19990
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000220, 6000240, 7000000, 8000000, 25000000, 38000000, 610000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19990

-- TI 863.110: Regolamento del decreto legislativo concernente il miglioramento delle condizioni di abitazione nelle regioni di montagna
namespace T21691
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 26000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21691

-- TI 870.100: Legge sull’armonizzazione e il coordinamento delle prestazioni sociali
namespace T21634
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 4000220, 4000240, 4000260, 4000280, 4000300, 4000320, 5000000,
    6000000, 7000000, 8000000, 9000000, 10000220, 11000000, 12000000, 14000000, 15000000, 16000000, 17000000, 18000000,
    19000000, 22000000, 26000000, 28000000, 28000220, 28000240, 33000000, 34000000, 35000000, 36000000, 37000000, 37000220,
    38000000, 310000000, 412000000, 1033000000, 1337000000, 2048000000, 2149000000, 2351000000, 2452000000, 2553000000, 2759000000, 2966000000,
    3068000000, 3170000000, 3272000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21634

-- TI 870.110: Regolamento sull’armonizzazione e il coordinamento delle prestazioni sociali
namespace T21460
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 2000000, 2000220, 2000240, 3000220, 4000000, 4000220, 4000240,
    4000260, 5000220, 7000000, 9000000, 10000000, 10000220, 10000240, 10000260, 12000000, 13000000, 15000000, 16000000,
    17000000, 18000000, 21000000, 22000000, 23000000, 314000000, 522000000, 624000000, 827000000, 1133000000, 1438000000, 1942000000,
    2044000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21460

-- TI 870.130: Decreto esecutivo sull’armonizzazione e il coordinamento delle prestazioni sociali
namespace T23505
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23505

-- TI 871.100: Legge sull’assistenza sociale
namespace T20378
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    24000000, 28000000, 29000000, 30000000, 31000000, 31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 31000340,
    31000360, 31000380, 31000440, 32000220, 34000000, 38000000, 39000000, 40000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 47000220, 49000000, 50000000, 56000000, 57000000, 58000000, 62000000, 63000000, 64000000, 66000000, 67000000,
    68000000, 70000000, 71000000, 72000000, 74000000, 75000000, 76000000, 77000000, 78000000, 1011000000, 1113000000, 1181000000,
    1717000000, 1818000000, 1919000000, 2020000000, 2122000000, 2223000000, 2328000000, 2429000000, 2531000000, 2632000000, 2733000000, 3248000000,
    3351000000, 3553000000, 3655000000, 3756000000, 4158000000, 4259000000, 4862000000, 4982000000, 5163000000, 5264000000, 5366000000, 5467000000,
    5568000000, 5970000000, 6071000000, 6173000000, 6579000000, 6980000000, 7383000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20378

-- TI 871.110: Regolamento sull’assistenza sociale
namespace T19899
open SwissLaw

def arts : List Nat := [2000220, 2000240, 2000260, 3000000, 4000000, 5000000, 7000000, 8000220, 8000240, 8000260, 8000280, 8000300,
    8000320, 8000340, 9000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220,
    18000000, 19000000, 20000000, 21000000, 22000000, 612000000, 816000000, 1731000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19899

-- TI 871.120: Regolamento sull'aiuto sociale in materia d'asilo
namespace T35515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (4000000, 1000000), (5000000, 1000000), (6000000, 1000000), (7000000, 35000000), (9000000, 8000000), (15000000, 1000000), (17000000, 34000000),
    (19000000, 1000000), (24000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35515

-- TI 872.100: Legge sull’assistenza e cura a domicilio
namespace T22065
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 10000220, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 44000000, 46000000, 48000000, 49000000, 50000000,
    82000000, 3019000000, 4531000000, 4733000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22065

-- TI 872.110: Regolamento d’applicazione della legge sull’assistenza e cura a domicilio
namespace T22052
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (8000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22052

-- TI 872.120: Regolamento sui requisiti essenziali di qualità per i servizi di assistenza e cura a domicilio e per i centri terapeutici diurni e notturni
namespace T22735
open SwissLaw

def arts : List Nat := [9000000, 10000000, 10000220, 12000000, 24000000, 35000000, 46000000, 57000000, 69000000, 710000000, 811000000, 1116000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22735

-- TI 872.130: Decreto esecutivo concernente la definizione dei comprensori di attività dei servizi di assistenza e cura a domicilio (SACD)
namespace T21243
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21243

-- TI 873.100: Legge concernente il promovimento, il coordinamento e il finanziamento delle attività a favore delle persone anziane
namespace T20281
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 28000000, 29000000, 2710000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20281

-- TI 873.110: Regolamento d’applicazione della legge concernente il promovimento, il coordinamento e il finanziamento delle attività a favore delle persone anziane
namespace T21686
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21686

-- TI 873.120: Regolamento della Commissione consultiva dei Comuni in base alla legge concernente il promovimento, il coordinamento e il finanziamento delle attività a favore delle persone anziane e alla legge sull’assistenza e cura a domicilio
namespace T23314
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23314

-- TI 873.130: Regolamento concernente il computo della retta giornaliera a carico dell’ospite nelle strutture sociosanitarie riconosciute
namespace T35481
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (10000000, 4000000), (22000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35481

-- TI 874.100: Legge sul sostegno alle attività delle famiglie e di protezione dei minorenni
namespace T21821
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000220,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220,
    25000240, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 1012000000, 1417000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21821

-- TI 874.110: Regolamento della legge per le famiglie
namespace T21261
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 9000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000,
    28000220, 29000220, 29000240, 29000260, 29000280, 30000000, 33000000, 36000000, 37000000, 38000000, 38000220, 39000220,
    39000240, 39000260, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000220, 48000220, 48000240,
    48000260, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000220, 55000240, 56000000, 57000000, 58000000,
    59000000, 64000000, 67000000, 70000000, 71000000, 71000220, 74000000, 75000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 91000000, 92000000, 93000000,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 115000220, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 313000000, 723000000, 825000000, 1029000000, 1739000000, 2866000000, 2973000000, 3185000000,
    3286000000, 3487000000, 3588000000, 3994000000, 47126000000, 48130000000, 55147000000, 60152000000, 61153000000, 62154000000, 63155000000, 65157000000,
    66158000000, 68161000000, 69164000000, 72167000000, 73168000000, 76169000000, 90171000000, 94173000000, 116183000000, 117184000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21261

-- TI 874.200: Legge sulla promozione delle attività dell’infanzia e della gioventù
namespace T21203
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21203

-- TI 874.210: Regolamento della legge sulla promozione delle attività dell’infanzia e della gioventù
namespace T20191
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (2000000, 13000000), (2000000, 46000000), (3000000, 19000000), (3000000, 29000000), (11000000, 12000000), (11000000, 13000000), (29000000, 19000000),
    (29000000, 28000000), (48000000, 4000000), (48000000, 13000000), (48000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20191

-- TI 874.350: Regolamento concernente l’anticipo e l’incasso degli alimenti per i figli minorenni
namespace T19903
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 11000000, 12000000, 13000220, 14000000, 15000000,
    89000000, 1011000000, 1312000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19903

-- TI 874.500: Legge sulle misure restrittive della libertà dei minorenni nei centri educativi
namespace T23496
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23496

-- TI 875.100: Legge sull’integrazione sociale e professionale degli invalidi
namespace T20075
open SwissLaw

def arts : List Nat := [1000000, 2000220, 3000220, 3000240, 3000260, 3000280, 4000000, 6000000, 7000220, 9000000, 10000000, 11000000,
    13000220, 14000000, 14000220, 15000000, 15000220, 15000240, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 25000240, 25000260, 26000000, 37000000, 513000000, 718000000, 820000000, 1223000000, 1325000000, 1637000000,
    1742000000, 2045000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20075

-- TI 875.110: Regolamento della legge sull’integrazione sociale e professionale degli invalidi
namespace T21564
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 2000000), (36000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21564

-- TI 900.100: Legge per l'innovazione economica
namespace T21274
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 10000000, 11000000, 12000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000, 710000000, 811000000, 912000000, 1317000000, 1418000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21274

-- TI 900.110: Regolamento sulla legge per l’innovazione economica
namespace T21702
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    15000000, 1339000000, 1440000000, 1645000000, 1749000000, 1850000000, 1951000000, 2053000000, 2154000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21702

-- TI 900.120: Decreto esecutivo concernente i criteri salariali
namespace T23429
open SwissLaw

def arts : List Nat := [12000000, 23000000, 34000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23429

-- TI 900.130: Decreto esecutivo concernente i criteri d’occupazione residente
namespace T23430
open SwissLaw

def arts : List Nat := [12000000, 23000000, 34000000, 48000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23430

-- TI 900.200: Decreto legislativo concernente il rilascio di una garanzia da parte del Cantone a favore di BancaStato per la concessione di crediti a favore di nuove iniziative e progetti da stanziare a sostegno delle piccole e medie imprese
namespace T22973
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22973

-- TI 901.100: Legge d’applicazione della legge federale sulla politica regionale
namespace T21166
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 16000000, 18000000, 19000000,
    21000000, 22000000, 32000000, 116000000, 128000000, 1310000000, 1411000000, 1512000000, 1715000000, 2018000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21166

-- TI 901.110: Regolamento della legge cantonale di applicazione della legge federale sulla politica regionale
namespace T20227
open SwissLaw

def arts : List Nat := [1000220, 1000240, 3000000, 4000000, 6000000, 8000000, 12000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 25000000, 59000000, 711000000, 917000000, 1018000000, 1119000000, 1323000000, 1424000000, 1525000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20227

-- TI 901.200: Decreto legislativo concernente lo stanziamento di un credito quadro di 11'600'000 franchi per l’adozione di misure cantonali di politica regionale complementari al programma d’attuazione della politica economica regionale 2024−2027
namespace T23084
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (2000000, 2000000), (3000000, 2000000), (5000000, 3000000), (6000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23084

-- TI 901.210: Decreto esecutivo concernente lo stanziamento di un credito quadro di 11'600'000 franchi per l’adozione di misure cantonali di politica regionale complementari al programma d’attuazione della politica economica regionale 2024-2027
namespace T23513
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23513

-- TI 909.100: Legge di applicazione per i casi di rigore della legge COVID-19
namespace T33310
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000102, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 68000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33310

-- TI 909.110: Regolamento concernente l’adozione di misure a favore dei casi di rigore ai sensi delle ordinanze COVID-19 casi di rigore
namespace T33311
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 10000220,
    10000240, 11000000, 49000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33311

-- TI 910.100: Legge sull’agricoltura
namespace T32135
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 8000220, 8000240, 8000260, 8000280, 8000300, 12000000, 14000220, 20000000,
    20000220, 25000220, 25000240, 28000000, 30000000, 31000000, 32000000, 34000220, 34000240, 34000260, 34000280, 34000300,
    34000320, 36000000, 39000000, 42000000, 42000220, 44000000, 46000000, 47000000, 48000000, 63000000, 75000000, 88000000,
    915000000, 1019000000, 1122000000, 1324000000, 1425000000, 1528000000, 1629000000, 1733000000, 1834000000, 1935000000, 2140000000, 2241000000,
    2342000000, 2443000000, 2544000000, 2647000000, 2748000000, 2949000000, 3353000000, 3456000000, 3559000000, 3761000000, 3865000000, 4066000000,
    4167000000, 4269000000, 4372000000, 4574000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32135

-- TI 910.110: Regolamento sull’agricoltura
namespace T21157
open SwissLaw

def arts : List Nat := [2000220, 3000220, 5000000, 6000220, 11000000, 13000000, 14000000, 15000000, 16000000, 17000000, 19000220, 19000240,
    20000000, 22000000, 23000220, 25000000, 28000000, 29000000, 33000000, 34000000, 37000000, 38000000, 39000000, 40000000,
    43000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 70000220, 70000240, 70000260, 71000000,
    74000000, 77000000, 79000000, 81000000, 82000000, 84000000, 86000000, 88000000, 89000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 101000000, 103000000, 104000000, 109000000, 111000000, 113000000, 115000000, 116000000,
    117000000, 118000000, 119000000, 122000000, 124000000, 125000000, 126000000, 127000000, 128000000, 411000000, 613000000, 715000000,
    822000000, 928000000, 1029000000, 1231000000, 1434000000, 1841000000, 1942000000, 2146000000, 2350000000, 2454000000, 2555000000, 2656000000,
    2758000000, 3060000000, 3161000000, 3262000000, 3567000000, 3671000000, 4177000000, 4279000000, 4481000000, 4583000000, 6587000000, 6688000000,
    6790000000, 6891000000, 6992000000, 7094000000, 72104000000, 73106000000, 75110000000, 76111000000, 78113000000, 80115000000, 83121000000, 85127000000,
    87129000000, 90134000000, 91135000000, 99141000000, 100142000000, 102144000000, 105146000000, 106148000000, 107149000000, 108150000000, 110154000000, 112157000000,
    114159000000, 120164000000, 121170000000, 123173000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21157

-- TI 910.200: Legge sulla conservazione del territorio agricolo
namespace T20437
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 9000000, 10000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 74000000, 85000000, 117000000, 1210000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20437

-- TI 910.210: Regolamento della legge sulla conservazione del territorio agricolo
namespace T20929
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 9000000, 10000000, 11000000, 54000000, 66000000, 79000000, 811000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20929

-- TI 910.300: Decreto legislativo concernente la concessione di aiuti agli investimenti per il raggruppamento di terreni agricoli in affitto
namespace T23507
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 7000000), (6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23507

-- TI 911.100: Legge sul diritto fondiario rurale e sull’affitto agricolo
namespace T21353
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000, 26000000,
    213000000, 234000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21353

-- TI 911.110: Regolamento sul diritto fondiario rurale e sull’affitto agricolo
namespace T20676
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 12000000, 13000000, 14000000, 15000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 812000000, 1014000000, 1115000000, 1216000000, 1617000000, 1718000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20676

-- TI 914.400: Legge cantonale sui provvedimenti per combattere le epizoozie
namespace T19954
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000, 26000000,
    27000000, 232000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19954

-- TI 914.410: Regolamento d’applicazione della legge cantonale sulle epizoozie
namespace T20394
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000, 76000000,
    118000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20394

-- TI 914.430: Decreto esecutivo concernente il programma nazionale di lotta contro la zoppina negli ovini
namespace T34812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34812

-- TI 915.150: Regolamento sulla formazione agricola e sugli esami di fine apprendistato per agricoltore
namespace T21695
open SwissLaw

def arts : List Nat := [1000000, 6000000, 8000000, 9000000, 10000000, 12000000, 15000000, 16000000, 17000000, 21000000, 22000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 40000000, 41000000, 42000000,
    43000000, 54000000, 75000000, 116000000, 137000000, 148000000, 189000000, 1910000000, 2011000000, 2112000000, 2314000000, 2415000000,
    2516000000, 3617000000, 3718000000, 3819000000, 3920000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21695

-- TI 915.160: Regolamento sulla formazione professionale e gli esami di capacità di cantiniere
namespace T22112
open SwissLaw

def arts : List Nat := [3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 17000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 26000000, 28000000, 55000000, 146000000, 157000000, 168000000, 189000000, 1910000000,
    2511000000, 2712000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22112

-- TI 916.150: Regolamento sulla viticoltura
namespace T20391
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20391

-- TI 917.150: Decreto esecutivo concernente il Servizio di consulenza e sanitario in materia di allevamento porcino (SSP)
namespace T20747
open SwissLaw

def arts : List Nat := [2000000, 3000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20747

-- TI 917.250: Regolamento concernente il servizio di ispezione e consulenza per l’economia lattiera
namespace T20074
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20074

-- TI 921.100: Legge cantonale sulle foreste
namespace T19922
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 31000220, 31000240, 31000260, 31000280, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 43000000, 44000000, 45000000, 62000000, 74000000, 86000000, 2911000000, 3014000000, 3116000000,
    4223000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19922

-- TI 921.110: Regolamento della legge cantonale sulle foreste
namespace T21144
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 12000000, 13000220, 13000240,
    13000260, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 49000000, 50000000, 51000000,
    53000000, 54000000, 55000000, 56000000, 74000000, 119000000, 1312000000, 1417000000, 3920000000, 4822000000, 5224000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21144

-- TI 922.100: Legge sulla caccia e la protezione dei mammiferi e degli uccelli selvatici
namespace T20414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 5000000, 7000000, 8000220, 8000240, 9000000, 10000000, 11000000, 13000000,
    15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 36000000, 38000000, 39000000, 40000000, 41000000,
    41000220, 42000000, 44000000, 45000000, 46000000, 47000000, 49000000, 50000000, 51000000, 52000000, 63000000, 84000000,
    1211000000, 1413000000, 1614000000, 3425000000, 3728000000, 4335000000, 4838000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20414

-- TI 922.110: Regolamento sulla caccia e la protezione dei mammiferi e degli uccelli selvatici
namespace T21482
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 9000000, 10000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 21000000, 24000000, 25000000, 30000000, 33000000,
    34000000, 36000000, 37000000, 39000000, 40000000, 41000000, 45000000, 46000000, 49000000, 52000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 63000000, 64000000, 65000000, 65000220, 66000000, 67000000, 67000220,
    67000240, 68000000, 69000000, 116000000, 1911000000, 2012000000, 2214000000, 2315000000, 2620000000, 2721000000, 2822000000, 2923000000,
    3131000000, 3232000000, 3535000000, 3837000000, 4244000000, 4345000000, 4446000000, 4748000000, 4850000000, 5056000000, 5159000000, 5361000000,
    5470000000, 6277000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21482

-- TI 922.120: Regolamento sulla caccia selettiva allo stambecco
namespace T21344
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21344

-- TI 922.250: Regolamento per l’ottenimento del certificato d’abilitazione alla caccia
namespace T21373
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000220, 9000000, 11000000, 13000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 22000000, 24000000, 25000000, 26000000, 68000000, 710000000, 811000000, 1016000000, 1219000000, 1420000000,
    2022000000, 2123000000, 2325000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21373

-- TI 922.260: Regolamento sulla prova periodica della precisione di tiro per cacciatori
namespace T23503
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (9000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23503

-- TI 923.100: Legge cantonale sulla pesca e sulla protezione dei pesci e gamberi indigeni
namespace T23035
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 9000000, 10000000, 12000000, 12000220, 13000220, 15000000, 19000000,
    20000000, 21000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 30000000, 32000000, 32000220, 35000000,
    36000000, 38000000, 40000000, 42000000, 43000000, 44000000, 45000000, 76000000, 87000000, 119000000, 1313000000, 1417000000,
    1623000000, 1729000000, 1830000000, 2235000000, 2938000000, 3140000000, 3343000000, 3444000000, 3745000000, 3946000000, 4148000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23035

-- TI 923.110: Regolamento di applicazione della legge cantonale sulla pesca e sulla protezione dei pesci e dei gamberi indigeni
namespace T19530
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 12000220, 14000220,
    14000240, 14000260, 14000280, 15000000, 17000000, 18000000, 19000000, 20000220, 21000000, 24000000, 25000000, 26000000,
    27000000, 28000220, 29000000, 30000220, 32000000, 33000000, 35000000, 49000000, 177000000, 194000000, 279000000, 296000000,
    484000000, 588000000, 618000000, 689000000, 1109000000, 1131000000, 1344000000, 1445000000, 1651000000, 2052000000, 2257000000, 2358000000,
    2864000000, 3070000000, 3172000000, 4101000000, 4111000000, 5104000000, 6105000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19530

-- TI 923.120: Decreto esecutivo concernente la pesca nel bacino di Carassina
namespace T35472
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35472

-- TI 923.250: Decreto esecutivo concernente le zone di protezione pesca 2025-2030
namespace T20538
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20538

-- TI 941.100: Legge sul turismo
namespace T20697
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 2724000000, 3226000000, 3828000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20697

-- TI 941.110: Regolamento della legge sul turismo
namespace T21945
open SwissLaw

def arts : List Nat := [6000000, 7000000, 8000000, 10000000, 10000220, 10000240, 10000260, 10000280, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000, 310000000,
    411000000, 512000000, 913000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21945

-- TI 941.120: Decreto esecutivo sulle tasse turistiche
namespace T21233
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 6000000, 11000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21233

-- TI 942.100: Legge sugli esercizi alberghieri e sulla ristorazione
namespace T22103
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 21000000), (35000000, 21000000), (43000000, 17000000), (43000000, 25000000), (43000000, 26000000), (46000000, 44000000), (46000000, 45000000), (48000000, 53000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22103

-- TI 942.110: Regolamento sugli esercizi alberghieri e sulla ristorazione
namespace T20336
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 19000000), (5000000, 20000000), (10000000, 4000000), (10000000, 5000000), (29000000, 27000000), (30000000, 33000000), (34000000, 35000000), (47000000, 27000000),
    (49000000, 43000000), (50000000, 31000000), (50000000, 32000000), (57000000, 27000000), (57000000, 57000000), (58000000, 57000000)]
theorem dangling_refs : dangling arts refs = [(50000000, 31000000)] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20336

-- TI 942.120: Regolamento che disciplina le notifiche degli ospiti alla Polizia cantonale
namespace T21496
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21496

-- TI 942.130: Decreto esecutivo concernente la prestazione di un deposito a titolo di garanzia per gli esercizi pubblici che fungono da attività accessoria all’interno di un locale erotico
namespace T34228
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34228

-- TI 942.140: Decreto esecutivo concernente il termine di adeguamento delle autorizzazioni alla gerenza
namespace T35482
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 1000000), (4000000, 1000000), (5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35482

-- TI 943.100: Legge sui campeggi
namespace T19589
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000220, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 31000000, 32000000, 42000000, 84000000, 197000000, 238000000, 309000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19589

-- TI 943.110: Regolamento della legge sui campeggi
namespace T21227
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 45000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21227

-- TI 943.210: Decreto esecutivo concernente gli stabilimenti balneari
namespace T19808
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 15000000, 16000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 31000000, 32000000, 33000000, 34000000, 146000000, 1710000000, 1811000000, 2013000000, 3014000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19808

-- TI 944.100: Legge di applicazione della legge federale sui giochi in denaro
namespace T20185
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 13000000), (25000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20185

-- TI 944.110: Regolamento della legge di applicazione della legge federale sui giochi in denaro
namespace T34655
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34655

-- TI 944.120: Regolamento del Fondo Swisslos
namespace T23218
open SwissLaw

def arts : List Nat := [2000000, 2000220, 7000000, 8000000, 12000000, 15000000, 37000000, 49000000, 510000000, 611000000, 912000000, 1013000000,
    1114000000, 1215000000, 1316000000, 1418000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23218

-- TI 944.130: Regolamento del Fondo Sport
namespace T23295
open SwissLaw

def arts : List Nat := [1000000, 8000000, 11000000, 25000000, 27000000, 30000000, 31000000, 38000000, 410000000, 511000000, 612000000, 714000000,
    916000000, 1017000000, 1218000000, 1319000000, 1420000000, 1521000000, 1622000000, 1723000000, 1825000000, 1927000000, 2028000000, 2129000000,
    2230000000, 2331000000, 2432000000, 2533000000, 2634000000, 2837000000, 2938000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23295

-- TI 944.140: Regolamento del Fondo gioco patologico
namespace T22770
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 7000000, 46000000, 69000000, 814000000, 915000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22770

-- TI 945.200: Legge sull’apertura dei negozi
namespace T23518
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 137000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23518

-- TI 945.210: Regolamento della legge sull’apertura dei negozi
namespace T23520
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 10000000), (6000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23520

-- TI 945.220: Decreto esecutivo concernente la designazione delle località turistiche e di confine, i comuni di frontiera e le strade principali con traffico intenso di viaggiatori
namespace T23516
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23516

-- TI 945.230: Decreto esecutivo concernente la designazione delle località per l’apertura generalizzata dei negozi alla domenica o nei giorni festivi parificati alla domenica
namespace T35640
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35640

-- TI 945.300: Legge di applicazione della legge federale sul commercio ambulante
namespace T34485
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34485

-- TI 946.100: Legge cantonale di esecuzione della legge federale sulla metrologia
namespace T22057
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22057

-- TI 946.110: Regolamento sulla metrologia
namespace T21049
open SwissLaw

def arts : List Nat := [2000000, 4000000, 5000000, 6000000, 7000000, 10000000, 11000000, 12000000, 32000000, 84000000, 95000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21049

-- TI 947.100: Legge di applicazione alla legislazione federale in materia di indicazione dei prezzi
namespace T20767
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20767

-- TI 951.100: Legge sull’avvocatura
namespace T19843
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 302000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19843

-- TI 951.110: Regolamento sull’avvocatura
namespace T22329
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T22329

-- TI 951.400: Decreto legislativo concernente il finanziamento della formazione permanente dei giuristi
namespace T20595
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20595

-- TI 952.100: Legge sul notariato
namespace T20542
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000,
    101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    114000000, 115000000, 283000000, 536000000, 7213000000, 8514000000, 11316000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20542

-- TI 952.110: Regolamento sul notariato
namespace T19795
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 41000220, 41000240, 41000260, 41000280, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000), (35000000, 36000000), (37000000, 33000000), (37000000, 34000000), (37000000, 36000000), (38000000, 36000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19795

-- TI 952.300: Legge sulla tariffa notarile
namespace T21246
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 10000000), (6000000, 5000000), (7000000, 5000000), (12000000, 5000000), (19000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21246

-- TI 953.100: Legge sull’esercizio delle professioni di fiduciario
namespace T19932
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 29000000, 30000000, 31000000, 2731000000, 2833000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19932

-- TI 953.110: Regolamento della legge sull’esercizio delle professioni di fiduciario
namespace T21177
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T21177

-- TI 953.155: Regolamento sull’organizzazione e la gestione dell’Autorità di vigilanza sull’esercizio delle professioni di fiduciario
namespace T23205
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23205

-- TI 953.165: Regolamento sulle tasse dell’Autorità di vigilanza sull’esercizio delle professioni di fiduciario
namespace T23301
open SwissLaw

def arts : List Nat := [3000000, 5000000, 12000000, 23000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T23301

-- TI 960.100: Legge sulla Banca dello Stato del Cantone Ticino
namespace T20008
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 6000000, 7000000, 8000000, 9000000, 10000220, 11000220, 16000000, 17000000,
    20000000, 23000000, 28000000, 30000000, 31000000, 37000220, 43000000, 54000000, 105000000, 117000000, 129000000, 1310000000,
    1411000000, 1513000000, 1814000000, 1915000000, 2118000000, 2221000000, 2422000000, 2523000000, 2624000000, 2725000000, 2926000000, 3230000000,
    3332000000, 3434000000, 3538000000, 3641000000, 3742000000, 3844000000, 3945000000, 4046000000, 4148000000, 4249000000, 4350000000, 4451000000,
    4553000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20008

-- TI 960.150: Regolamento della Commissione del controllo del mandato pubblico della Banca dello Stato del Cantone Ticino
namespace T20887
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 121000000, 132000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T20887

-- TI 960.200: Decreto legislativo concernente il regime fiscale della Banca dello Stato e la costituzione di un fondo di compensazione intercomunale
namespace T19797
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T19797

end SwissLaw.Cantons.TI
