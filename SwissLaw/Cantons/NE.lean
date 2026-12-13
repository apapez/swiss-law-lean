import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.NE

-- NE 101: Constitution de la République et Canton de Neuchâtel
namespace T9978
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000220, 5000240, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000,
    10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000220, 35000000, 36000000, 37000000, 38000000, 41000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    50000000, 50000220, 51000000, 53000000, 54000000, 55000000, 56000000, 58000000, 60000000, 61000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000,
    78000000, 79000000, 80000000, 84000000, 85000000, 86000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    347000000, 399000000, 4010000000, 4211000000, 4912000000, 5214000000, 5715000000, 5916000000, 6217000000, 6318000000, 8119000000, 8220000000,
    8321000000, 8724000000, 8825000000, 9527000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9978

-- NE 104.0: Décret portant adoption de la modification de la limite cantonale entre les cantons de Neuchâtel et Berne dans le lit de la Thielle, entre les lacs de Neuchâtel et Bienne, et à La Cibourg, commune de La Chaux-de-Fonds
namespace T11041
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11041

-- NE 107: Décret portant adhésion du canton de Neuchâtel à l'accord entre le Conseil fédéral suisse, agissant au nom des cantons de Berne, de Vaud, de Neuchâtel et du Jura, et le Gouvernement de la République française relatif à la création de la "Conférence TransJurassienne"
namespace T10065
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10065

-- NE 120: Loi d’application de la loi fédérale sur l’interdiction de se dissimuler le visage
namespace T35359
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 24000000, 25000000]
def repealed : List Nat := [24000000, 25000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35359

-- NE 131.0: Loi sur le droit de cité neuchâtelois
namespace T11202
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 14000000), (20000000, 18000000), (29000000, 17000000), (29000000, 26000000), (35000000, 34000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11202

-- NE 132.0: Loi concernant l'harmonisation des registres officiels de personnes et le contrôle des habitants
namespace T10153
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    39000000, 40000000, 41000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 55000220, 55000240, 55000260, 55000280, 55000300, 55000320, 56000000, 58000000,
    59000000, 60000000, 61000000, 106000000, 388000000, 429000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10153

-- NE 132.01: Règlement d'exécution de la loi sur l'harmonisation des registres officiels de personnes et le contrôle des habitants
namespace T11560
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 175000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11560

-- NE 132.02: Loi d'introduction de la loi fédérale sur le séjour et l'établissement des étrangers
namespace T10443
open SwissLaw

def arts : List Nat := [1000000, 6000000, 7000000, 9000000, 12000000, 18000000, 21000000, 23000000, 24000220, 25000000, 26000000, 36000000,
    47000000, 58000000, 89000000, 1010000000, 1111000000, 1312000000, 1514000000, 1615000000, 1716000000, 1918000000, 2019000000, 2220000000,
    2421000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10443

-- NE 132.026: Loi portant adhésion au concordat sur l'exécution de la détention administrative à l'égard des étrangers
namespace T11924
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11924

-- NE 132.03: Règlement de la commission consultative en matière d’asile
namespace T33399
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33399

-- NE 132.04: Loi sur l'intégration et la cohésion multiculturelle
namespace T10016
open SwissLaw

def arts : List Nat := [1000000, 8000000, 9000000, 10000000, 11000000, 23000000, 34000000, 45000000, 56000000, 78000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10016

-- NE 132.041: Règlement sur l'intégration et la cohésion multiculturelle
namespace T10418
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10418

-- NE 141: Loi sur les droits politiques
namespace T11869
open SwissLaw

def arts : List Nat := [1000000, 6000220, 6000240, 6000260, 6000280, 6000300, 6000320, 6000340, 7000000, 9000220, 12000220, 13000000,
    15000000, 16000000, 17000000, 20000000, 21000000, 22000000, 26000220, 28000000, 32000000, 33000000, 33000220, 34000220,
    35000000, 36000000, 42000000, 44000220, 44000260, 47000000, 48000000, 49000000, 55000000, 58000000, 58000220, 62000000,
    63000000, 63000220, 63000260, 63000280, 65000000, 66000000, 67000000, 70000000, 71000000, 72000000, 77000000, 77000220,
    83000000, 85000000, 86000000, 87000220, 88000240, 88000280, 88000300, 88000320, 88000340, 95000220, 95000240, 95000260,
    95000280, 95000300, 95000320, 95000340, 95000360, 95000380, 95000400, 96000000, 99000000, 100000000, 102000000, 103000000,
    104000000, 105000000, 106000000, 107000000, 111000000, 111000220, 113000000, 114000000, 117000220, 117000240, 117000260, 117000300,
    117000320, 117000340, 117000360, 117000380, 117000420, 117000440, 121000000, 122000000, 123000000, 124000000, 125000000, 127000000,
    129000000, 131000000, 133000220, 133000240, 133000260, 133000280, 133000300, 133000320, 133000360, 133000380, 133000440, 133000460,
    133000500, 133000540, 137000000, 138000220, 138000240, 139000000, 142000000, 145000000, 146000000, 147000000, 814000000, 915000000,
    1017000000, 1118000000, 1219000000, 1421000000, 1822000000, 2125000000, 2226000000, 2327000000, 2529000000, 2630000000, 2734000000, 2935000000,
    3036000000, 3137000000, 3440000000, 3742000000, 3843000000, 4045000000, 4146000000, 4347000000, 4448000000, 4552000000, 5054000000, 5155000000,
    5256000000, 5357000000, 5458000000, 5559000000, 5660000000, 5761000000, 5963000000, 6064000000, 6165000000, 6470000000, 6871000000, 7373000000,
    7474000000, 7575000000, 7676000000, 7878000000, 7979000000, 8080000000, 8181000000, 8282000000, 8483000000, 8784000000, 8886000000, 8994000000,
    9095000000, 9196000000, 9297000000, 9398000000, 9499000000, 53180000000, 95100000000, 97111000000, 98112000000, 108114000000, 109115000000, 110116000000,
    112119000000, 115120000000, 116121000000, 117122000000, 118137000000, 119138000000, 120141000000, 126142000000, 128143000000, 130145000000, 132146000000, 133147000000,
    134172000000, 135173000000, 136174000000, 138175000000, 140181000000, 141182000000, 143185000000, 144186000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11869

-- NE 141.01: Règlement d'exécution de la loi sur les droits politiques
namespace T10839
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 7000000, 9000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 21000240, 21000260, 21000280, 21000300, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 62000000, 83000000,
    104000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10839

-- NE 141.03: Décret sur l'introduction à titre expérimental des moyens électroniques facilitant l'exercice des droits politiques (vote électronique, signature électronique)
namespace T10441
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10441

-- NE 150.10: Loi sur la responsabilité des collectivités publiques et de leurs agents
namespace T10111
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 242000000, 354000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10111

-- NE 150.20: Loi sur la publication des actes officiels
namespace T11839
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := [17000000]
def refs : List Ref := [(6000000, 5000000), (12000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11839

-- NE 150.22: Règlement d’exécution de la loi sur la publication des actes officiels
namespace T12475
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 22000000, 33000000, 84000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12475

-- NE 150.32: Loi sur la vidéosurveillance des installations de l'État
namespace T12532
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 2000000), (8000000, 1000000), (8000000, 2000000), (11000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12532

-- NE 150.33: Loi sur le traitement des données dans le domaine de la formation et de l’orientation
namespace T35519
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 16000000), (12000000, 16000000), (15000000, 7000000), (15000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35519

-- NE 150.40: Loi sur le guichet sécurisé unique
namespace T10423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 28000000, 29000000, 31000000,
    32000000, 33000000, 42000000, 104000000, 185000000, 196000000, 207000000, 308000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10423

-- NE 150.401: Règlement d'exécution de la loi sur le guichet sécurisé unique
namespace T11562
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000220, 7000000, 8000000, 9000240, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 23000000, 24000000, 25000000, 26000000, 65000000, 98000000,
    1714000000, 2115000000, 2218000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11562

-- NE 150.401.2: Règlement concernant l'accès cantonal rapide aux données de l'office du registre du commerce via le Guichet sécurisé unique
namespace T12453
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12453

-- NE 150.5: Loi sur le traitement de données à des fins de gestion administrative et financière au sein de l'État
namespace T12505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 17000220, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (7000000, 5000000), (13000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12505

-- NE 150.50: Loi portant sur la base de données des établissements, entreprises et entités du canton de Neuchâtel
namespace T12029
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12029

-- NE 150.501: Règlement d’exécution de la loi sur la base de données des établissements, entreprises et entités du Canton de Neuchâtel
namespace T12502
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 93000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12502

-- NE 150.51: Règlement d'exécution de la loi sur le traitement de données à des fins de gestion administrative et financière au sein de l'État
namespace T12533
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12533

-- NE 150.6: Loi sur la statistique cantonale
namespace T12288
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 5000000), (3000000, 8000000), (5000000, 7000000), (12000000, 3000000), (13000000, 8000000), (17000000, 3000000), (17000000, 6000000), (17000000, 8000000),
    (18000000, 5000000), (18000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12288

-- NE 150.60: Règlement d'exécution de la loi sur la statistique cantonale
namespace T12458
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12458

-- NE 151.10: Loi d'organisation du Grand Conseil
namespace T11572
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000101, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000,
    26000000, 27000000, 29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 37000000, 38000000,
    39000000, 40000000, 40000220, 41000000, 43000000, 43000220, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000, 57000000, 59000000, 60000000, 61000000,
    63000000, 64000220, 65000000, 66000000, 67000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 76000000,
    77000000, 78000000, 79000000, 83000220, 84000220, 86000000, 89000000, 90000000, 91000000, 92000000, 94000000, 95000000,
    96000000, 97000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 106000000, 107000000, 108000000, 109000000,
    110000000, 111000000, 116000000, 117000000, 117000300, 117000320, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000,
    125000000, 126000000, 127000000, 128000000, 133000000, 134000000, 136000000, 137000000, 139000000, 140000000, 142000000, 143000000,
    144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 153000000, 154000000, 155000000, 156000000, 157000000,
    158000000, 159000000, 161000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 171000000, 172000000, 173000000,
    174000000, 175000000, 176000000, 177000000, 180000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 190000000,
    191000000, 192000000, 193000000, 194000000, 195000000, 197000000, 199000000, 200000000, 202000000, 205000000, 206000000, 207000000,
    212000000, 213000000, 216000000, 218000000, 219000000, 221000000, 222000000, 223000000, 224000000, 225000000, 226000000, 227000000,
    228000000, 230000000, 231000000, 234000000, 235000000, 236000000, 238000000, 239000000, 241000000, 243000000, 245000000, 248000000,
    249000000, 250000000, 251000000, 252000000, 253000000, 254000000, 255000000, 256000000, 257000000, 258000000, 259000000, 260000000,
    261000000, 262000000, 263000000, 264000000, 265000000, 266000000, 267000000, 268000000, 269000000, 270000000, 271000000, 272000000,
    273000000, 274000000, 275000000, 276000000, 277000000, 278000000, 279000000, 280000000, 281000000, 282000000, 283000000, 284000000,
    285000000, 286000000, 287000000, 288000000, 288000220, 289000000, 290000000, 291000000, 292000000, 295000000, 297000000, 298000000,
    299000000, 300000000, 301000000, 303000000, 304000000, 305000000, 306000000, 307000000, 308000000, 309000000, 310000000, 311000000,
    312000000, 314000000, 315000000, 316000000, 318000000, 319000000, 320000000, 321000220, 322000000, 323000000, 325000000, 326000000,
    326000220, 326000240, 326000260, 326000280, 326000300, 326000320, 326000340, 327000000, 329000000, 333000000, 335000000, 336000000,
    337000000, 338000000, 339000000, 340000000, 341000000, 348000000, 349000000, 350000000, 351000000, 352000000, 353000000, 354000000,
    355000000, 356000000, 357000000, 358000000, 359000000, 360000000, 361000000, 362000000, 363000000, 364000000, 365000000, 366000000,
    367000000, 368000000, 369000000, 370000000, 371000000, 372000000, 374000000, 375000000, 376000000, 377000000, 378000000, 379000000,
    380000000, 4140000000, 4210000000, 4311000000, 5815000000, 6216000000, 6417000000, 6819000000, 7520000000, 8021000000, 8122000000, 8130000000,
    8224000000, 8325000000, 8427000000, 8529000000, 8730000000, 8831000000, 9332000000, 9834000000, 10131000000, 10535000000, 11237000000, 11338000000,
    11439000000, 11540000000, 11841000000, 12942000000, 13043000000, 13144000000, 13245000000, 13546000000, 13847000000, 14148000000, 14151000000, 15149000000,
    15250000000, 16051000000, 16132000000, 16252000000, 16353000000, 17054000000, 17855000000, 17956000000, 18258000000, 18359000000, 19660000000, 19861000000,
    20156000000, 20162000000, 20363000000, 20464000000, 20865000000, 20966000000, 21067000000, 21168000000, 21469000000, 21570000000, 21771000000, 22072000000,
    22973000000, 23274000000, 23376000000, 23777000000, 24078000000, 24279000000, 24480000000, 24681000000, 24782000000, 29386000000, 29487000000, 29688000000,
    31389000000, 32190000000, 32492000000, 53135000000, 56146000000, 328102000000, 330104000000, 331105000000, 332106000000, 334107000000, 343109000000, 344110000000,
    345111000000, 346112000000, 347113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11572

-- NE 151.104: Règlement d’organisation et de fonctionnement de la commission de gestion et d’évaluation
namespace T12396
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12396

-- NE 151.105: Règlement d'organisation et de fonctionnement de la commission des finances
namespace T11262
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 32000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11262

-- NE 151.106: Règlement de la commission des affaires extérieures concernant les délégations
namespace T10135
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10135

-- NE 151.107: Règlement de fonctionnement de la commission des affaires extérieures
namespace T10127
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 7000000, 11000000, 85000000, 107000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10127

-- NE 151.108: Règlement de la commission des pétitions et des grâces sur le traitement des demandes de grâce
namespace T12255
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 8000000, 9000000, 43000000, 74000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12255

-- NE 151.109: Règlement du bureau du Grand Conseil concernant la procédure applicable pour confier des mandats à des tiers
namespace T12391
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12391

-- NE 151.110: Loi sur la haute surveillance de la gestion des autorités judiciaires et l'exercice des autres compétences du Grand Conseil en matière judiciaire
namespace T10355
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 13000000, 15000000, 16000000, 17000000, 20000000, 20000220, 21000240, 24000000,
    26000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000, 44000320, 55000000, 66000000,
    77000000, 88000000, 99000000, 126000000, 1010000000, 1111000000, 1213000000, 1414000000, 1816000000, 1917000000, 2119000000, 2220000000,
    2321000000, 2522000000, 2723000000, 3124000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10355

-- NE 151.115: Loi sur le droit de pétition
namespace T10510
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 17000000, 18000000, 84000000, 105000000, 166000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10510

-- NE 151.20: Règlement sur l’indemnisation des membres et membres suppléants du Grand Conseil
namespace T10590
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10590

-- NE 152.100: Loi sur l'organisation du Conseil d'Etat et de l'administration cantonale
namespace T11072
open SwissLaw

def arts : List Nat := [1000000, 22000000, 26000000, 27000000, 28000000, 29000000, 30000220, 30000240, 30000260, 31000000, 32000000, 33000000,
    34000000, 36000000, 38000000, 39000000, 40000220, 42000000, 43000000, 44000000, 45000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 54000000, 56000000, 67000000, 78000000, 89000000, 910000000, 1011000000, 1112000000, 1213000000,
    1314000000, 1415000000, 1516000000, 1617000000, 1718000000, 1819000000, 1920000000, 2021000000, 2122000000, 2223000000, 2324000000, 2426000000,
    2527000000, 2628000000, 2730000000, 3538000000, 3739000000, 4040000000, 4142000000, 4643000000, 5346000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11072

-- NE 152.100.00: Règlement protocolaire de la République et Canton de Neuchâtel
namespace T11664
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11664

-- NE 152.100.001: Règlement sur l'organisation du Conseil d'Etat
namespace T11469
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 14000240, 14000260, 14000280, 14000300, 14000320, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11469

-- NE 152.100.003: Règlement de gestion opérationnelle des services de l'administration cantonale neuchâteloise
namespace T12345
open SwissLaw

def arts : List Nat := [1000000, 5000000, 8000000, 11000000, 16000000, 23000000, 24000000, 25000000, 27000000, 38000000, 49000000, 610000000,
    711000000, 912000000, 1013000000, 1214000000, 1315000000, 2220000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12345

-- NE 152.100.01: Règlement d’organisation du Département de la sécurité, de la digitalisation et de la culture
namespace T10597
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10597

-- NE 152.100.02: Règlement d’organisation du Département de l’économie et de la cohésion sociale
namespace T12243
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12243

-- NE 152.100.03: Règlement d’organisation du Département du développement territorial et de l’environnement
namespace T10470
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 104000000, 115000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10470

-- NE 152.100.04: Règlement d’organisation du Département de la santé, de la jeunesse et des sports
namespace T10313
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 23000000, 125000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10313

-- NE 152.100.05: Règlement d’organisation du Département de la formation et des finances
namespace T11085
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11085

-- NE 152.100.06: Règlement d’organisation de la chancellerie d’État
namespace T9953
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9953

-- NE 152.111: Loi sur la politique familiale et l'égalité entre hommes et femmes
namespace T11228
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 21000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11228

-- NE 152.111.1: Règlement d'application de la loi sur la politique familiale et l'égalité entre hommes et femmes
namespace T11903
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11903

-- NE 152.112: Règlement concernant une formulation des textes officiels qui respecte l'égalité des sexes
namespace T11515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11515

-- NE 152.130: Loi sur la procédure administrative
namespace T11050
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 99000220, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000, 134000000, 135000000, 136000000]
def repealed : List Nat := [40000000, 41000000, 42000000]
def refs : List Ref := [(10000000, 9000000), (12000000, 11000000), (17000000, 26000000), (17000000, 28000000), (23000000, 2000000), (25000000, 31000000), (27000000, 26000000), (32000000, 17000000),
    (48000000, 11000000), (52000000, 59000000), (53000000, 45000000), (58000000, 26000000), (58000000, 28000000), (61000000, 108000000), (63000000, 108000000), (66000000, 61000000),
    (69000000, 2000000), (75000000, 28000000), (76000000, 98000000), (79000000, 68000000), (79000000, 69000000), (79000000, 71000000), (80000000, 68000000), (80000000, 69000000),
    (80000000, 71000000), (95000000, 68000000), (95000000, 69000000), (95000000, 71000000), (95000000, 120000000), (96000000, 120000000), (121000000, 120000000), (122000000, 86000000),
    (131000000, 69000000), (134000000, 26000000), (134000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11050

-- NE 152.150: Loi concernant les émoluments
namespace T9973
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9973

-- NE 152.150.20: Règlement fixant les émoluments relatifs à la santé publique
namespace T12406
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12406

-- NE 152.323.0: Loi sur la prévoyance professionnelle en faveur des membres du Conseil d'Etat
namespace T11021
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 23000000, 24000000, 25000000, 191000000,
    223000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11021

-- NE 152.510: Loi sur le statut de la fonction publique
namespace T11530
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 8000000, 9000000, 12000220, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 21000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 36000000, 42000000, 45000000, 46000000, 48000000, 49000220, 52000000, 53000000, 54000000, 55000000,
    57000000, 60000000, 61000000, 63000000, 64000000, 70000000, 71000000, 72000000, 73000000, 74000220, 74000240, 75000240,
    75000260, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 87000220, 89000000, 90000000, 91000000, 104000000,
    115000000, 126000000, 209000000, 2211000000, 2312000000, 3514000000, 3715000000, 3816000000, 4019000000, 4120000000, 4322000000, 4423000000,
    4724000000, 4925000000, 5027000000, 5128000000, 5629000000, 5830000000, 5932000000, 6233000000, 6536000000, 6638000000, 6739000000, 6840000000,
    6941000000, 7442000000, 7545000000, 8249000000, 8350000000, 8451000000, 8552000000, 8653000000, 8754000000, 8856000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11530

-- NE 152.511: Règlement général d'application de la loi sur le statut de la fonction publique
namespace T10413
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000220, 9000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 16000220, 17000000, 19000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 32000220, 32000240,
    32000260, 32000280, 33000000, 34000000, 35000220, 36000000, 37000000, 38000000, 44000000, 65000000, 77000000, 88000000,
    1815000000, 2016000000, 2117000000, 2218000000, 2919000000, 3020000000, 3121000000, 3222000000, 3328000000, 3529000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10413

-- NE 152.511.10: Règlement concernant les traitements de la fonction publique
namespace T10761
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 8000220, 13000000, 14000000, 20000000, 23000000, 23000220, 23000240, 26000220,
    26000240, 26000260, 26000280, 26000300, 26000320, 28000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000220, 40000240, 40000260, 40000280, 40000300, 40000320, 40000340, 41000220, 41000240,
    42000000, 63000000, 74000000, 85000000, 97000000, 108000000, 119000000, 1210000000, 1612000000, 1914000000, 2419000000, 2520000000,
    2621000000, 2726000000, 2927000000, 3029000000, 4031000000, 4141000000, 4245000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10761

-- NE 152.511.103: Règlement sur la fixation et l'évolution des traitements du personnel policier et administratif transféré à la Police neuchâteloise
namespace T12364
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12364

-- NE 152.511.105: Règlement concernant la protection de la santé et la sécurité du travail au sein de l’administration cantonale
namespace T35041
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35041

-- NE 152.511.2: Règlement concernant les indemnités versées aux titulaires de fonctions publiques
namespace T11709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000220, 13000000, 14000000, 15000000, 15000220, 15000221, 15000240, 16000000, 17000000, 18000000,
    19000220, 19000240, 22000000, 22000220, 23000000, 24000000, 24000220, 25000000, 26000000, 34000000, 68000000, 79000000,
    1012000000, 1113000000, 1920000000, 2023000000, 2124000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11709

-- NE 152.511.4: Règlement relatif aux obligations attachées à certaines fonctions de l'administration cantonale
namespace T10177
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 6000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000,
    101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000,
    113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 124000000,
    125000000, 126000000, 127000000, 128000000, 159000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10177

-- NE 152.511.5: Règlement relatif à l'interdiction de fumer dans les locaux de l'administration de la République et Canton de Neuchâtel
namespace T12032
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 26000000, 87000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12032

-- NE 152.512: Règlement des fonctionnaires
namespace T11005
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 8000000, 9000000, 11000000, 12000000, 14000000, 15000000, 16000000, 17000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000, 28000000, 33000000,
    74000000, 105000000, 137000000, 188000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11005

-- NE 152.513: Règlement général d'application de la loi sur le statut de la fonction publique dans l'enseignement
namespace T10326
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000220, 6000220, 10000220, 11000000, 12000000, 13000220, 14000220, 14000240, 14000260, 14000280,
    14000300, 15000220, 15000240, 17000000, 22000220, 22000240, 22000260, 23000000, 24000000, 24000220, 27000000, 28000000,
    29000000, 30000000, 33000000, 34000000, 35000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 46000000,
    47000220, 47000240, 47000260, 47000280, 47000300, 48000000, 49000220, 51000220, 52000220, 52000240, 52000260, 52000280,
    55000000, 56000000, 57000000, 58000000, 58000220, 59000000, 59000220, 59000240, 64000000, 65000000, 66000000, 67000220,
    67000240, 67000260, 68000000, 69000000, 711000000, 812000000, 913000000, 1014000000, 1317000000, 1419000000, 1526000000, 1629000000,
    1830000000, 1931000000, 2032000000, 2134000000, 2235000000, 2540000000, 2642000000, 3143000000, 3244000000, 3645000000, 3746000000, 4447000000,
    4548000000, 4649000000, 4750000000, 4957000000, 5059000000, 5160000000, 5262000000, 5367000000, 5468000000, 5870000000, 6074000000, 6175000000,
    6276000000, 6377000000, 6778000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10326

-- NE 152.550: Loi sur la Caisse de pensions pour la fonction publique du canton de Neuchâtel
namespace T12196
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 17000000, 22000000, 24000000, 32000220, 32000240,
    33000000, 34000000, 45000000, 45000220, 49000220, 51000000, 52000000, 53000000, 56000000, 57000000, 64000000, 66000000,
    78000000, 99000000, 1010000000, 1111000000, 1414000000, 1515000000, 1616000000, 3122000000, 3223000000, 4527000000, 4629000000, 4730000000,
    4831000000, 4932000000, 5034000000, 5435000000, 5537000000, 6539000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12196

-- NE 152.551.11: Règlement d'organisation et de fonctionnement de la commission thématique Prévoyance professionnelle de la fonction publique
namespace T12447
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12447

-- NE 161.1: Loi d'organisation judiciaire neuchâteloise
namespace T11353
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 19000000, 22000000, 23000000, 25000000, 27000000, 28000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 39000000, 40000000, 42000000, 43000000, 45000000, 46000000,
    49000000, 50000000, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000, 58000220, 59000000, 59000220, 62000000,
    64000000, 67000000, 68000000, 69000000, 70000000, 71000000, 73000000, 74000000, 74000240, 75000220, 75000240, 75000260,
    75000280, 75000300, 77000000, 78000000, 78000220, 79000000, 81000000, 82000000, 84000000, 85000000, 87000000, 88000000,
    89000000, 90000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 98000220, 98000240, 98000260,
    98000280, 98000300, 99000000, 99000220, 100000000, 101000000, 1811000000, 2012000000, 2114000000, 2415000000, 2616000000, 2918000000,
    3820000000, 4422000000, 4723000000, 4824000000, 5125000000, 5727000000, 5828000000, 6034000000, 6135000000, 6336000000, 6537000000, 6638000000,
    7239000000, 7542000000, 7648000000, 8051000000, 9154000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11353

-- NE 161.12: Règlement de la Conférence judiciaire
namespace T12112
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (7000000, 8000000), (9000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12112

-- NE 161.13: Règlement de la tenue vestimentaire aux audiences
namespace T10221
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10221

-- NE 161.2: Loi sur l'assistance judiciaire
namespace T12541
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 7000000, 8000000, 9000000, 10000000, 13000000, 14000000, 16000000, 17000000, 18000000,
    20000000, 20000220, 23000000, 24000000, 25000220, 26000000, 28000000, 30000000, 31000000, 34000000, 40000220, 41000000,
    42000000, 43000000, 44000000, 45000000, 56000000, 67000000, 128000000, 159000000, 1913000000, 2117000000, 2218000000, 2519000000,
    2721000000, 2922000000, 3223000000, 3324000000, 3525000000, 3626000000, 3727000000, 3828000000, 3929000000, 4030000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12541

-- NE 161.3: Loi sur la médiation civile et pénale
namespace T34956
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000,
    24000000, 25000000, 25000220, 26000000, 27000000, 38000000]
def repealed : List Nat := [12000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34956

-- NE 161.30: Règlement d’exécution de la loi sur la médiation civile et pénale
namespace T34954
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 30000000, 31000000, 32000000, 33000000, 52000000, 105000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34954

-- NE 162.104: Règlement du Tribunal cantonal
namespace T12289
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000101, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12289

-- NE 162.105: Règlement du Tribunal d'instance du Canton de Neuchâtel
namespace T32211
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 10000000), (14000000, 5000000), (15000000, 6000000), (17000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32211

-- NE 162.7: Loi sur la magistrature de l'ordre judiciaire et la surveillance des autorités judiciaires
namespace T12061
open SwissLaw

def arts : List Nat := [1000000, 2000000, 6000000, 7000000, 7000220, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    17000000, 18000000, 19000000, 21000000, 22000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    30000220, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    87000000, 168000000, 209000000, 2310000000, 5915000000, 6816000000, 8020000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12061

-- NE 162.70: Règlement organique du Conseil de la magistrature
namespace T12211
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 15000000, 16000000,
    17000000, 20000000, 22000000, 63000000, 114000000, 145000000, 156000000, 189000000, 1910000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12211

-- NE 164.1: Loi fixant le tarif des frais, des émoluments de chancellerie et des dépens en matière civile, pénale et administrative
namespace T11563
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 1110000000, 1211000000, 1912000000, 5914000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11563

-- NE 165.10: Loi sur la profession d'avocat ou d'avocate
namespace T11522
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 22000000, 22000220, 23000220, 23000240, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    45000000, 48000000, 49000220, 51000000, 54000000, 56000000, 58000000, 59000000, 77000000, 148000000, 159000000, 2110000000,
    2312000000, 3315000000, 4919000000, 5023000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11522

-- NE 165.101: Règlement d'exécution de la loi sur la profession d'avocat ou d'avocate
namespace T10609
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 7000220, 9000000, 10000000, 11000000, 12000000, 21000000,
    22000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 60000000,
    61000000, 88000000, 139000000, 1410000000, 1511000000, 1612000000, 1713000000, 1814000000, 1915000000, 2016000000, 2317000000, 4818000000,
    5919000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10609

-- NE 166.10: Loi sur le notariat
namespace T10517
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 6000000, 8000000, 10000000, 11000000, 13000000, 14000000, 16000220,
    16000260, 17000000, 18000000, 20000000, 22000000, 22000220, 24000000, 26000000, 27000000, 31000000, 33000000, 34000000,
    35000000, 37000000, 38000000, 39000000, 39000220, 41000000, 42000000, 42000220, 43000000, 47000000, 52000000, 52000220,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 63000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000240, 75000000, 75000220, 76000000, 77000000, 79000000, 79000220, 80000000,
    81000000, 82000000, 83000220, 86000000, 88000000, 89000000, 90000000, 91000000, 94000000, 95000000, 96000000, 96000220,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 128000000, 159000000,
    1610000000, 1914000000, 2115000000, 2318000000, 2519000000, 2820000000, 2921000000, 3022000000, 3223000000, 3624000000, 4026000000, 4429000000,
    4530000000, 4631000000, 4832000000, 4933000000, 5034000000, 5135000000, 5537000000, 6038000000, 6139000000, 6240000000, 6441000000, 6542000000,
    7445000000, 7849000000, 8351000000, 8453000000, 8554000000, 8755000000, 9257000000, 9358000000, 9760000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10517

-- NE 166.101: Règlement d'exécution de la loi sur le notariat
namespace T11624
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 10000000, 11000000, 13000000,
    14000000, 15000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000, 25000000, 29000000, 31000000, 32000000,
    33000000, 34000000, 36000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000220,
    47000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 62000220, 63000000, 66000000, 67000000, 68000000, 70000000, 73000000, 74000000, 76000000, 77000000,
    99000000, 1211000000, 1612000000, 1713000000, 1814000000, 2416000000, 2718000000, 3020000000, 3521000000, 3722000000, 4623000000, 4825000000,
    4926000000, 5528000000, 6430000000, 6531000000, 6932000000, 7535000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11624

-- NE 166.102: Règlement sur la formation des stagiaires notaires
namespace T10893
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10893

-- NE 171.1: Loi sur les communes
namespace T11606
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 11000000, 12000000, 16000220, 22000000, 27000000, 28000000,
    29000000, 30000220, 30000240, 30000260, 30000280, 30000300, 30000320, 30000340, 30000360, 31000220, 31000240, 31000260,
    33000000, 36000000, 37000000, 38000000, 40000000, 41000000, 42000000, 50000000, 50000220, 51000000, 52000000, 53000000,
    54000000, 55000000, 66000220, 68000000, 74000000, 75000000, 76000220, 78000000, 78000220, 78000240, 78000260, 78000280,
    78000300, 78000320, 78000340, 78000360, 80000000, 83000000, 84000000, 84000220, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 136000000, 148000000, 159000000, 1610000000, 1712000000, 1813000000,
    1914000000, 2015000000, 2116000000, 2317000000, 2418000000, 2519000000, 2620000000, 3021000000, 3132000000, 3236000000, 3437000000, 3538000000,
    3939000000, 4942000000, 5644000000, 6047000000, 6149000000, 6250000000, 6351000000, 6452000000, 6553000000, 6654000000, 6756000000, 6957000000,
    7058000000, 7159000000, 7260000000, 7361000000, 7662000000, 7764000000, 7973000000, 8174000000, 8275000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11606

-- NE 171.16: Loi sur la péréquation financière intercommunale
namespace T11855
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 7000000, 9000220, 9000240, 9000260, 11000220, 13000000, 21000000, 22000220, 25000000,
    26000000, 27000000, 29000000, 30000000, 31000000, 32000000, 43000000, 54000000, 65000000, 86000000, 97000000, 1013000000,
    1114000000, 1216000000, 2321000000, 2422000000, 2823000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11855

-- NE 171.160: Règlement d'application de la loi sur la péréquation financière intercommunale
namespace T10318
open SwissLaw

def arts : List Nat := [1000000, 2000220, 23000000, 35000000, 46000000, 57000000, 68000000, 79000000, 810000000, 911000000, 1012000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10318

-- NE 172.41: Loi sur le fonds d'aide aux communes
namespace T10204
open SwissLaw

def arts : List Nat := [3000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240, 11000000, 12000000, 13000000, 22000000,
    43000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10204

-- NE 172.410: Règlement d'application de la loi sur le fonds d'aide aux communes
namespace T11193
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 21000000, 23000000, 24000000, 25000000, 175000000, 186000000, 197000000, 208000000,
    229000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11193

-- NE 211.1: Loi concernant l'introduction du code civil suisse
namespace T11724
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000, 12000000, 12000220,
    12000240, 12000260, 13000000, 13000240, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 69000220, 69000240, 69000260, 69000280, 69000300, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 97000000,
    98000000, 99000220, 104000000, 104000220, 104000240, 124000000, 145000000, 146000000, 156000000, 157000000, 374000000, 375000000,
    376000000, 509000000, 510000000, 511000000, 512000000, 513000000, 514000000, 523000000, 523000101, 524000000, 525000000, 525000101,
    526000000, 527000000, 528000000, 529000000, 530000000, 1010000000, 1114000000, 1215000000, 1429000000, 1531000000, 1632000000, 1733000000,
    2034000000, 2135000000, 2437000000, 2656000000, 2757000000, 3154000000, 3741000000, 3958000000, 4843000000, 4944000000, 5045000000, 5147000000,
    5949000000, 6050000000, 6151000000, 6652000000, 6955000000, 7064000000, 7165000000, 7266000000, 7367000000, 7468000000, 7569000000, 7670000000,
    7771000000, 7872000000, 7973000000, 9575000000, 9676000000, 9777000000, 9978000000, 10091000000, 10192000000, 10293000000, 10394000000, 10597000000,
    10698000000, 52253000000, 107101000000, 108102000000, 109103000000, 110104000000, 111105000000, 112106000000, 113107000000, 114108000000, 115109000000, 116110000000,
    117111000000, 118112000000, 119113000000, 120115000000, 121116000000, 122117000000, 123118000000, 155121000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11724

-- NE 212.120: Règlement sur l’état civil
namespace T11181
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11181

-- NE 212.120.10: Loi sur le partenariat enregistré
namespace T10722
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 26000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 55000000, 58000220, 226000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10722

-- NE 212.120.100: Règlement d'exécution de la loi sur le partenariat enregistré
namespace T10206
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10206

-- NE 213.221: Loi sur le recouvrement et l'avance des contributions d'entretien
namespace T11549
open SwissLaw

def arts : List Nat := [1000000, 1000220, 7000220, 7000240, 10000220, 11000220, 11000240, 11000260, 11000280, 11000300, 28000000, 39000000,
    411000000, 513000000, 615000000, 716000000, 819000000, 920000000, 1021000000, 1124000000, 1233000000, 1334000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11549

-- NE 213.31: Règlement du service de protection de l'adulte et de la jeunesse
namespace T11844
open SwissLaw

def arts : List Nat := [1000000, 6000000, 7000000, 8000000, 28000000, 39000000, 410000000, 511000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11844

-- NE 213.32: Loi concernant les autorités de protection de l'enfant et de l'adulte
namespace T10596
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 31000340, 31000360, 31000380, 31000400,
    31000420, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 276000000,
    287000000, 298000000, 309000000, 346000000, 3111000000, 4437000000, 9258000000]
def repealed : List Nat := [25000000, 38000000, 346000000, 4437000000, 9258000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10596

-- NE 214.10: Loi sur le traitement des actes à cause de mort et actes similaires
namespace T12279
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 40000000, 41000000, 42000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 438000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12279

-- NE 214.101: Règlement d'exécution de la loi sur le traitement des actes à cause de mort et actes similaires
namespace T12272
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000220, 5000240, 5000260, 5000280, 7000000, 8000000, 9000000, 54000000,
    610000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12272

-- NE 215.111: Loi d'introduction de la loi fédérale sur le droit foncier rural
namespace T10870
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    43000000, 54000000, 65000000, 210000000, 10011000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10870

-- NE 215.131: Loi d'application de la loi fédérale sur l'acquisition d'immeubles par des personnes à l'étranger
namespace T10176
open SwissLaw

def arts : List Nat := [1000000, 2000000, 7000000, 8000000, 9000000, 9000220, 10000000, 12000000, 14000000, 15000000, 16000000, 35000000,
    46000000, 57000000, 68000000, 1111000000, 1312000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10176

-- NE 215.411: Règlement sur le registre foncier
namespace T10796
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 3000000), (53000000, 58000000), (60000000, 59000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10796

-- NE 215.411.6: Loi concernant le tarif des émoluments du registre foncier
namespace T10793
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 11000000, 12000000, 13000000, 53000000, 80000000, 86000000,
    99000000, 1011000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10793

-- NE 215.420: Loi cantonale sur la mensuration officielle
namespace T11794
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000220, 8000000, 12000000, 13000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 41000000, 43000000, 45000000, 46000000, 47000000, 48000000, 49000000, 51000000, 52000000, 53000000,
    54000000, 56000000, 57000000, 58000000, 59000000, 60000000, 62000000, 63000000, 65000000, 68000000, 69000000, 70000000,
    71000000, 79000000, 910000000, 1011000000, 1112000000, 1814000000, 3015000000, 4016000000, 4217000000, 4418000000, 4519000000, 5021000000,
    5522000000, 6124000000, 6427000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11794

-- NE 215.421: Règlement d'exécution de la loi cantonale sur la mensuration officielle
namespace T10208
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 34000000, 115000000, 156000000]
def repealed : List Nat := [27000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10208

-- NE 224.1: Loi d'introduction du code des obligations
namespace T11812
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 1000280, 1000320, 1000340, 1000360, 1000380, 1000400, 1000440, 2000000,
    3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11812

-- NE 224.3: Loi d'introduction de la loi fédérale sur le bail à ferme agricole
namespace T10244
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000220, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000,
    98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000,
    110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000,
    122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000,
    134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000,
    146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000,
    158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10244

-- NE 224.4: Décret chargeant le Conseil d'Etat de l'application de la loi fédérale sur les contrats-cadres de baux à loyer et leur déclaration de force obligatoire générale
namespace T11171
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11171

-- NE 251.1: Loi d'introduction du code de procédure civile
namespace T11383
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000,
    98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000,
    110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000,
    122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000,
    134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000,
    146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000,
    158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000,
    170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000, 180000000, 181000000,
    182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 190000000, 191000000, 192000000, 193000000,
    194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 204000000, 205000000,
    206000000, 207000000, 208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000, 216000000, 217000000,
    218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000, 225000000, 226000000, 227000000, 228000000, 229000000,
    230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 317000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11383

-- NE 261.1: Loi d'introduction de la loi fédérale sur la poursuite pour dettes et la faillite
namespace T11658
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 1000260, 4000220, 6000220, 7000220, 7000240, 19000000, 25000000, 27000000, 32000000,
    33000220, 34000000, 35000000, 36000000, 38000000, 49000000, 511000000, 612000000, 714000000, 818000000, 919000000, 1020000000,
    1121000000, 1222000000, 1323000000, 1424000000, 1525000000, 1626000000, 1727000000, 1828000000, 2030000000, 2131000000, 2232000000, 2333000000,
    2434000000, 2737000000, 2838000000, 3040000000, 3142000000, 3343000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11658

-- NE 312.0: Code pénal neuchâtelois
namespace T10315
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 7000000, 16000000, 16000220, 19000000, 22000000, 26000000, 36000220, 40000000,
    41000000, 44000000, 53000000, 55000000, 63000000, 64000000, 65000000, 66000000, 73000000, 74000000, 85000000, 96000000,
    107000000, 118000000, 129000000, 1310000000, 1411000000, 1512000000, 1714000000, 1815000000, 2117000000, 2318000000, 2419000000, 2520000000,
    2822000000, 2923000000, 3024000000, 3125000000, 3226000000, 3327000000, 3428000000, 3529000000, 3630000000, 3732000000, 3833000000, 3934000000,
    4336000000, 4537000000, 4638000000, 4739000000, 4840000000, 4941000000, 5042000000, 5143000000, 5244000000, 5446000000, 5647000000, 5849000000,
    5950000000, 6051000000, 6152000000, 6253000000, 6956000000, 7057000000, 7158000000, 7259000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10315

-- NE 322.0: Loi d’introduction du Code de procédure pénale suisse
namespace T11037
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 6000220, 6000240, 6000260, 7000000, 9000000, 9000220, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 36000220,
    36000240, 36000260, 37000000, 37000220, 38000000, 44000000, 56000000, 67000000, 812000000, 2517000000, 3318000000, 3419000000,
    3520000000, 3622000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11037

-- NE 322.003: Règlement de fonctionnement de la commission de dangerosité
namespace T12025
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 24000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12025

-- NE 322.04: Loi d'introduction de la loi fédérale sur l'aide aux victimes d'infractions
namespace T10058
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 10000000, 55000000, 87000000, 98000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10058

-- NE 322.040: Règlement d'exécution de la loi d'introduction de la loi fédérale sur l'aide aux victimes d'infractions
namespace T10141
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 7000000, 12000000, 13000000, 14000000, 15000000, 16000000, 35000000, 68000000, 89000000,
    910000000, 1011000000, 1112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10141

-- NE 322.05: Loi sur la lutte contre la violence domestique
namespace T11673
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11673

-- NE 323.0: Loi d'introduction de la loi fédérale sur la procédure pénale applicable aux mineurs
namespace T11101
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 15000000, 56000000, 127000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11101

-- NE 323.11: Loi d’introduction de la loi fédérale régissant la condition pénale des mineurs
namespace T12531
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12531

-- NE 351.0: Loi sur l'exécution des peines et des mesures pour les personnes adultes
namespace T12064
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 9000220, 10000220, 10000240, 10000260,
    10000280, 13000000, 14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 22000000, 24000220, 25000000, 27000000,
    28000000, 30000220, 31000000, 32000000, 33000000, 34000000, 36000000, 37000000, 38000220, 38000240, 39000000, 40000000,
    41000000, 42000000, 43000220, 43000240, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 87000000, 92000220, 92000240, 93000000, 94000000, 95000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000220, 106000000, 107000000, 109000000, 110000000, 111000000,
    1113000000, 1214000000, 1615000000, 2116000000, 2317000000, 2418000000, 2620000000, 2921000000, 3022000000, 3524000000, 3825000000, 4331000000,
    4434000000, 4535000000, 6436000000, 7237000000, 8038000000, 8639000000, 8840000000, 9042000000, 9143000000, 9244000000, 9648000000, 9749000000,
    10550000000, 10852000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12064

-- NE 354.24: Règlement sur l'exécution des peines privatives de liberté sous surveillance électronique
namespace T12539
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 10000000), (11000000, 4000000), (12000000, 2000000), (12000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12539

-- NE 400.1: Loi sur l'accueil des enfants
namespace T10055
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 8000000, 10000000, 11000000, 12000000, 17000000, 18000000, 19000000, 19000220,
    20000000, 22000000, 24000220, 25000000, 26000000, 27000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 49000000,
    50000000, 74000000, 95000000, 136000000, 147000000, 159000000, 1612000000, 2116000000, 2317000000, 2419000000, 2821000000, 2922000000,
    4023000000, 4825000000, 5127000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10055

-- NE 400.10: Règlement général sur l’accueil des enfants
namespace T10098
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (7000000, 4000000), (7000000, 8000000), (8000000, 4000000), (9000000, 4000000), (9000000, 8000000), (24000000, 20000000), (26000000, 20000000),
    (26000000, 24000000), (30000000, 20000000), (31000000, 4000000), (31000000, 24000000), (31000000, 25000000), (31000000, 26000000), (33000000, 23000000), (50000000, 44000000),
    (50000000, 48000000), (51000000, 4000000), (51000000, 6000000), (52000000, 6000000), (53000000, 45000000), (73000000, 9000000), (75000000, 19000000), (75000000, 26000000),
    (75000000, 44000000), (75000000, 76000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10098

-- NE 410.10: Loi sur l'organisation scolaire
namespace T10670
open SwissLaw

def arts : List Nat := [1000000, 1000220, 6000000, 7000220, 8000000, 19000000, 20000000, 23000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 41000000, 42000000, 45000240, 46000000, 47000000, 50000000, 56000000, 57000000,
    58000000, 58000220, 58000240, 59000000, 62000000, 67000000, 68000000, 210000000, 311000000, 412000000, 513000000, 714000000,
    917000000, 1018000000, 1119000000, 1220000000, 1321000000, 1423000000, 1524000000, 1625000000, 1726000000, 1827000000, 2128000000, 2229000000,
    2430000000, 2531000000, 2632000000, 2733000000, 3634000000, 3735000000, 3836000000, 3937000000, 4038000000, 4339000000, 4440000000, 4542000000,
    4845000000, 4946000000, 5147000000, 5349000000, 6056000000, 6157000000, 6359000000, 6460000000, 6561000000, 6662000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10670

-- NE 410.101: Règlement du cycle 3 de la scolarité obligatoire
namespace T12436
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 8000000, 10000000, 13000000, 17000000, 18000000, 19000000, 22000000,
    23000000, 24000000, 26000000, 33000000, 37000000, 40000000, 44000000, 45000000, 126000000, 147000000, 158000000, 169000000,
    2010000000, 2111000000, 2512000000, 2713000000, 2815000000, 2916000000, 3017000000, 3118000000, 3220000000, 3421000000, 3522000000, 3824000000,
    3925000000, 4126000000, 4227000000, 4328000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12436

-- NE 410.131: Loi sur l'enseignement secondaire supérieur
namespace T10090
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 5000220, 10000000, 15000000, 19000000, 20000000, 23000000, 24000000, 26000000, 35000000,
    39000000, 40000000, 42000000, 211000000, 412000000, 615000000, 716000000, 817000000, 918000000, 1620000000, 1721000000, 1822000000,
    2123000000, 2224000000, 2525000000, 3627000000, 4130000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10090

-- NE 410.131.0: Décret concernant la réorganisation de l'enseignement secondaire supérieur
namespace T11620
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 14000000, 15000000,
    41000000, 52000000, 63000000, 136000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11620

-- NE 410.131.6: Règlement transitoire d'exécution de la loi fédérale concernant l’adoption et la modification d’actes dans le cadre de la réforme de la péréquation financière et de la répartition des tâches entre la Confédération et les cantons (RPT) en matière de formation scolaire spéciale
namespace T12068
open SwissLaw

def arts : List Nat := [1000000, 3000220, 4000000, 4000220, 6000000, 7000000, 7000220, 9000000, 10000000, 11000000, 12000000, 14000000,
    15000000, 16000000, 17000000, 17000101, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    27000000, 29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 36000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 231000000, 433000000, 510000000, 1312000000, 2615000000, 2816000000, 3417000000, 3719000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12068

-- NE 410.23: Loi concernant les autorités scolaires
namespace T10129
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000220, 7000000, 9000000, 11000000, 17000220, 20000000, 21000000, 22000000, 28000000, 49000000,
    510000000, 612000000, 813000000, 1014000000, 1215000000, 1316000000, 1417000000, 1518000000, 1619000000, 1720000000, 1822000000, 1923000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10129

-- NE 410.246: Règlement de l'informatique scolaire dans l'enseignement obligatoire et postobligatoire
namespace T11682
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 27000000,
    28000000, 29000000, 30000220, 31000000, 32000000, 34000000, 265000000, 306000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11682

-- NE 410.523: Règlement de la 8e année de la scolarité obligatoire
namespace T12393
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 9000000, 11000000, 16000000, 18000000, 22000000, 23000000, 24000000, 33000000,
    84000000, 105000000, 126000000, 137000000, 148000000, 159000000, 1710000000, 1911000000, 2012000000, 2113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12393

-- NE 410.810: Loi sur l'orientation scolaire et professionnelle
namespace T11552
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 8000000, 10000000, 12000000, 12000220, 14000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 27000000, 68000000, 79000000, 910000000, 1111000000, 1314000000, 1515000000, 1616000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11552

-- NE 410.810.3: Règlement d'application de la loi sur l'orientation scolaire et professionnelle
namespace T12200
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12200

-- NE 410.82: Loi sur le soutien aux activités de jeunesse extra-scolaires
namespace T12296
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 16000000,
    17000000, 18000000, 57000000, 89000000, 1310000000, 1411000000, 1512000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12296

-- NE 411.11: Règlement général des lycées cantonaux
namespace T10602
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 9000000, 10000000, 14000000, 16000000, 17000220, 17000240, 17000260,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 46000000, 88000000, 119000000, 1210000000,
    1311000000, 1512000000, 1713000000, 2517000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10602

-- NE 411.110: Règlement des études des lycées cantonaux (admission, promotion et examens)
namespace T11286
open SwissLaw

def arts : List Nat := [1000000, 2000220, 2000240, 3000220, 3000240, 4000000, 5000000, 10000000, 18000000, 21000000, 24000000, 26000000,
    33000000, 36000220, 36000240, 37000000, 42000000, 610000000, 712000000, 813000000, 914000000, 1115000000, 1216000000, 1317000000,
    1418000000, 1519000000, 1620000000, 1721000000, 1922000000, 2023000000, 2224000000, 2426000000, 2527000000, 2728000000, 2829000000, 2930000000,
    3031000000, 3132000000, 3233000000, 3434000000, 3535000000, 3637000000, 3740000000, 3841000000, 3942000000, 4043000000, 4144000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11286

-- NE 414.10: Loi sur la formation professionnelle
namespace T11135
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 62000000, 63000000,
    63000220, 64000000, 64000220, 65000000, 67000000, 69000000, 70000000, 71000000, 74000000, 76000000, 77000000, 167000000,
    238000000, 499000000, 6110000000, 6613000000, 6814000000, 7215000000, 7316000000, 7520000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11135

-- NE 414.11: Décret portant sur les établissements scolaires de la formation professionnelle
namespace T10229
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10229

-- NE 414.110: Règlement d'application de la loi sur la formation professionnelle
namespace T10091
open SwissLaw

def arts : List Nat := [1000000, 5000000, 6000000, 8000220, 13000220, 15000000, 21000000, 23000000, 24000000, 25000000, 26000000, 28000220,
    33000000, 34000220, 35000000, 35000220, 37000000, 39000000, 40000000, 40000220, 42000000, 46000000, 47000000, 49000220,
    50000000, 57000220, 58000000, 64000000, 65000000, 68000000, 69000000, 70000000, 73000000, 75000000, 76000220, 77000000,
    78000000, 83000000, 86000000, 88000000, 89000000, 96000000, 96000220, 96000240, 96000280, 97000000, 102000000, 105000000,
    105000220, 106000000, 107000000, 108000000, 910000000, 1112000000, 1213000000, 1314000000, 1416000000, 1617000000, 1718000000, 1819000000,
    1920000000, 2021000000, 2222000000, 2423000000, 2725000000, 2826000000, 2928000000, 3029000000, 3130000000, 3231000000, 3432000000, 3534000000,
    3636000000, 3837000000, 4100000000, 4103000000, 4106000000, 4109000000, 4139000000, 4340000000, 4441000000, 4542000000, 4643000000, 4844000000,
    4945000000, 5148000000, 5249000000, 5350000000, 5451000000, 5552000000, 5653000000, 5754000000, 5956000000, 6057000000, 6158000000, 6259000000,
    6360000000, 6661000000, 6762000000, 7163000000, 7264000000, 7465000000, 7666000000, 7768000000, 7969000000, 8172000000, 8273000000, 8474000000,
    8575000000, 8776000000, 8877000000, 9078000000, 9179000000, 9280000000, 9381000000, 9482000000, 9583000000, 9888000000, 10090000000, 10191000000,
    10392000000, 10493000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10091

-- NE 414.110.01: Règlement général du Centre de formation professionnelle neuchâtelois
namespace T12036
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 86000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12036

-- NE 414.110.1: Règlement général des filières de maturité professionnelle
namespace T10888
open SwissLaw

def arts : List Nat := [1000000, 7000220, 10000220, 18000220, 24000000, 25000000, 36000000, 47000000, 49000000, 51000220, 52000220, 52000240,
    52000260, 52000280, 52000300, 52000320, 52000340, 54000220, 58000000, 64000220, 66000000, 610000000, 711000000, 813000000,
    914000000, 1015000000, 1117000000, 1319000000, 1420000000, 1521000000, 1622000000, 1723000000, 1824000000, 1926000000, 2027000000, 2128000000,
    2229000000, 2330000000, 2531000000, 2632000000, 2733000000, 2834000000, 2935000000, 3036000000, 3137000000, 3238000000, 3339000000, 3440000000,
    3541000000, 3742000000, 3843000000, 3944000000, 4045000000, 4146000000, 4247000000, 4348000000, 4449000000, 4550000000, 4651000000, 4752000000,
    4853000000, 5054000000, 5157000000, 5260000000, 5368000000, 5469000000, 5571000000, 5672000000, 5773000000, 5874000000, 5975000000, 6076000000,
    6177000000, 6278000000, 6379000000, 6480000000, 6583000000, 6785000000, 6887000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10888

-- NE 414.110.14: Règlement interne du Centre de formation professionnelle neuchâtelois
namespace T12144
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12144

-- NE 414.110.14.1: Règlement concernant les filières de préapprentissage et de transition
namespace T12327
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 10000000, 11000000, 12000000, 12000220, 18000000, 22000000, 23000000, 25000000,
    26000000, 27000000, 28000000, 32000000, 33000000, 34000000, 58000000, 69000000, 710000000, 811000000, 912000000, 1314000000,
    1415000000, 1516000000, 1617000000, 1718000000, 1919000000, 2020000000, 2121000000, 2422000000, 2923000000, 3024000000, 3125000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12327

-- NE 414.110.15: Règlement concernant la filière CFC de commerce modèle i (intégré) en école à plein temps
namespace T11303
open SwissLaw

def arts : List Nat := [1000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 20000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    33000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 46000000, 97000000, 219000000, 3110000000, 4115000000,
    4217000000, 4318000000, 4419000000, 4520000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11303

-- NE 414.110.16: Règlement concernant la filière menant au certificat d’école de culture générale et à la maturité spécialisée
namespace T10149
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 14000000), (14000000, 12000000), (27000000, 23000000), (40000000, 24000000), (42000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10149

-- NE 414.110.160: Règlement concernant la filière EPD ES Direction d’institution de l’enfance (DIE)
namespace T12310
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 17000000), (21000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12310

-- NE 414.110.171: Règlement portant sur le cours préparatoire et l’examen complémentaire permettant aux titulaires d’un certificat fédéral de maturité professionnelle ou d’un certificat de maturité spécialisée reconnu au niveau suisse d’être admis aux hautes écoles universitaires
namespace T12534
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 14000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 28000000, 29000000,
    114000000, 125000000, 136000000, 157000000, 278000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12534

-- NE 414.110.2: Règlement concernant le projet pilote pour la maturité professionnelle flexible anticipée
namespace T34400
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34400

-- NE 414.110.21: Règlement concernant les formations CFC à plein temps du pôle Arts Appliqués (CPNE-AA) – École d’arts appliqués et du pôle Technologies et Industrie (CPNE-TI) du Centre de formation professionnelle neuchâtelois
namespace T12137
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (10000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12137

-- NE 414.111: Loi instituant un fonds pour l'apprentissage et le perfectionnement professionnel
namespace T10964
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000,
    26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    75000000, 246000000]
def repealed : List Nat := [75000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10964

-- NE 414.111.0: Règlement d’application de la loi instituant un fonds pour l’apprentissage et le perfectionnement professionnel
namespace T11357
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 327000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11357

-- NE 414.111.2: Décret instituant des aides à la création de nouvelles filières de formation professionnelle duale dans les domaines techniques
namespace T12451
open SwissLaw

def arts : List Nat := [1000000, 4000000, 7000000, 26000000, 37000000, 58000000, 69000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12451

-- NE 414.112: Loi sur l'insertion des jeunes en formation professionnelle
namespace T12001
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 22000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12001

-- NE 414.112.0: Règlement d’application de la loi sur l’insertion des jeunes en formation professionnelle
namespace T33547
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 5000000), (13000000, 21000000), (17000000, 21000000), (19000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33547

-- NE 414.212: Règlement général concernant les filières ES
namespace T10917
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 29000000, 30000000, 288000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10917

-- NE 414.231.0: Loi sur le Centre neuchâtelois d'intégration professionnelle
namespace T12235
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 46000000, 87000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12235

-- NE 414.231.01: Règlement d'organisation du Centre neuchâtelois d'intégration professionnelle (CNIP)
namespace T10846
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 15000000, 16000000,
    43000000, 65000000, 126000000, 149000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10846

-- NE 414.293: Règlement concernant la formation professionnelle de droguiste diplômé-e ES
namespace T32557
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 36000000, 37000000, 38000000,
    39000220, 40000000, 45000000, 45000220, 45000240, 45000260, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 116000000, 358000000, 399000000, 4111000000, 4212000000, 4313000000, 4414000000, 4618000000, 4719000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32557

-- NE 414.321.3: Règlement instituant de subir un test d'aptitudes avant l'entrée en apprentissage dans les professions de mécatronicien-ne d'automobiles, mécanicien-ne en maintenance d'automobiles et assistant-e en maintenance d'automobiles
namespace T11471
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 24000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11471

-- NE 416.100: Loi sur l’Université de Neuchâtel
namespace T12471
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 923000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12471

-- NE 416.110: Règlement de la Commission de recours en matière d’examens de l’Université de Neuchâtel
namespace T12498
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12498

-- NE 416.192: Règlement de la Cité des étudiants
namespace T11694
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 7000000, 8000000, 36000000, 67000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11694

-- NE 416.633.3: Loi sur la Haute école pédagogique (HEP-BEJUNE)
namespace T11361
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11361

-- NE 416.67: Décret portant adhésion du canton de Neuchâtel à la convention visant à la création de la Haute école ARC Neuchâtel-Berne-Jura et portant abrogation des dispositions légales relatives à la Haute école neuchâteloise (HEN)
namespace T10126
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 3811000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10126

-- NE 417.10: Loi sur le sport
namespace T11824
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    25000220, 26000220, 27000000, 28000000, 29000000, 31000000, 32000000, 33000000, 53000000, 265000000, 307000000]
def repealed : List Nat := [31000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11824

-- NE 417.105: Règlement du sport scolaire facultatif
namespace T10002
open SwissLaw

def arts : List Nat := [1000000, 3000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 14000000, 15000000, 22000000, 43000000,
    54000000, 95000000, 136000000, 167000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10002

-- NE 418.10: Loi sur les aides à la formation
namespace T10541
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 30000240, 31000000, 31000220, 31000240, 32000000, 34000000,
    35000220, 35000240, 36000000, 37000000, 37000220, 38000000, 39000000, 72000000, 339000000, 3510000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10541

-- NE 418.110: Règlement d’application de la loi sur les aides à la formation
namespace T11016
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 14000000, 17000000, 19000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 30000000, 33000000, 34000000, 36000000, 39000000, 41000000, 43000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 54000000, 56000000, 57000000, 58000000, 59000000,
    60000220, 61000000, 63000000, 64000000, 67000000, 138000000, 159000000, 1610000000, 1812000000, 2013000000, 2114000000, 2215000000,
    2316000000, 2517000000, 2920000000, 3121000000, 3724000000, 3825000000, 4026000000, 4227000000, 4428000000, 4529000000, 5330000000, 5531000000,
    6033000000, 6235000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11016

-- NE 441.0: Décret sur l'intégration d'activités issues de l'Observatoire cantonal au Centre suisse d'électronique et de microtechnique S.A.
namespace T11373
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 61000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11373

-- NE 442.20: Loi sur l'archivage
namespace T11635
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 131000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11635

-- NE 442.23: Règlement d'exécution de la loi sur l'archivage
namespace T12354
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12354

-- NE 442.41: Loi concernant l'aide à la lecture publique et aux bibliothèques
namespace T10232
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10232

-- NE 442.411: Règlement concernant l'octroi de subventions en faveur des bibliothèques communales
namespace T10079
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10079

-- NE 451.01: Loi sur l’encouragement des activités culturelles et artistiques
namespace T10214
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (17000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10214

-- NE 451.03: Règlement d’application de la loi sur l’encouragement des activités culturelles et artistiques
namespace T35527
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (33000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35527

-- NE 451.20: Loi sur la formation musicale
namespace T10323
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10323

-- NE 451.21: Règlement d’application de la loi sur la formation musicale cantonale
namespace T35622
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := [(28000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35622

-- NE 461.10: Loi sur la protection de la nature
namespace T11491
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 16000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 35000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 51000220, 51000240, 56000000, 57000000, 58000000, 59000000, 60000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 143000000, 154000000, 175000000, 216000000, 232000000,
    537000000, 1033000000, 1134000000, 1335000000, 3610000000, 4312000000, 4413000000, 4514000000, 4615000000, 4716000000, 4817000000, 4918000000,
    5019000000, 5120000000, 5224000000, 5325000000, 5426000000, 5527000000, 6129000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11491

-- NE 461.100: Règlement d'exécution de la loi sur la protection de la nature
namespace T10042
open SwissLaw

def arts : List Nat := [1000000, 3000000, 8000000, 8000220, 11000000, 12000000, 13000000, 14000000, 25000000, 57000000, 68000000, 79000000,
    810000000, 912000000, 1013000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10042

-- NE 461.13: Règlement d'exécution des dispositions de l'ordonnance fédérale sur les paiements directs relatives aux contributions pour la qualité de la biodiversité de niveau II et pour la mise en réseau
namespace T10271
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10271

-- NE 461.21: Décret concernant la protection de biotopes
namespace T11376
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 62000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11376

-- NE 461.30: Loi sur la sauvegarde du patrimoine culturel
namespace T11819
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000]
def repealed : List Nat := [58000000]
def refs : List Ref := [(28000000, 4000000), (47000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11819

-- NE 461.301: Règlement d’application de la loi sur la sauvegarde du patrimoine culturel
namespace T11144
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 24000000), (27000000, 25000000), (27000000, 27000000), (27000000, 28000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11144

-- NE 461.303: Décret concernant la protection des sites naturels du canton
namespace T11327
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000220, 5000240, 5000260, 6000220, 7000220, 7000240, 10000000, 11000000, 11000220, 13000000,
    14000000, 16000220, 36000000, 58000000, 612000000, 714000000, 817000000, 918000000, 26927000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11327

-- NE 461.304: Décret concernant la conservation des blocs erratiques
namespace T10385
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10385

-- NE 465.0: Loi d'introduction de la législation fédérale sur la protection des animaux
namespace T10860
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 82000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10860

-- NE 465.01: Règlement d'application de la loi d'introduction de la législation fédérale sur la protection des animaux
namespace T11352
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11352

-- NE 501.3: Loi concernant les attributions des chefs de section militaire et leur rétribution
namespace T11503
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11503

-- NE 503.1: Règlement d'administration des établissements et installations militaires du canton de Neuchâtel
namespace T11048
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 7000000, 8000000, 11000000, 12000000, 23000000, 34000000, 65000000, 97000000, 108000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11048

-- NE 503.3: Décret concernant les sociétés de tir
namespace T11083
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 33000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11083

-- NE 521.1: Loi d'application de la législation fédérale sur la protection de la population et sur la protection civile
namespace T10743
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 7000000, 8000000, 11000000, 12000000, 13000000, 13000220,
    14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 34000000, 35000000, 37000000, 39000000, 40000000,
    41000000, 41000220, 42000220, 42000240, 45000000, 46000000, 47000000, 65000000, 96000000, 149000000, 3312000000, 3613000000,
    3814000000, 4218000000, 4322000000, 4424000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10743

-- NE 521.10: Règlement d'exécution de la loi d'application de la législation fédérale sur la protection de la population et sur la protection civile
namespace T10159
open SwissLaw

def arts : List Nat := [1000000, 2000220, 2000240, 2000260, 3000000, 7000000, 20000000, 23000000, 28000000, 34000000, 37000000, 38000000,
    39000000, 44000000, 49000000, 56000000, 57000000, 58000000, 62000000, 62000220, 71000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 2411000000, 2512000000, 2613000000, 2714000000, 2915000000, 3217000000, 3318000000, 3519000000, 3620000000, 4021000000,
    4122000000, 4223000000, 4324000000, 4525000000, 4626000000, 4727000000, 4830000000, 5532000000, 5933000000, 6034000000, 6135000000, 6337000000,
    6440000000, 6541000000, 6642000000, 6744000000, 6845000000, 6946000000, 7047000000, 7248000000, 7349000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10159

-- NE 521.11: Règlement de l'unité neuchâteloise d'intervention psychosociale UNIP
namespace T12361
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 27000000, 267000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12361

-- NE 561.1: Loi sur la police
namespace T10914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 23000000, 24000000, 25000000, 26000000, 26000220, 27000000,
    28000000, 29000000, 31000000, 32000000, 33000000, 35000000, 36000000, 37000000, 38000000, 39000000, 39000220, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 57000220, 57000240, 57000260, 59000000, 61000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000240, 70000000, 71000000, 72000000, 76000000, 77000000, 79000000, 80000000, 82000000, 83000000,
    85000000, 86000000, 87000000, 88000000, 92000220, 92000240, 92000260, 94000000, 95000000, 96000220, 97000220, 99000000,
    101000220, 101000240, 101000260, 101000280, 101000300, 101000320, 101000340, 104000000, 106000000, 106000220, 106000240, 106000260,
    106000280, 107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000,
    118000000, 119000000, 120000000, 121000000, 217000000, 228000000, 1075000000, 3012000000, 3413000000, 5717000000, 5821000000, 6022000000,
    6223000000, 6925000000, 7329000000, 7431000000, 7532000000, 7833000000, 8135000000, 8436000000, 8937000000, 9038000000, 9139000000, 9240000000,
    9344000000, 9645000000, 9747000000, 9849000000, 10050000000, 10151000000, 10259000000, 10360000000, 10561000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10914

-- NE 561.10: Règlement d'exécution de la loi sur la police
namespace T11797
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 26000000, 27000000, 30000000,
    34000000, 37000000, 41000000, 43000000, 45000000, 46000000, 47000000, 49000000, 50000000, 52000000, 56000000, 57000000,
    58000000, 61000000, 62000000, 63000000, 64000000, 64000220, 65000000, 66000000, 67000000, 68000000, 70000000, 71000000,
    73000000, 74000000, 75000000, 77000000, 79000000, 80000000, 80000220, 80000240, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 222000000, 233000000, 244000000, 255000000, 286000000, 297000000, 318000000, 329000000, 3310000000, 3511000000,
    3813000000, 3915000000, 4016000000, 4221000000, 4422000000, 4823000000, 5124000000, 5325000000, 5426000000, 5527000000, 5928000000, 6029000000,
    6932000000, 7234000000, 7636000000, 7837000000, 8140000000, 8241000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11797

-- NE 561.100: Règlement sur l'usage des armes par la police
namespace T10220
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10220

-- NE 561.15: Loi sur la prévention de la violence à l'occasion de manifestations sportives
namespace T12021
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 26000000,
    27000000, 28000000, 29000000, 244000000, 255000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12021

-- NE 561.160: Règlement d'application du concordat instituant des mesures contre la violence lors de manifestations sportives
namespace T12151
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12151

-- NE 561.160.1: Loi d'introduction du concordat instituant des mesures contre la violence lors de manifestations sportives
namespace T12250
open SwissLaw

def arts : List Nat := [1000000, 5000000, 6000000, 22000000, 33000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12250

-- NE 561.161: Règlement d'exécution de la loi sur la prévention de la violence à l'occasion de manifestations sportives
namespace T12153
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12153

-- NE 564.1: Loi sur l'usage des cloches par les Eglises et les associations religieuses
namespace T11524
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := [5000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11524

-- NE 565.1: Loi sur les sépultures (inhumation gratuite)
namespace T11389
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 12000000, 13000000, 14000000,
    16000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 25000220, 26000000, 27000000, 31000000, 32000000,
    33000000, 35000000, 37000000, 38000000, 39000000, 43000000, 47000000, 48000000, 49000000, 101000000, 112000000, 153000000,
    195000000, 287000000, 298000000, 309000000, 3410000000, 3611000000, 4012000000, 4113000000, 4214000000, 4616000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11389

-- NE 601: Loi sur les finances de l'Etat et des communes
namespace T11630
open SwissLaw

def arts : List Nat := [1000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220, 13000000, 14000000, 16000000,
    17000000, 18000000, 19000220, 20000000, 21000000, 21000220, 22000000, 23000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 32000000, 33000000, 34000000, 35000000, 36000000, 39000000, 40000000, 41000000, 42000000, 45000000, 47000000,
    49000000, 50000220, 50000240, 50000260, 50000280, 50000300, 51000000, 52000000, 53000000, 54000000, 59000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 75000000,
    79000000, 79000220, 79000240, 82000220, 82000240, 82000260, 83000000, 84000000, 85000000, 86000000, 125000000, 156000000,
    197000000, 249000000, 3010000000, 3111000000, 3559000000, 3713000000, 3814000000, 4315000000, 4416000000, 4617000000, 4818000000, 5019000000,
    5525000000, 5626000000, 5727000000, 5828000000, 6029000000, 7431000000, 7632000000, 7734000000, 7835000000, 8038000000, 8139000000, 8263000000,
    11555000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11630

-- NE 601.0: Règlement général d'exécution de la loi sur les finances de l'Etat et des Communes
namespace T12408
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 9000000, 10000000, 11000000, 12000000, 15000000,
    17000000, 18000000, 19000000, 22000000, 23000000, 28000220, 29000000, 30000000, 31000220, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 41000000, 42000000, 50000000, 51000000, 52000000, 53000000, 55000000, 56000000, 58000000,
    64000220, 65000000, 66000000, 67000000, 85000000, 136000000, 147000000, 168000000, 2010000000, 2112000000, 2413000000, 2514000000,
    2615000000, 2716000000, 3119000000, 3821000000, 4023000000, 4324000000, 4425000000, 4526000000, 4627000000, 4728000000, 4829000000, 4930000000,
    5431000000, 5732000000, 5933000000, 6034000000, 6135000000, 6236000000, 6337000000, 6438000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12408

-- NE 601.3: Loi sur le contrôle des finances
namespace T12006
open SwissLaw

def arts : List Nat := [1000000, 4000220, 6000220, 14000220, 14000240, 17000220, 21000240, 21000260, 23000220, 24000000, 25000000, 27000000,
    35000000, 46000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 69000000, 812000000, 913000000, 1014000000, 1317000000, 1418000000, 1522000000, 1623000000, 1724000000, 1826000000, 1927000000,
    2028000000, 2129000000, 2233000000, 2334000000, 2436000000, 2638000000]
def repealed : List Nat := [48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12006

-- NE 601.30: Règlement du service financier
namespace T10803
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10803

-- NE 601.50: Règlement sur le contrôle des finances
namespace T10944
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    52000000, 145000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10944

-- NE 601.70: Loi portant adhésion à l'Accord intercantonal sur les marchés publics
namespace T10436
open SwissLaw

def arts : List Nat := [1000000, 1000220, 3000000, 4000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10436

-- NE 601.72: Loi sur les marchés publics
namespace T11666
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 104000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11666

-- NE 601.720: Règlement d’exécution de la loi cantonale sur les marchés publics
namespace T10447
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10447

-- NE 601.8: Loi sur les subventions
namespace T11242
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 23000000, 24000220, 27000000, 29000220,
    30000000, 31000000, 32000000, 34000000, 35000000, 37000000, 38000000, 38000220, 39000000, 40000000, 115000000, 207000000,
    218000000, 229000000, 2410000000, 2512000000, 2613000000, 2814000000, 2915000000, 3217000000, 3619000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11242

-- NE 601.80: Règlement d'exécution de la loi sur les subventions
namespace T10316
open SwissLaw

def arts : List Nat := [1000000, 3000220, 3000240, 3000260, 4000220, 5000000, 8000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    19000000, 20000000, 21000000, 23000000, 34000000, 419000000, 621000000, 724000000, 925000000, 1026000000, 1627000000, 1729000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10316

-- NE 621: Loi sur la Banque cantonale neuchâteloise
namespace T10500
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 6000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000000, 18000000, 19000000,
    22000000, 24000000, 28000000, 29000000, 30000000, 31000000, 35000000, 36000000, 42000000, 53000000, 105000000, 157000000,
    168000000, 179000000, 2111000000, 2312000000, 3215000000, 3316000000, 3417000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10500

-- NE 621.3: Règlement des censeurs de la Banque cantonale neuchâteloise
namespace T10913
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 23000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10913

-- NE 631.0: Loi sur les contributions directes
namespace T10823
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000220, 4000000, 8000000, 9000000, 10000000, 10000220, 12000000, 13000000, 15000000, 17000220,
    19000000, 20000220, 20000240, 20000260, 20000280, 21000240, 21000260, 23000220, 24000000, 25000000, 28000000, 32000000,
    33000000, 34000000, 40000220, 40000240, 40000241, 40000242, 40000243, 40000260, 41000000, 41000220, 41000240, 42000220,
    43000000, 44000000, 46000000, 48000000, 50000000, 51000000, 52000000, 54000000, 55000000, 56000000, 57000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 72000000,
    73000000, 74000000, 76000000, 77000000, 78000000, 79000000, 80000000, 83000000, 85000220, 87000260, 87000280, 87000300,
    92000220, 94000220, 94000240, 94000260, 94000280, 94000300, 94000320, 94000340, 97000000, 102000000, 103000000, 105000000,
    106000000, 112000220, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000,
    123000000, 126000000, 130000000, 138000220, 139000000, 153000000, 154000220, 156000220, 156000240, 167000000, 168000000, 169000000,
    170000000, 174000000, 176000000, 177000000, 178000240, 179000000, 180000000, 181000000, 182000000, 183000000, 185000000, 186000000,
    187000000, 188000000, 189000000, 190000000, 192000000, 192000220, 193000000, 194000000, 196000000, 198000000, 199000000, 200000000,
    202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 208000000, 210000000, 211000000, 212000220, 212000240, 216000220,
    216000240, 216000260, 216000300, 216000320, 217000000, 218000000, 219000000, 220000000, 222000000, 223000220, 225000000, 226000000,
    227000000, 228000000, 229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000,
    240000000, 241000000, 242000220, 242000240, 242000260, 243000000, 245000000, 246000000, 248000000, 249000000, 251000000, 255000220,
    257000000, 265000000, 266000000, 268000000, 271000000, 272000000, 276000000, 277000000, 278000000, 281000000, 282000000, 283000000,
    284000000, 285000000, 286000000, 287000000, 288000000, 289000000, 291000000, 292000000, 295000000, 296000000, 1410000000, 1611000000,
    1712000000, 1814000000, 2225000000, 2326000000, 2629000000, 2730000000, 2933000000, 3034000000, 3336000000, 3538000000, 3639000000, 3742000000,
    3843000000, 3944000000, 4049000000, 4259000000, 4561000000, 4762000000, 4963000000, 5244000000, 5365000000, 5866000000, 6245000000, 7168000000,
    7569000000, 7771000000, 8172000000, 8273000000, 8474000000, 8575000000, 8678000000, 8986000000, 9087000000, 9188000000, 9289000000, 9391000000,
    9492000000, 24240000000, 95100000000, 96101000000, 100104000000, 101105000000, 104106000000, 107107000000, 108108000000, 109109000000, 110110000000, 111114000000,
    112115000000, 124120000000, 125121000000, 127122000000, 128123000000, 129124000000, 138126000000, 142129000000, 143130000000, 146132000000, 147135000000, 148136000000,
    149137000000, 152139000000, 154140000000, 155142000000, 156143000000, 157146000000, 158147000000, 161149000000, 164151000000, 165152000000, 166153000000, 172155000000,
    173156000000, 175158000000, 178160000000, 184164000000, 191165000000, 195167000000, 197170000000, 201171000000, 209174000000, 212177000000, 213180000000, 214181000000,
    215182000000, 216184000000, 221193000000, 223194000000, 224196000000, 239197000000, 242199000000, 244203000000, 250206000000, 252207000000, 253208000000, 255210000000,
    256212000000, 258213000000, 259214000000, 260215000000, 261216000000, 262217000000, 263218000000, 264220000000, 267222000000, 269223000000, 270224000000, 273225000000,
    274226000000, 275227000000, 279228000000, 280229000000, 290232000000, 293233000000, 294234000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10823

-- NE 631.00: Décret fixant les coefficients de l'impôt cantonal direct et de l'impôt communal direct dus par les personnes physiques
namespace T11380
open SwissLaw

def arts : List Nat := [1000000, 2000220, 3000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11380

-- NE 631.00.1: Décret fixant les coefficients de l'impôt cantonal et communal sur le bénéfice et le capital des personnes morales
namespace T12372
open SwissLaw

def arts : List Nat := [1000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12372

-- NE 631.01: Règlement général d'application de la loi sur les contributions directes
namespace T10225
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 11000000, 16000000, 17000000, 18000000, 24000000, 25000000, 26000000, 30000000, 33000000,
    34000000, 35000000, 36000220, 36000240, 36000260, 36000280, 36000300, 36000320, 36000340, 36000360, 38000220, 40000000,
    42000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 54000000, 65000000, 76000000, 87000000, 98000000,
    109000000, 1210000000, 1412000000, 1513000000, 1915000000, 2016000000, 2118000000, 2219000000, 2320000000, 2721000000, 2822000000, 2923000000,
    3124000000, 3627000000, 3737000000, 3838000000, 3940000000, 4141000000, 4343000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10225

-- NE 631.011: Règlement concernant les remises d’impôt
namespace T11414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11414

-- NE 631.014: Règlement concernant l'accès aux données fiscales par le guichet sécurisé unique
namespace T11296
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 94000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11296

-- NE 631.022: Règlement concernant la détermination de l'estimation cadastrale des immeubles (bâtiments et terrains non agricoles)
namespace T10192
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 82000000, 284000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10192

-- NE 631.023: Règlement concernant la détermination de l'estimation cadastrale des immeubles (bâtiment et terrains affectés à l'économie rurale)
namespace T10712
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 293000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10712

-- NE 631.03: Règlement concernant la perception de l'impôt cantonal direct, de l'impôt communal direct et de leurs contributions annexes
namespace T10943
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 33000000, 34000000, 42000000, 83000000, 204000000, 255000000, 317000000, 328000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10943

-- NE 631.1: Loi d'introduction de la loi fédérale sur la constitution de réserves de crise bénéficiant d'allégements fiscaux
namespace T11714
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 51000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11714

-- NE 631.2: Loi sur la redistribution du produit de l'impôt communal sur le bénéfice et le capital des personnes morales entre les communes
namespace T12370
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(2000220, 2000260), (2000260, 2000240)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12370

-- NE 631.31: Règlement concernant l’imposition à la source
namespace T10643
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 203000000]
def repealed : List Nat := [27000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10643

-- NE 633.0: Loi instituant un impôt sur les successions et sur les donations entre vifs
namespace T11114
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000, 26000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 48000000, 49000000, 50000000, 52000000, 53000000,
    92000000, 233000000, 274000000, 476000000, 519000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11114

-- NE 635.0: Loi concernant la perception de droits de mutation sur les transferts immobiliers
namespace T11359
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 5000220, 12000000, 13000000, 14000000, 15000000, 18000000, 19000000, 21000000,
    22000000, 23000000, 25000000, 27000000, 28000000, 29000000, 30000000, 64000000, 75000000, 86000000, 98000000, 109000000,
    1110000000, 1612000000, 1713000000, 2417000000, 2618000000, 9920000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11359

-- NE 636.10: Décret autorisant les communes à percevoir une taxe spéciale du public assistant à des spectacles, représentations et autres manifestations publiques payantes
namespace T10505
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10505

-- NE 636.20: Loi sur les chiens
namespace T11404
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 192000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11404

-- NE 636.201: Règlement d'exécution de la loi sur les chiens
namespace T10974
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10974

-- NE 636.21: Règlement relatif aux cours pour propriétaires de chiens
namespace T33299
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33299

-- NE 636.30: Loi autorisant les communes à percevoir une taxe des propriétaires de ruchers qui ne sont ni domiciliés, ni contribuables dans la commune
namespace T10006
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10006

-- NE 637.01: Loi d'introduction de la loi fédérale sur l'impôt fédéral direct
namespace T10501
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10501

-- NE 637.20: Loi concernant la répartition de la part du canton au produit de l'impôt fédéral direct
namespace T10880
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10880

-- NE 637.30: Décret concernant l'exécution des prescriptions fédérales sur l'impôt anticipé
namespace T11295
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11295

-- NE 637.50: Décret concernant l'exécution des prescriptions fédérales sur la taxe d'exemption du service militaire
namespace T10873
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10873

-- NE 638.3: Décret approuvant une modification apportée à l'accord signé le 11 avril 1983 par le Conseil fédéral et par le Gouvernement de la République française relatif à l'imposition des rémunérations des travailleurs frontaliers d'une part, concernant la compensation financière prévue par cet accord d'autre part
namespace T10203
open SwissLaw

def arts : List Nat := [1000000, 4000000, 21000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10203

-- NE 701.0: Loi cantonale sur l'aménagement du territoire
namespace T10901
open SwissLaw

def arts : List Nat := [1000000, 7000000, 8000000, 11000000, 11000220, 12000220, 13000220, 14000000, 15000220, 18000000, 22000000, 24000000,
    26000220, 30000220, 31000220, 31000240, 31000260, 31000280, 31000300, 31000320, 31000340, 32000000, 32000220, 33000000,
    36000220, 37000220, 37000240, 42000000, 43000220, 44000000, 47000220, 47000240, 47000260, 47000280, 47000300, 49000000,
    51000220, 55000000, 56000220, 57000220, 58000220, 58000240, 58000260, 58000280, 59000000, 64000000, 64000220, 66000000,
    68000000, 70000220, 71000000, 76000000, 78000000, 79000000, 80000000, 81000000, 83000000, 83000220, 94000220, 96000220,
    96000240, 99000220, 107000220, 107000240, 107000260, 107000280, 108000000, 108000220, 108000240, 112000240, 117000000, 118000000,
    119000000, 120000000, 121000000, 122000000, 124000000, 125000220, 128000000, 130000000, 131000000, 132000000, 133000000, 142000000,
    143000000, 1211000000, 1314000000, 1516000000, 1618000000, 1719000000, 2328000000, 2529000000, 2632000000, 2734000000, 2835000000, 2936000000,
    3037000000, 3140000000, 3452000000, 3553000000, 3654000000, 3756000000, 3860000000, 3961000000, 4062000000, 4163000000, 4366000000, 4468000000,
    4570000000, 4671000000, 4772000000, 4878000000, 5079000000, 5180000000, 5282000000, 5383000000, 5484000000, 5685000000, 5787000000, 5889000000,
    5994000000, 6096000000, 6197000000, 6298000000, 6399000000, 65101000000, 66102000000, 67103000000, 68104000000, 69105000000, 70106000000, 72108000000,
    73109000000, 74110000000, 75111000000, 77112000000, 79114000000, 82115000000, 84117000000, 85118000000, 86119000000, 87120000000, 88121000000, 89122000000,
    90123000000, 93126000000, 94127000000, 95129000000, 96130000000, 97133000000, 98134000000, 99135000000, 100137000000, 101138000000, 102139000000, 103140000000,
    105142000000, 106143000000, 107144000000, 108149000000, 109152000000, 110154000000, 111155000000, 112156000000, 113159000000, 114160000000, 115161000000, 116162000000,
    119163000000, 123164000000, 125167000000, 126169000000, 127170000000, 129171000000]
def repealed : List Nat := [108000220]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10901

-- NE 701.01: Décret sur la conception directrice cantonale de l'aménagement du territoire 2004
namespace T11665
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11665

-- NE 701.02: Règlement d'exécution de la loi cantonale sur l'aménagement du territoire
namespace T10728
open SwissLaw

def arts : List Nat := [1000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240, 10000260, 10000280, 10000300, 10000320,
    10000340, 10000360, 10000380, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 51000000, 51000220, 52000000, 52000220,
    52000240, 52000260, 52000280, 52000300, 52000320, 52000340, 52000360, 53000000, 54000000, 55000000, 56000000, 57000000,
    57000220, 57000240, 57000260, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 71000220, 71000240, 71000260, 71000280, 71000300, 71000320, 72000000,
    72000220, 72000240, 73000000, 74000000, 75000000, 76000000, 77000000, 77000220, 78000000, 78000220, 78000260, 78000300,
    79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000,
    91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000,
    103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 1123000000, 1224000000, 1325000000, 1426000000, 1527000000,
    1628000000, 1729000000, 1831000000, 1932000000, 2033000000, 2134000000, 3936000000, 4037000000, 4138000000, 4239000000, 4642000000, 4743000000,
    4844000000, 4945000000, 5046000000, 5149000000, 5252000000, 5364000000, 5969000000, 6170000000, 6272000000, 6474000000, 6575000000, 6676000000,
    6979000000, 7080000000, 7182000000, 7289000000, 7392000000, 7694000000, 7897000000, 42109000000, 43110000000, 44111000000, 45112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10728

-- NE 701.05: Décret concernant la protection des marais, des sites marécageux et des zones alluviales d'importance nationale
namespace T10584
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    115000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10584

-- NE 701.2: Loi sur la mobilité douce
namespace T12515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (16000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12515

-- NE 701.20: Règlement d’exécution de la loi sur la mobilité douce
namespace T12520
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12520

-- NE 701.6: Loi d'introduction de la loi fédérale sur les chemins pour piétons et les chemins de randonnée pédestre
namespace T11264
open SwissLaw

def arts : List Nat := [1000000, 5000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 26000000,
    35000000, 46000000, 67000000, 78000000, 89000000, 910000000, 1011000000, 1112000000, 1213000000, 1314000000, 1415000000, 2319000000,
    2521000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11264

-- NE 701.60: Règlement d'exécution de la loi d'introduction de la loi fédérale sur les chemins pour piétons et les chemins de randonnée pédestre
namespace T11768
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 23000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11768

-- NE 701.7: Règlement d’exécution de la loi fédérale sur les résidences secondaires
namespace T33985
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33985

-- NE 702.0: Décret concernant le financement des mesures prises par l'Etat en vue de l'aménagement du territoire
namespace T10334
open SwissLaw

def arts : List Nat := [1000000, 3000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10334

-- NE 705.1: Loi sur l'extraction de matériaux
namespace T11066
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 37000000, 38000000,
    324000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11066

-- NE 705.10: Règlement d'exécution de la loi sur l'extraction de matériaux
namespace T11064
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 124000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11064

-- NE 710: Loi sur l'expropriation pour cause d'utilité publique
namespace T10209
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 29000000, 30000000,
    31000000, 32000000, 34000000, 35000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000,
    94000000, 95000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 111000000,
    113000000, 114000000, 115000000, 116000000, 117000000, 124000000, 195000000, 208000000, 289000000, 3310000000, 3611000000, 5312000000,
    9615000000, 9716000000, 9817000000, 10818000000, 10920000000, 11022000000, 11224000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10209

-- NE 720.0: Loi sur les constructions
namespace T10003
open SwissLaw

def arts : List Nat := [1000000, 3000220, 3000240, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 14000000, 16000220,
    17000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000, 26000000, 28000220, 29000000, 32000000, 33000000,
    33000220, 33000240, 33000260, 34000220, 41000000, 44000000, 46000220, 47000000, 49000220, 49000240, 50000220, 51000000,
    54000000, 57000000, 58000000, 59000000, 65000000, 68000000, 69000000, 88000000, 129000000, 1310000000, 1511000000, 1612000000,
    2114000000, 2315000000, 2716000000, 2817000000, 3019000000, 3120000000, 3221000000, 3426000000, 3531000000, 3632000000, 3733000000, 3834000000,
    4036000000, 4237000000, 4338000000, 4539000000, 4640000000, 4842000000, 4943000000, 5250000000, 5352000000, 5554000000, 6659000000, 6760000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10003

-- NE 720.1: Règlement d'exécution de la loi sur les constructions
namespace T11178
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 3000000, 4000000, 4000220, 4000240, 4000260, 4000280, 4000300, 4000340,
    4000360, 8000000, 8000220, 8000240, 8000260, 9000000, 10000000, 11000000, 13000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000, 25000220, 35000000, 37000220, 37000240, 37000260,
    37000280, 40000000, 43000000, 43000220, 46000000, 47000220, 80000000, 85000000, 86000000, 87000000, 89000220, 91000220,
    91000240, 91000241, 91000243, 91000260, 91000280, 92000000, 93000000, 94000000, 95000000, 521000000, 622000000, 723000000,
    1227000000, 1428000000, 1829000000, 2330000000, 2632000000, 2733000000, 2834000000, 2935000000, 3036000000, 3137000000, 3238000000, 3339000000,
    3440000000, 3641000000, 3742000000, 3948000000, 4149000000, 4250000000, 4351000000, 4453000000, 4554000000, 4655000000, 4756000000, 4859000000,
    4960000000, 5061000000, 5162000000, 5263000000, 5364000000, 5465000000, 5566000000, 5667000000, 5768000000, 5869000000, 5970000000, 6071000000,
    6172000000, 6273000000, 6374000000, 6475000000, 6576000000, 6677000000, 6778000000, 6879000000, 6980000000, 7081000000, 7182000000, 7283000000,
    7384000000, 7485000000, 7586000000, 7687000000, 7788000000, 7889000000, 7990000000, 8191000000, 8292000000, 8393000000, 8895000000, 8996000000,
    9099000000, 91100000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11178

-- NE 720.6: Règlement sur le système automatisé de traitement des autorisations de construire et son accès par le guichet sécurisé unique
namespace T12383
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12383

-- NE 721.0: Loi sur le registre neuchâtelois des architectes, des ingénieurs civils, des urbanistes et des aménagistes
namespace T10285
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 2000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10285

-- NE 727.0: Loi sur l'utilisation du domaine public
namespace T10718
open SwissLaw

def arts : List Nat := [1000000, 2000220, 3000000, 4000000, 5000000, 6000000, 8000000, 10000000, 11000000, 11000220, 12000000, 13000000,
    14000000, 23000000, 76000000, 98000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10718

-- NE 727.01: Règlement d'exécution de la loi sur l'utilisation du domaine public
namespace T11265
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11265

-- NE 727.02: Règlement sur les plastiques à usage unique
namespace T34173
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34173

-- NE 727.2: Loi sur le stationnement des communautés nomades
namespace T12512
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (12000000, 11000000), (13000000, 21000000), (16000000, 11000000), (20000000, 10000000), (31000000, 9000000), (31000000, 10000000), (31000000, 13000000),
    (31000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12512

-- NE 727.20: Règlement d’exécution de la loi sur le stationnement des communautés nomades
namespace T12510
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 94000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12510

-- NE 731.151: Règlement sur les piscines, les plages et les lieux de baignade publics
namespace T11615
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11615

-- NE 731.250: Loi sur le fonds cantonal des eaux
namespace T9972
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9972

-- NE 731.250.1: Règlement d'utilisation du fonds cantonal des eaux
namespace T11420
open SwissLaw

def arts : List Nat := [1000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 14000000, 15000000, 16000000,
    18000000, 19000000, 20000000, 21000000, 24000000, 25000000, 26000000, 27000000, 30000220, 31000000, 32000000, 33000000,
    39000000, 410000000, 1211000000, 1712000000, 2213000000, 2314000000, 2815000000, 2916000000, 3017000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11420

-- NE 735.10: Loi sur les routes et voies publiques
namespace T10082
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 286000000, 308000000]
def repealed : List Nat := [25000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10082

-- NE 735.100: Règlement d’exécution de la loi sur les routes et voies publiques
namespace T32564
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := [3000000, 7000000]
def refs : List Ref := [(46000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32564

-- NE 735.15: Loi sur les routes nationales, ainsi que sur les routes principales et autres routes bénéficiant de contributions de la Confédération
namespace T11318
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11318

-- NE 735.151: Règlement d'exécution de la loi d'introduction de la législation fédérale sur les routes nationales
namespace T10322
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 25000000, 47000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10322

-- NE 735.17: Loi sur l’entretien des routes nationales
namespace T12059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 28000000, 29000000, 30000000, 31000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12059

-- NE 735.170: Règlement d’exécution de la loi sur l’entretien des routes nationales
namespace T12086
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 11000000), (18000000, 17000000), (30000000, 14000000), (42000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12086

-- NE 740.1: Loi cantonale sur l’énergie
namespace T11405
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 436000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11405

-- NE 740.10: Règlement d’exécution de la loi cantonale sur l’énergie
namespace T11290
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 36000000, 37000000, 37000220, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 195000000, 346000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11290

-- NE 740.101: Loi sur l’approvisionnement en électricité
namespace T12507
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 17000000), (23000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12507

-- NE 740.101.0: Règlement d’exécution de la loi sur l’approvisionnement en électricité
namespace T12506
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000, 55000000, 238000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12506

-- NE 751.0: Loi d'introduction de la législation fédérale sur la géoinformation (LGéo): loi cantonale sur la géoinformation
namespace T12294
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 65000000, 66000000, 67000000, 68000000, 611000000, 1014000000, 4219000000, 4521000000]
def repealed : List Nat := [13000000, 14000000, 15000000, 16000000, 17000000, 65000000, 66000000, 67000000, 68000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12294

-- NE 751.01: Règlement d'exécution de la loi cantonale sur la géoinformation
namespace T12472
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 44000000, 45000000, 46000000, 47000000, 114000000, 145000000, 156000000, 167000000, 178000000, 439000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12472

-- NE 761.10: Loi d'introduction des prescriptions fédérales sur la circulation routière
namespace T11329
open SwissLaw

def arts : List Nat := [1000000, 3000000, 6000000, 7000000, 8000000, 9000000, 10000000, 22000000, 44000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11329

-- NE 761.20: Loi sur la taxe des véhicules automobiles, des remorques et des bateaux
namespace T10562
open SwissLaw

def arts : List Nat := [1000000, 9000220, 10000000, 11000000, 12000000, 14000000, 16000220, 16000240, 16000260, 19000220, 21000000, 21000220,
    22000000, 22000220, 23000000, 34000000, 45000000, 56000000, 67000000, 78000000, 89000000, 910000000, 1313000000, 1514000000,
    1615000000, 1721000000, 1822000000, 1923000000, 2025000000, 2229000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10562

-- NE 761.400: Loi sur le service cantonal des automobiles et de la navigation
namespace T12192
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 22000000, 23000000, 25000000, 26000000, 28000000,
    29000000, 29000220, 29000240, 29000260, 29000280, 29000300, 29000320, 29000340, 29000360, 29000380, 30000000, 31000000,
    32000000, 32000220, 33000000, 52000000, 74000000, 85000000, 249000000, 2710000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12192

-- NE 765.1: Loi sur les transports publics
namespace T11166
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000220, 15000240, 16000000, 16000220, 16000240, 17000000, 18000000, 20000000, 21000000, 21000220, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 27000240, 28000000, 31000000, 34000000, 35000000, 39000000,
    40000000, 41000000, 43000000, 46000000, 49000000, 50000000, 131000000, 152000000, 198000000, 2913000000, 3014000000, 3216000000,
    3317000000, 3618000000, 3719000000, 3820000000, 4221000000, 4422000000, 4524000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11166

-- NE 765.100: Règlement concernant l'octroi d'autorisations cantonales pour le transport des voyageurs
namespace T11644
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 24000000, 35000000, 66000000, 127000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11644

-- NE 766.10: Loi d'introduction de la législation fédérale en matière de navigation intérieure
namespace T11093
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000,
    98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000,
    110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000,
    122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000,
    134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000,
    146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000,
    158000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000,
    170000000, 171000000, 172000000, 173000000, 174000000, 195000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11093

-- NE 767.1: Loi sur les drones
namespace T33548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33548

-- NE 767.10: Règlement d’exécution de la loi sur les drones
namespace T33870
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33870

-- NE 780: Loi d'introduction de la loi fédérale sur la surveillance de la correspondance par poste et télécommunication
namespace T12170
open SwissLaw

def arts : List Nat := [1000000, 5000000, 6000000, 23000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12170

-- NE 800.1: Loi de santé
namespace T10527
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 13000000, 13000220, 15000000, 16000000, 17000220,
    18000000, 19000000, 19000220, 21000000, 25000220, 26000220, 30000220, 35000220, 35000240, 36000000, 37000240, 38000000,
    39000000, 40000000, 41000000, 43000000, 44000000, 45000000, 46000220, 46000240, 46000260, 46000280, 46000300, 46000320,
    46000340, 46000360, 47000000, 48000220, 49000220, 49000240, 49000260, 49000280, 49000300, 49000320, 50000220, 50000240,
    51000000, 53000220, 54000220, 55000220, 55000240, 56000220, 56000240, 57000220, 60000220, 61000220, 63000220, 72000220,
    72000240, 73000000, 73000220, 75000000, 76000000, 80000220, 81000000, 83000220, 83000240, 83000260, 83000280, 83000300,
    83000320, 83000340, 83000360, 83000380, 83000400, 83000420, 83000440, 83000460, 83000480, 83000500, 83000520, 83000540,
    83000560, 83000580, 83000600, 83000620, 83000640, 83000660, 85000000, 85000220, 89000000, 90000000, 90000220, 92000220,
    93000000, 95000220, 101000220, 104000000, 105000220, 105000240, 105000260, 105000280, 105000300, 105000320, 105000340, 105000360,
    105000380, 109000220, 109000240, 110000220, 110000240, 110000260, 116000000, 116000220, 116000240, 118000000, 119000000, 120000000,
    123000220, 123000240, 124000220, 124000240, 124000260, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 132000000,
    133000000, 139000000, 1410000000, 1612000000, 1713000000, 2017000000, 2218000000, 2420000000, 2521000000, 2623000000, 2726000000, 2827000000,
    2928000000, 3029000000, 3133000000, 3234000000, 3335000000, 3436000000, 3537000000, 4142000000, 4243000000, 4644000000, 4856000000, 4959000000,
    5067000000, 5272000000, 5376000000, 5478000000, 5580000000, 5683000000, 5786000000, 5888000000, 5989000000, 6090000000, 6193000000, 6296000000,
    6398000000, 64100000000, 65101000000, 66102000000, 67103000000, 68104000000, 69105000000, 70106000000, 71107000000, 72108000000, 74113000000, 77114000000,
    78115000000, 79116000000, 80117000000, 82120000000, 83123000000, 86161000000, 87163000000, 88164000000, 91167000000, 92169000000, 94173000000, 95174000000,
    96176000000, 97178000000, 98179000000, 99180000000, 100181000000, 101182000000, 102185000000, 103186000000, 104187000000, 105188000000, 106201000000, 107202000000,
    108203000000, 109204000000, 110207000000, 111212000000, 112213000000, 113214000000, 114215000000, 115216000000, 116219000000, 117224000000, 121225000000, 122227000000,
    123229000000, 124232000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10527

-- NE 800.10: Règlement d'application de la protection contre la fumée passive
namespace T11364
open SwissLaw

def arts : List Nat := [1000000, 2000220, 5000220, 10000000, 23000000, 35000000, 46000000, 57000000, 610000000, 712000000, 813000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11364

-- NE 800.100: Règlement provisoire d'exécution de la loi de santé
namespace T11445
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000220, 3000000, 4000000, 7000000, 11000000, 12000000, 13000000, 25000000, 57000000, 69000000,
    1011000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11445

-- NE 800.100.01: Règlement sur l'autorisation d'exploitation et la surveillance des institutions
namespace T10883
open SwissLaw

def arts : List Nat := [1000000, 4000220, 6000000, 8000000, 10000000, 11000000, 13000000, 14000240, 17000000, 18000220, 18000240, 18000260,
    18000280, 19000220, 19000240, 19000280, 19000300, 20000220, 21000220, 21000240, 21000260, 25000220, 25000240, 26000000,
    28000220, 28000240, 28000260, 29000220, 29000240, 29000260, 29000280, 32000220, 32000240, 32000260, 32000280, 35000220,
    35000240, 35000260, 35000280, 35000300, 37000000, 37000220, 37000240, 37000260, 37000280, 37000300, 37000320, 38000220,
    38000240, 38000260, 39000220, 39000240, 39000260, 41000240, 41000260, 41000280, 41000300, 41000320, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 57000220, 57000240, 57000260, 57000280, 57000300, 57000320, 57000340, 57000360, 57000380, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 65000220, 66000000, 68000220, 69000000, 69000220, 69000240, 69000260,
    69000280, 70000000, 510000000, 712000000, 913000000, 1214000000, 1416000000, 1520000000, 1621000000, 1824000000, 1929000000, 2037000000,
    2140000000, 2244000000, 2345000000, 2447000000, 2549000000, 2653000000, 2754000000, 2856000000, 2960000000, 3066000000, 3167000000, 3269000000,
    3375000000, 3476000000, 3577000000, 3683000000, 3787000000, 3895000000, 39100000000, 40105000000, 41106000000, 42115000000, 58128000000, 67131000000,
    68133000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10883

-- NE 800.101: Loi sur Nomad
namespace T11987
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 8000000, 17000220, 17000240, 20000220, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 32000000, 34000000, 35000000, 43000000, 44000000, 50000000,
    57000000, 57000220, 58000000, 77000000, 90000220, 1010000000, 1111000000, 1212000000, 1313000000, 1414000000, 1515000000, 1616000000,
    1717000000, 1821000000, 1922000000, 2023000000, 2125000000, 3127000000, 3329000000, 4132000000, 4535000000, 4837000000, 4939000000, 5644000000,
    7750000000, 8855000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11987

-- NE 800.20: Règlement concernant les commissions de salubrité publique et la police sanitaire
namespace T11213
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000, 26000000, 27000000,
    47000000, 98000000, 249000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11213

-- NE 800.4: Loi sur l’accompagnement et le soutien à domicile
namespace T34174
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 17000000, 17000220, 17000240, 18000000, 18000220, 19000000, 20000000, 20000220, 21000000,
    22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220, 29000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 45000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    56000000, 77000000, 83000260, 90000220, 105000240, 105000320, 163000000]
def repealed : List Nat := [33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 50000000, 51000000, 52000000, 53000000,
    56000000, 90000220, 105000240, 105000320]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34174

-- NE 800.40: Règlement d’exécution de la loi sur l’accompagnement et le soutien à domicile
namespace T35198
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35198

-- NE 800.5: Loi sur AROSS (Accueil Réseau Orientation Santé Social)
namespace T34428
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000,
    27000000, 28000000, 29000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 248000000, 269000000, 3011000000,
    3112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34428

-- NE 801.100: Règlement concernant l’exercice des professions du domaine de la santé
namespace T11905
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11905

-- NE 801.102: Loi d’exécution de la loi fédérale relative à l’encouragement de la formation dans le domaine des soins infirmiers
namespace T34765
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (6000000, 5000000), (9000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34765

-- NE 801.103: Règlement d’exécution de la loi d’exécution de la loi fédérale relative à l’encouragement de la formation dans le domaine des soins infirmiers
namespace T35143
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 24000000), (8000000, 4000000), (15000000, 16000000), (21000000, 17000000), (21000000, 18000000), (27000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35143

-- NE 802.105: Règlement sur les soins préhospitaliers et les transports de patients
namespace T11080
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000220, 11000000, 14000000, 15000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 26000000, 29000000, 30000000, 32000000,
    36000000, 37000000, 38000000, 53000000, 97000000, 109000000, 1210000000, 1311000000, 1612000000, 2514000000, 2715000000, 2816000000,
    3117000000, 3318000000, 3419000000, 3520000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11080

-- NE 802.310: Loi sur le Centre neuchâtelois de psychiatrie
namespace T10174
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    16000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 37000000, 38000000, 39000000, 40000000, 43000000, 44000000,
    46000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 155000000, 177000000, 188000000, 419000000, 4210000000,
    4511000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10174

-- NE 802.4: Loi sur le Réseau hospitalier neuchâtelois
namespace T10580
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 184000000, 226000000, 237000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10580

-- NE 802.540: Loi concernant la médecine et l'hygiène du travail
namespace T10288
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10288

-- NE 802.550: Règlement d’application de la loi fédérale sur les centres de consultation en matière de grossesse
namespace T10212
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10212

-- NE 804.10: Règlement sur les produits thérapeutiques, les pharmacies et les drogueries
namespace T11711
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000,
    76000000, 77000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000,
    89000000, 90000000, 91000000, 92000000, 144000000, 315000000, 466000000, 788000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11711

-- NE 804.30: Règlement d'application de la loi fédérale sur les stupéfiants
namespace T11899
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    209000000, 2110000000, 2211000000, 2312000000, 2413000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11899

-- NE 804.8: Loi vétérinaire
namespace T10017
open SwissLaw

def arts : List Nat := [1000000, 5000000, 5000220, 6000220, 6000240, 6000260, 6000280, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 15000220, 16000000, 18000000, 20000000, 21000220, 22000000, 23000000, 25000220,
    25000240, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 36000000, 47000000, 69000000, 1716000000,
    1917000000, 2118000000, 2420000000, 2521000000, 5930000000, 6933000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10017

-- NE 804.80: Règlement sur les médicaments vétérinaires
namespace T11474
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11474

-- NE 805.10: Loi sur la protection et la gestion des eaux
namespace T10565
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000,
    100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000,
    112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 123000000, 125000000,
    126000000, 127000000, 128000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000,
    139000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000,
    152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000, 159000000, 160000000, 161000000, 162000000, 163000000,
    164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000,
    176000000, 177000000, 178000000, 179000000, 180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000,
    188000000, 189000000, 190000000, 191000000, 192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000,
    200000000, 201000000, 202000000, 203000000, 204000000, 205000000, 206000000, 207000000, 4412000000, 12413000000, 12914000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10565

-- NE 805.100: Règlement d'exécution de la loi sur la protection et la gestion des eaux
namespace T11275
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := [(25000000, 24000000), (68000000, 62000000), (68000000, 63000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11275

-- NE 805.30: Loi sur les déchets et les sites pollués
namespace T11218
open SwissLaw

def arts : List Nat := [1000000, 2000220, 7000000, 9000000, 10000000, 11000000, 12000000, 14000220, 14000240, 14000260, 14000280, 14000300,
    14000320, 14000340, 14000360, 14000380, 15000220, 16000220, 16000221, 16000240, 16000260, 16000280, 16000300, 16000320,
    16000340, 16000360, 19000000, 22000000, 22000220, 22000240, 22000260, 22000280, 22000300, 22000320, 25000000, 25000220,
    25000240, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 34000000, 36000000, 37000000, 38000000, 310000000,
    412000000, 515000000, 616000000, 819000000, 1321000000, 1424000000, 1538000000, 1640000000, 1757000000, 1860000000, 2262000000, 2369000000,
    2472000000, 2675000000, 3379000000, 3581000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11218

-- NE 805.301: Règlement d’exécution de la loi sur les déchets et les sites pollués
namespace T10487
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10487

-- NE 805.60: Règlement d'exécution de la législation fédérale sur la protection contre les substances et les préparations dangereuses
namespace T12106
open SwissLaw

def arts : List Nat := [1000000, 7000000, 29000000, 310000000, 411000000, 512000000, 613000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12106

-- NE 805.7: Loi sur l’action publique en vue d’un développement durable
namespace T12015
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12015

-- NE 805.71: Règlement relatif au subventionnement de l’utilisation du bois neuchâtelois dans la construction
namespace T34716
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34716

-- NE 806.0: Loi d'application de loi fédérale sur les denrées alimentaires et les objets usuels
namespace T10131
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 102000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10131

-- NE 806.12: Règlement concernant l’abattage des animaux
namespace T11164
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11164

-- NE 807.10: Règlement concernant l'application de la loi fédérale sur la lutte contre les maladies transmissibles de l'homme
namespace T10544
open SwissLaw

def arts : List Nat := [1000000, 4000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 24000000, 35000000, 57000000, 68000000,
    99000000, 1413000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10544

-- NE 807.13: Règlement d'application des prescriptions fédérales sur la lutte contre la tuberculose
namespace T11022
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 135000000,
    267000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11022

-- NE 807.201: Règlement sur les vaccinations et les revaccinations
namespace T10587
open SwissLaw

def arts : List Nat := [1000000, 2000000, 14000000, 20000000, 21000000, 22000000, 32000000, 43000000, 54000000, 65000000, 76000000, 87000000,
    98000000, 109000000, 1110000000, 1211000000, 1313000000, 1514000000, 1615000000, 1716000000, 1817000000, 1918000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10587

-- NE 807.301: Règlement concernant la protection des patients hospitalisés en milieu psychiatrique
namespace T11328
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 174000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11328

-- NE 810.40: Règlement concernant l'office cantonal de conciliation en matière de conflits collectifs du travail
namespace T10799
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 146000000, 229000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10799

-- NE 811.101: Règlement d’application de la loi fédérale sur le travail 5.11.24
namespace T11222
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11222

-- NE 811.30: Règlement d'exécution de la loi fédérale sur le travail à domicile
namespace T11502
open SwissLaw

def arts : List Nat := [1000000, 6000000, 7000000, 25000000, 36000000, 47000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11502

-- NE 813.10: Loi sur l'emploi et l'assurance-chômage
namespace T11742
open SwissLaw

def arts : List Nat := [1000000, 6000000, 9000000, 10000000, 12000000, 13000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000,
    23000000, 25000000, 28000000, 29000000, 30000000, 31000000, 32000220, 32000240, 32000260, 32000261, 32000280, 32000300,
    38000000, 43000000, 47000000, 49000000, 58000000, 61000220, 61000240, 61000260, 62000000, 65000000, 67000000, 68000000,
    71000000, 72000000, 76000220, 77000220, 77000240, 78000000, 79000000, 216000000, 317000000, 519000000, 720000000, 821000000,
    1122000000, 1423000000, 1524000000, 2125000000, 2426000000, 2627000000, 2728000000, 3229000000, 3337000000, 3438000000, 3539000000, 3640000000,
    3741000000, 3943000000, 4044000000, 4145000000, 4246000000, 5050000000, 5151000000, 5252000000, 5756000000, 5957000000, 6058000000, 6159000000,
    6365000000, 6466000000, 6667000000, 6968000000, 7069000000, 7370000000, 7472000000, 7573000000, 7674000000, 7776000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11742

-- NE 813.100: Règlement d'exécution de la législation en matière de placement public et d'assurance-chômage
namespace T11917
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 9000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 25000000,
    66000000, 77000000, 89000000, 1010000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11917

-- NE 813.100.0: Règlement portant sur l'application des dispositions de la loi sur l'emploi et l'assurance-chômage relatives au salaire minimum neuchâtelois
namespace T12500
open SwissLaw

def arts : List Nat := [1000000, 2000000, 10000000, 32000000, 43000000, 55000000, 66000000, 77000000, 88000000, 99000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12500

-- NE 813.100.01: Règlement d'organisation de la commission tripartite de l’assurance-chômage
namespace T10363
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 14000000, 15000000,
    16000000, 24000000, 126000000, 137000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10363

-- NE 813.110: Règlement d'exécution de la législation en matière de licenciements collectifs, de licenciements importants, de placement privé et de location de services
namespace T10832
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10832

-- NE 813.111: Règlement d'organisation de la commission tripartite chargée de l'observation du marché du travail
namespace T10954
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 19000000, 118000000, 1810000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10954

-- NE 820.10: Loi d'application de la loi fédérale sur l'assurance-vieillesse et survivants et de la loi fédérale sur l'assurance-invalidité
namespace T10979
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 15000000,
    17000000, 20000000, 21000000, 23000220, 24000000, 25000000, 26000000, 35000000, 66000000, 147000000, 168000000, 189000000,
    1912000000, 2213000000, 2314000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10979

-- NE 820.101: Règlement d'exécution de la loi d'application de la loi fédérale sur l'assurance-vieillesse et survivants et de la loi fédérale sur l'assurance-invalidité
namespace T11054
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11054

-- NE 820.104: Règlement de la Caisse cantonale de compensation
namespace T12457
open SwissLaw

def arts : List Nat := [1000000, 3000220, 5000000, 6000000, 8000000, 9000000, 11000000, 218000000, 321000000, 423000000, 724000000, 1026000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12457

-- NE 820.105: Règlement fixant l'organisation et les attributions de la commission de gestion de la Caisse cantonale de compensation
namespace T12462
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12462

-- NE 820.22: Loi sur l’inclusion et l’accompagnement des personnes vivant avec un handicap
namespace T10461
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10461

-- NE 820.221: Règlement d’exécution de la loi sur l’inclusion et l’accompagnement des personnes vivant avec un handicap
namespace T10571
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 10000000), (8000000, 13000000), (11000000, 10000000), (18000000, 20000000), (25000000, 23000000), (25000000, 24000000), (27000000, 29000000), (27000000, 30000000),
    (43000000, 44000000), (43000000, 47000000), (44000000, 55000000), (45000000, 43000000), (45000000, 46000000), (46000000, 47000000), (54000000, 50000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10571

-- NE 820.223: Règlement sur la planification et la reconnaissance des appartements LASDom
namespace T12441
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 26000000), (17000000, 17000000), (18000000, 17000000), (19000000, 17000000), (20000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12441

-- NE 820.30: Loi d'introduction de la loi fédérale sur les prestations complémentaires à l'AVS et à l'AI
namespace T11544
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 15000000,
    16000000, 23000000, 44000000, 145000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11544

-- NE 820.301: Règlement d'exécution de la loi d'introduction de la loi fédérale sur les prestations complémentaires à l'AVS et à l'AI
namespace T11539
open SwissLaw

def arts : List Nat := [1000000, 6000000, 8000000, 9000000, 10000000, 27000000, 38000000, 49000000, 510000000, 712000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11539

-- NE 820.304: Règlement relatif au remboursement des frais de maladie et des frais résultant de l'invalidité en matière de prestations complémentaires
namespace T12280
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 16000000,
    17000000, 18000000, 19000000, 21000000, 22000000, 22000220, 23000000, 24000000, 25000000, 26000000, 27000000, 45000000,
    1511000000, 2012000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12280

-- NE 821.10: Loi d'introduction de la loi fédérale sur l'assurance-maladie
namespace T10693
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 6000220, 6000240, 6000260, 9000220, 10000000, 12000000, 13000000, 15000220,
    16000000, 17000220, 18000000, 18000220, 20000220, 25000220, 26000220, 28000220, 28000240, 29000220, 29000240, 29000260,
    39000000, 43000220, 43000240, 44000000, 45000000, 46000000, 47000000, 56000000, 67000000, 711000000, 812000000, 913000000,
    1116000000, 1417000000, 1518000000, 1720000000, 1923000000, 2025000000, 2328000000, 2429000000, 2530000000, 2632000000, 2734000000, 2835000000,
    2938000000, 3043000000, 3144000000, 3245000000, 3346000000, 3447000000, 3548000000, 3651000000, 3752000000, 3853000000, 4054000000, 4256000000,
    4357000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10693

-- NE 821.101: Règlement d'application de la loi d'introduction de la loi fédérale sur l'assurance-maladie
namespace T10311
open SwissLaw

def arts : List Nat := [2000000, 2000220, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 13000000, 14000000, 15000000,
    15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 26000220, 26000240, 26000260,
    26000280, 26000300, 26000320, 26000340, 26000360, 27000000, 28000000, 29000220, 34000000, 36000000, 37000000, 38000220,
    41000000, 43000000, 44000000, 45000000, 45000220, 46000000, 47000000, 48000000, 49000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 1011000000, 2313000000, 2514000000,
    2615000000, 2926000000, 3031000000, 3132000000, 3233000000, 3334000000, 3535000000, 3836000000, 3938000000, 4039000000, 4240000000, 5042000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10311

-- NE 821.103: Décret instituant des subsides extraordinaires en matière d’assurance-maladie obligatoire des soins pour l’année 2025
namespace T35010
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35010

-- NE 821.104: Décret instituant des subsides extraordinaires en matière d’assurance-maladie obligatoire des soins pour l’année 2026
namespace T35378
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35378

-- NE 821.107: Règlement sur le financement résiduel des soins en cas de maladie
namespace T12315
open SwissLaw

def arts : List Nat := [1000000, 2000220, 2000240, 5000000, 6000000, 9000000, 10000000, 14000000, 16000000, 17000000, 20000000, 21000000,
    22000000, 23000000, 24000220, 24000240, 24000260, 27000000, 28000000, 29000000, 310000000, 411000000, 713000000, 814000000,
    1116000000, 1217000000, 1318000000, 1519000000, 2422000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12315

-- NE 821.204: Loi d'introduction de la loi fédérale sur l'assurance-accidents
namespace T11366
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 22000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11366

-- NE 821.53: Loi concernant le permis de conducteur de machines de travail (permis de machiniste)
namespace T12175
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12175

-- NE 821.530: Règlement relatif au permis de conducteur de machines de travail (permis de machiniste)
namespace T12215
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 4000000, 5000000, 12000000, 13000000, 34000000, 65000000, 87000000, 98000000, 109000000,
    1110000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12215

-- NE 822.10: Loi d'introduction de la loi fédérale sur les allocations familiales
namespace T11078
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 12000220,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 26000000,
    29000000, 30000000, 31000000, 34000000, 35000000, 36000000, 37000000, 84000000, 136000000, 228000000, 2710000000, 2811000000]
def repealed : List Nat := [35000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11078

-- NE 822.101: Règlement d'exécution de la loi d'introduction de la loi fédérale sur les allocations familiales
namespace T10857
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 10000000, 12000000, 14000000, 16000000, 19000000, 20000000,
    25000000, 56000000, 97000000, 118000000, 139000000, 1510000000, 1711000000, 1812000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10857

-- NE 822.31: Règlement de la Caisse cantonale de compensation pour allocations familiales
namespace T10236
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    26000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10236

-- NE 823.201: Règlement concernant les mesures d’intégration professionnelle
namespace T10551
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 13000000), (6000000, 29000000), (6000000, 31000000), (10000000, 16000000), (10000000, 21000000), (23000000, 21000000), (23000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10551

-- NE 823.31: Règlement relatif à la Caisse cantonale neuchâteloise d'assurance-chômage
namespace T11450
open SwissLaw

def arts : List Nat := [1000000, 11000000, 12000000, 15000000, 16000000, 24000000, 36000000, 47000000, 58000000, 69000000, 710000000, 812000000,
    913000000, 1014000000, 1315000000, 1416000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11450

-- NE 831.0: Loi sur l'action sociale
namespace T10370
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 8000000, 9000000, 11000000, 12000000, 12000220, 12000240, 12000260, 13000000,
    15000220, 15000240, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 22000220, 22000240, 23000000,
    25000000, 26000000, 27000000, 30000000, 31000000, 34000000, 35000000, 36000000, 36000220, 38000000, 39000000, 40000000,
    41000000, 42000220, 42000240, 43000000, 43000220, 44000000, 46000000, 47000000, 52000000, 53000000, 57000000, 58000000,
    59000000, 63000000, 64000000, 68000000, 69000000, 69000220, 69000240, 70000000, 72000000, 73000220, 74000000, 76000000,
    77000000, 78000000, 79000000, 107000000, 1412000000, 1513000000, 2419000000, 2820000000, 2921000000, 3222000000, 3323000000, 3726000000,
    4228000000, 4331000000, 4533000000, 4834000000, 4935000000, 5036000000, 5137000000, 5439000000, 5540000000, 5641000000, 6042000000, 6143000000,
    6244000000, 6545000000, 6646000000, 6747000000, 7153000000, 7354000000, 7557000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10370

-- NE 831.01: Règlement d'exécution de la loi sur l'action sociale
namespace T10816
open SwissLaw

def arts : List Nat := [1000000, 2000220, 2000240, 3000220, 4000000, 5000000, 8000000, 9000000, 10000000, 12000000, 15000000, 16000000,
    23000000, 24000000, 24000240, 24000260, 25000000, 25000220, 25000240, 25000260, 25000280, 25000300, 25000320, 26000000,
    28000000, 29000000, 30000000, 31000000, 38000000, 611000000, 712000000, 1314000000, 1415000000, 1716000000, 1818000000, 1919000000,
    2021000000, 2122000000, 2223000000, 2529000000, 2738000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10816

-- NE 831.2: Décret portant création d'un fonds de désendettement et de prévention sociale en faveur de la famille
namespace T10967
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10967

-- NE 831.3: Loi sur la lutte et la prévention contre le surendettement
namespace T10559
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 14000000), (16000000, 15000000), (17000000, 13000000), (17000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10559

-- NE 831.30: Règlement d’exécution de la loi sur la lutte et la prévention contre le surendettement
namespace T11548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 9000000, 10000000, 11000000, 12000000, 13000000, 15000000, 44000000, 65000000, 76000000,
    88000000]
def repealed : List Nat := [15000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11548

-- NE 831.4: Loi sur l'harmonisation et la coordination des prestations sociales
namespace T11478
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 11000000, 13000000, 14000000, 32000000, 74000000, 85000000, 97000000,
    109000000, 1210000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11478

-- NE 832.10: Loi sur l'aide financière aux établissements spécialisés pour enfants et adolescents du canton
namespace T10069
open SwissLaw

def arts : List Nat := [1000000, 5000000, 5000220, 6000000, 7000000, 8000000, 11000000, 14000000, 15000000, 22000000, 33000000, 44000000,
    97000000, 108000000, 129000000, 1310000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10069

-- NE 832.101: Règlement d’exécution de la loi sur l’aide financière aux établissements spécialisés pour enfants et adolescent du canton
namespace T11553
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 44000000, 157000000, 168000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11553

-- NE 832.30: Loi sur le financement des établissements médico-sociaux
namespace T10845
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 11000000, 12000000, 14000000, 15000000, 16000000,
    17000000, 19000000, 21000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000220, 34000000, 35000000, 73000000, 73000220, 95000000, 105000220, 106000000, 137000000, 188000000, 209000000, 2210000000,
    2311000000, 3314000000, 9122000000, 9524000000]
def repealed : List Nat := [9524000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10845

-- NE 832.300: Règlement sur le financement des établissements spécialisés
namespace T12348
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 51000000,
    52000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 65000220, 66000000, 67000220, 68000000, 69000000, 70000000, 71000000, 72000000, 247000000, 259000000, 5012000000,
    5314000000, 6717000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12348

-- NE 832.35: Règlement sur la reconnaissance des conditions générales de travail des établissements médico-sociaux (art. 24 LFinEMS)
namespace T12529
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 7000000), (18000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12529

-- NE 841.0: Loi sur l'aide au logement
namespace T10041
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 29000000, 30000000, 33000000, 34000000, 35000000, 37000000, 38000000, 39000000, 40000000, 42000000, 43000000,
    44000000, 72000000, 123000000, 154000000, 277000000, 288000000, 319000000, 3210000000, 3611000000, 4112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10041

-- NE 841.00: Loi sur l'aide au logement
namespace T12189
open SwissLaw

def arts : List Nat := [1000000, 5000000, 6000000, 7000000, 9000000, 13000000, 15000000, 17000000, 18000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000000, 30000000, 31000000, 32000000, 34000000, 35000000, 36000220, 37000000, 40000000, 43000000,
    44000000, 45000000, 86000000, 107000000, 118000000, 1210000000, 1411000000, 1612000000, 1913000000, 2015000000, 2116000000, 2317000000,
    2719000000, 2820000000, 2921000000, 3322000000, 3623000000, 3825000000, 3926000000, 4127000000, 4228000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12189

-- NE 841.01: Règlement d'exécution de la loi sur l'aide au logement
namespace T11594
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 8000000, 13000000, 14000000, 16000000, 17000000, 18000000, 20000000, 21000000,
    34000000, 75000000, 96000000, 107000000, 118000000, 129000000, 1510000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11594

-- NE 841.010: Règlement d'exécution de la loi sur l'aide au logement
namespace T12182
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 9000000, 12000000, 16000000, 21000000, 22000000, 23000000, 24000000, 27000000, 29000000,
    30000000, 33000000, 35000000, 66000000, 77000000, 88000000, 109000000, 1110000000, 1311000000, 1412000000, 1513000000, 1714000000,
    1815000000, 1916000000, 2417000000, 2518000000, 2619000000, 2820000000, 3121000000, 3222000000, 3424000000, 3525000000, 3626000000, 3727000000,
    3828000000, 3929000000, 4030000000, 4131000000, 4233000000, 4334000000, 4435000000, 4536000000, 4637000000, 4740000000, 4841000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12182

-- NE 841.101: Règlement relatif à l'exécution du décret concernant la participation de l'Etat et des communes à la construction de maisons d'habitation
namespace T10337
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10337

-- NE 841.110: Règlement relatif à l'exécution du décret concernant la participation de l'Etat et des communes à la construction de maisons d'habitation
namespace T10001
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
    133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 163000000, 184000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10001

-- NE 841.111: Règlement relatif à l'exécution du décret concernant la participation de l'Etat et des communes à la construction de maisons d'habitation
namespace T9968
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9968

-- NE 841.300: Règlement d'application des décrets concernant l'aide à la construction de logements à loyer modeste des 24 mai 1954, 12 février 1957, 21 mai 1959, 23 octobre 1961, 13 avril 1965 et 25 mars 1968
namespace T9987
open SwissLaw

def arts : List Nat := [3000000, 5000000, 6000000, 7000000, 12000000, 14000000, 15000000, 28000000, 49000000, 810000000, 911000000, 1012000000,
    1113000000, 1314000000, 1616000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9987

-- NE 843.101: Règlement d'exécution du décret concernant l'encouragement à la transformation et à la modernisation de logements anciens
namespace T11708
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 9000000, 10000000, 10000220, 11000000, 52000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11708

-- NE 843.121: Règlement d'exécution du décret concernant l'encouragement à la transformation et à la modernisation de logements anciens
namespace T11653
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11653

-- NE 844.10: Décret concernant la démolition et la transformation de maisons d'habitation
namespace T10059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 8000000, 10000000, 41000000, 52000000, 64000000, 75000000, 97000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10059

-- NE 846.0: Loi limitant la mise en vente d'appartements loués
namespace T10451
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 71000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10451

-- NE 846.01: Règlement d'application de la loi limitant la mise en vente d'appartements loués
namespace T11104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 8000000, 10000000, 43000000, 64000000, 75000000, 97000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11104

-- NE 861.10: Loi sur la prévention et la défense contre les incendies et les éléments naturels, ainsi que les secours
namespace T10830
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000101, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    34000000, 35000000, 36000000, 37000000, 38000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000,
    47000000, 48000000, 49000000, 50000000]
def repealed : List Nat := []
def refs : List Ref := [(36000000, 28000000), (36000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10830

-- NE 861.100: Règlement d'application de la loi sur la prévention et la défense contre les incendies et les éléments naturels, ainsi que les secours
namespace T10168
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 10000000, 11000000, 12000000, 13000000, 15000000, 23000000, 26000000, 26000220, 27000000,
    33000000, 34000000, 41000000, 43000000, 45000000, 46000000, 47000220, 48000220, 48000240, 48000260, 52000000, 56000220,
    58000000, 61000000, 61000220, 66000000, 68000220, 70000000, 72000000, 73000000, 75000000, 77000000, 79000000, 81000000,
    84000000, 85000000, 88000000, 89000000, 90000000, 92000000, 93000000, 94000000, 96000000, 97000000, 98000000, 99000000,
    1410000000, 1611000000, 1713000000, 1814000000, 1915000000, 2016000000, 2117000000, 2218000000, 2419000000, 2520000000, 2822000000, 2923000000,
    3024000000, 3126000000, 3227000000, 3528000000, 3629000000, 3730000000, 3831000000, 4033000000, 4234000000, 4436000000, 4538000000, 4739000000,
    4841000000, 4945000000, 5147000000, 5348000000, 5449000000, 5550000000, 5651000000, 5753000000, 5954000000, 6055000000, 6257000000, 6358000000,
    6459000000, 6560000000, 6661000000, 6762000000, 6863000000, 6965000000, 7166000000, 7467000000, 7668000000, 7769000000, 7870000000, 8071000000,
    8272000000, 8373000000, 8674000000, 8775000000, 8876000000, 9177000000, 9581000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10168

-- NE 861.102: Règlement sur le ramonage et le contrôle des installations thermiques
namespace T10012
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 123000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10012

-- NE 863.10: Loi sur la préservation et l’assurance des bâtiments
namespace T11342
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000,
    86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000]
def repealed : List Nat := [93000000]
def refs : List Ref := [(15000000, 84000000), (16000000, 53000000), (22000000, 21000000), (24000000, 23000000), (24000000, 26000000), (32000000, 53000000), (33000000, 16000000), (33000000, 39000000),
    (39000000, 53000000), (41000000, 33000000), (48000000, 31000000), (48000000, 53000000), (53000000, 16000000), (53000000, 32000000), (53000000, 39000000), (65000000, 83000000),
    (68000000, 77000000), (68000000, 79000000), (83000000, 16000000), (83000000, 39000000), (83000000, 56000000), (83000000, 81000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11342

-- NE 863.102: Règlement d’exécution de la loi sur la préservation et l’assurance des bâtiments
namespace T10024
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 23000000, 24000000, 26000000, 27000000,
    28000000, 30000000, 31000000, 32000000, 33000000, 39000000, 39000220, 40000000, 41000000, 42000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 50000220, 53000000, 55000000, 56000000, 57000000, 58000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 203000000, 224000000, 255000000, 296000000,
    347000000, 358000000, 369000000, 3710000000, 4313000000, 5116000000, 5217000000, 5418000000, 6020000000, 6121000000, 7122000000, 7223000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10024

-- NE 863.105: Règlement concernant l'accès aux données de l'assurance immobilière par le guichet sécurisé unique
namespace T11018
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11018

-- NE 900.1: Loi sur l'appui au développement économique
namespace T11921
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11921

-- NE 900.10: Règlement d'exécution de la loi sur l'appui au développement économique
namespace T11582
open SwissLaw

def arts : List Nat := [1000000, 7000000, 8000000, 12000000, 13000000, 14000000, 15000000, 16000000, 23000000, 34000000, 45000000, 56000000,
    67000000, 98000000, 109000000, 1110000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11582

-- NE 901.02: Loi d'exécution de la loi fédérale sur la politique régionale
namespace T12104
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 34000000, 47000000, 88000000,
    1010000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12104

-- NE 901.020: Règlement d'application de la loi d'exécution de la loi fédérale sur la politique régionale
namespace T12222
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 93000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12222

-- NE 910.1: Loi sur la promotion de l'agriculture
namespace T11143
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 53000220, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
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
    253000000, 254000000, 255000000, 256000000, 257000000, 258000000, 259000000, 260000000, 261000000, 262000000, 263000000, 264000000,
    265000000, 266000000, 267000000, 268000000, 269000000, 270000000, 271000000, 272000000, 273000000, 274000000, 275000000, 276000000,
    277000000, 278000000, 279000000, 280000000, 281000000, 282000000, 283000000, 284000000, 285000000, 286000000, 287000000, 288000000,
    289000000, 290000000, 291000000, 292000000, 293000000, 294000000, 305000000, 336000000, 347000000, 523000000, 3510000000, 4011000000,
    4313000000, 4614000000, 5015000000, 5616000000]
def repealed : List Nat := [1000000, 11000000, 16000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000,
    34000000, 37000000, 41000000, 4313000000, 4614000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11143

-- NE 910.10: Règlement général d'exécution de la loi sur la promotion de l'agriculture
namespace T10162
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 34000220, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 137000000,
    159000000, 567000000, 1610000000, 2040000000, 2914000000, 3015000000, 3116000000, 3217000000, 3418000000, 3522000000, 3623000000, 4348000000,
    4625000000, 4850000000, 5026000000, 5727000000, 5930000000, 7954000000, 8055000000]
def repealed : List Nat := [52000000, 56000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10162

-- NE 910.11: Règlement relatif à la reconversion en agriculture biologique des terres de l’État de Neuchâtel
namespace T33300
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33300

-- NE 913.1: Loi sur les améliorations structurelles dans l'agriculture
namespace T9998
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    53000220, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 68000000, 69000000, 70000000, 71000000, 74000000, 97000000, 268000000, 6115000000, 6717000000]
def repealed : List Nat := [70000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9998

-- NE 913.10: Règlement d'exécution de la loi sur les améliorations structurelles dans l'agriculture
namespace T11270
open SwissLaw

def arts : List Nat := [1000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 15000000, 17000220, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 28000000, 29000000, 32000000, 34000000, 35000000, 36000000,
    39000220, 40000000, 41000000, 42000000, 45000000, 46000000, 47000000, 49000000, 50000000, 52000220, 52000240, 53000000,
    57000000, 60000000, 63000000, 64000000, 65000000, 66000000, 67000000, 70000000, 72000000, 73000000, 75000000, 78000000,
    81000000, 82000000, 83000000, 83000220, 84000000, 85000000, 118000000, 149000000, 1610000000, 1711000000, 1814000000, 2715000000,
    3016000000, 3117000000, 3318000000, 3720000000, 3822000000, 3923000000, 4326000000, 4427000000, 4828000000, 5129000000, 5230000000, 5634000000,
    5735000000, 5836000000, 5937000000, 6138000000, 6239000000, 6840000000, 6941000000, 7142000000, 7644000000, 7745000000, 7946000000, 8047000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11270

-- NE 915.20: Décret concernant le statut du site de Cernier
namespace T11118
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11118

-- NE 916.120: Loi sur la viticulture
namespace T11349
open SwissLaw

def arts : List Nat := [1000000, 7000000, 8000000, 9000000, 9000220, 10000000, 15000000, 18000000, 21000000, 22000000, 25000000, 29000000,
    34000000, 38000000, 40000220, 42000000, 43000000, 45000000, 56000000, 1110000000, 1212000000, 1313000000, 1618000000, 1719000000,
    3424000000, 3525000000, 3727000000, 4132000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11349

-- NE 916.120.0: Règlement d'exécution de la loi sur la viticulture
namespace T10560
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10560

-- NE 916.120.6: Règlement départemental relatif au subventionnement des traitements viticoles aériens par drones
namespace T34326
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34326

-- NE 916.120.9: Règlement relatif aux mesures de soutien à l’arrachage des vignes pour la période 2026-2027 dans le cadre des améliorations structurelles
namespace T35521
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35521

-- NE 916.201: Règlement concernant la protection des végétaux
namespace T11007
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11007

-- NE 916.310.0: Règlement concernant la production animale
namespace T11406
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11406

-- NE 916.420.2: Règlement concernant les équipes d'intervention en cas d'épizooties hautement contagieuses
namespace T11935
open SwissLaw

def arts : List Nat := [1000000, 3000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 19000000, 20000000, 21000000,
    23000000, 44000000, 55000000, 66000000, 77000000, 158000000, 169000000, 1711000000, 1813000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11935

-- NE 916.421: Règlement concernant la police sanitaire des animaux
namespace T11034
open SwissLaw

def arts : List Nat := [1000000, 9000000, 11000000, 14000000, 17000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    43000000, 46000000, 47000000, 49000000, 50000000, 51000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000,
    59000000, 60000220, 69000000, 230000000, 710000000, 811000000, 1012000000, 1213000000, 1314000000, 1515000000, 1617000000, 2019000000,
    3020000000, 3121000000, 4122000000, 4223000000, 4424000000, 4525000000, 4726000000, 4827000000, 5228000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11034

-- NE 916.421.35: Règlement relatif aux émoluments en matière de lutte contre les épizooties et d’élimination des cadavres d’animaux
namespace T11978
open SwissLaw

def arts : List Nat := [1000000, 6000000, 11000000, 12000000, 15000000, 18000220, 20000000, 21000000, 22000000, 24000000, 46000000, 58000000,
    79000000, 810000000, 911000000, 1012000000, 1313000000, 1327000000, 1414000000, 1615000000, 1716000000, 1817000000, 1919000000, 4422000000,
    4523000000, 4724000000, 4825000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11978

-- NE 916.423: Règlement concernant la police sanitaire des abeilles
namespace T10777
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(21000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10777

-- NE 916.510: Loi concernant l'élimination des déchets animaux
namespace T11336
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11336

-- NE 921.1: Loi cantonale sur les forêts
namespace T10459
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 114000000, 318000000, 749000000, 7510000000, 7611000000, 7712000000, 7813000000,
    7914000000, 8015000000, 8117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10459

-- NE 921.10: Règlement d'exécution de la loi cantonale sur les forêts
namespace T10680
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 43000000, 45000000,
    46000000, 47000220, 47000240, 48000000, 49000000, 50000000, 51000000, 52000000, 54000000, 55000000, 56000000, 57000000,
    59000220, 60000220, 61000000, 62000000, 63000000, 64000000, 65000000, 77000000, 88000000, 2033000000, 3010000000, 3212000000,
    4213000000, 4414000000, 4615000000, 4717000000, 5220000000, 5321000000, 5722000000, 5823000000, 5924000000, 6026000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10680

-- NE 922.10: Loi sur la faune sauvage
namespace T11668
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 25000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 36000220, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000220, 51000000, 52000000,
    53000000, 54000000, 56000000, 57000000, 59000000, 62000000, 63000000, 64000000, 66000000, 69000000, 71000000, 74000000,
    75000000, 76000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 2618000000, 3419000000, 4040000000,
    5024000000, 5526000000, 5827000000, 6028000000, 6129000000, 6530000000, 6731000000, 6832000000, 7033000000, 7234000000, 7335000000]
def repealed : List Nat := [81000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11668

-- NE 922.101: Règlement d'exécution de la loi sur la faune sauvage
namespace T10237
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 7000000, 8000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220,
    16000000, 17000000, 17000220, 17000240, 17000260, 18000000, 19000000, 20000000, 20000220, 20000240, 20000280, 20000300,
    20000320, 20000340, 21000220, 21000240, 23000220, 24000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 57000000, 68000000, 99000000, 1010000000, 2126000000, 2229000000, 2330000000, 2432000000, 2533000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10237

-- NE 922.101.1: Règlement de chasse
namespace T11239
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 22000000, 23000000, 24000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    34000000, 35000220, 35000240, 35000260, 35000280, 35000300, 35000320, 35000340, 35000360, 36000000, 54000000, 125000000,
    146000000, 208000000, 219000000, 2510000000, 3512000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11239

-- NE 923.10: Loi sur la faune aquatique
namespace T10475
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 40000220, 40000240, 40000260, 43000000, 46000000, 47000000, 48000000, 50000000, 51000000, 52000000, 187000000,
    2510000000, 3111000000, 4219000000, 4422000000, 4523000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10475

-- NE 923.101: Règlement d'exécution de la loi sur la faune aquatique
namespace T10502
open SwissLaw

def arts : List Nat := [1000000, 4000000, 6000000, 8000000, 9000220, 10000000, 11000000, 12000000, 14000000, 15000000, 16000000, 17000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 26000000, 27000000, 28000000, 29000000, 32000000, 33000000, 35000000,
    57000000, 78000000, 99000000, 1311000000, 1812000000, 1913000000, 2514000000, 3016000000, 3117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10502

-- NE 931.1: Loi sur l’utilisation du sous-sol
namespace T11251
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000]
def repealed : List Nat := [49000000]
def refs : List Ref := [(40000000, 10000000), (45000000, 22000000), (45000000, 37000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11251

-- NE 931.12: Règlement concernant l'utilisation et la surveillance des anciennes carrières en galeries du Val-de-Travers
namespace T10047
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10047

-- NE 933.10: Loi sur les établissements publics
namespace T10995
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 22000000, 23000000, 24000000, 27000000, 29000000, 32000000, 33000000, 34000000, 36000000,
    38000000, 39000000, 40000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 51000000, 52000000,
    53000000, 54000000, 54000220, 55000000, 56000000, 57000000, 85000000, 207000000, 218000000, 239000000, 2510000000, 2611000000,
    2812000000, 3013000000, 3115000000, 3516000000, 3717000000, 4219000000, 4421000000, 5023000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10995

-- NE 933.20: Loi sur l'appui au développement touristique
namespace T10976
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10976

-- NE 933.201: Règlement d'exécution de la loi sur l'appui au développement touristique
namespace T11288
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11288

-- NE 933.40: Loi sur l'accès des personnes mineures aux représentations cinématographiques, aux supports audiovisuels et aux logiciels de loisirs
namespace T10622
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10622

-- NE 933.401: Règlement d'exécution de la loi sur le cinéma
namespace T10279
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 22000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10279

-- NE 933.52: Loi d’introduction de la loi fédérale sur les jeux d’argent
namespace T11449
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 30000240, 30000260]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11449

-- NE 933.53: Règlement d’exécution de la loi d’introduction de la loi fédérale sur les jeux d’argent
namespace T33302
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 9000000, 10000000, 11000220, 12000000, 13000000, 14000000, 15000000,
    23000000, 54000000, 59000000, 60000000, 61000000, 62000000, 63000000, 116000000]
def repealed : List Nat := [63000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33302

-- NE 941.01: Loi sur la police du commerce
namespace T11801
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 12000000, 15000000, 16000000, 18000220, 19000000, 20000000,
    24000000, 30000220, 30000240, 30000260, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000220, 38000000,
    39000000, 40000000, 41000000, 43000000, 46000000, 48000000, 49000000, 50000000, 51000000, 53000000, 54000000, 56000000,
    57000000, 84000000, 95000000, 106000000, 118000000, 139000000, 1410000000, 1711000000, 1812000000, 2115000000, 2216000000, 2317000000,
    2518000000, 2621000000, 2722000000, 2823000000, 2927000000, 3028000000, 3733000000, 4235000000, 4537000000, 4739000000, 5241000000, 5542000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11801

-- NE 941.010: Règlement de police du commerce
namespace T11206
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 396000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11206

-- NE 941.011: Loi sur les heures d'ouverture des commerces
namespace T12378
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 26000000, 81000000,
    95000000, 106000000, 228000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12378

-- NE 941.011.1: Règlement d'exécution de la loi sur les heures d'ouverture des commerces
namespace T12402
open SwissLaw

def arts : List Nat := [1000000, 3000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 17000000,
    22000000, 43000000, 54000000, 95000000, 167000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12402

-- NE 941.02: Loi sur le dimanche et les jours fériés
namespace T10049
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 25000000, 31000000,
    83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10049

-- NE 941.2: Loi sur le bureau de contrôle des ouvrages en métaux précieux
namespace T34955
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34955

-- NE 941.20: Règlement transitoire d’administration du bureau de contrôle des ouvrages en métaux précieux de La Chaux-de-Fonds
namespace T10455
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10455

-- NE 941.70: Loi sur la prostitution et la pornographie
namespace T11980
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 13000000), (12000000, 29000000), (16000000, 15000000), (21000000, 8000000), (21000000, 30000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11980

-- NE 941.71: Règlement d'exécution de la loi sur la prostitution et la pornographie
namespace T11981
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 8000000, 9000000, 12000000, 17000000, 18000000, 19000000, 20000000,
    34000000, 55000000, 107000000, 118000000, 139000000, 1410000000, 1511000000, 1612000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11981

-- NE 944.151: Règlement d'application de la loi fédérale sur les armes, les accessoires d'armes et les munitions (LArm)
namespace T10950
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 27000000, 58000000]
def repealed : List Nat := [6000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10950

-- NE 944.161: Règlement concernant les substances explosibles
namespace T11002
open SwissLaw

def arts : List Nat := [1000000, 7000000, 9000000, 9000220, 11000000, 14000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 28000000, 39000000, 410000000, 511000000, 612000000, 813000000, 1015000000, 1216000000, 1317000000, 1518000000,
    1919000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T11002

-- NE 961.1: Loi sur la Caisse cantonale d'assurance populaire
namespace T10491
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 35000220, 36000000, 102000000, 133000000, 328000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10491

-- NE 961.10: Règlement d'exécution de la loi sur la Caisse cantonale d'assurance populaire
namespace T10218
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000, 26000000, 26000220, 27000000, 28000000,
    43000000, 64000000, 155000000, 216000000, 257000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T10218

-- NE 991: Loi sur l'aide humanitaire et la coopération au développement
namespace T12130
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 7000000, 7000220, 8000000, 9000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T12130

end SwissLaw.Cantons.NE
