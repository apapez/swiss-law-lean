import SwissLaw.Basic

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace SwissLaw.Cantons.JU

-- JU 101: Constitution de la République et Canton du Jura
namespace T8442
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 66000220, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 104000000, 105000000, 108000000, 109000000, 110000000, 111000000,
    112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000,
    123000220, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000,
    135000000, 136000000, 137000000, 148000000, 264000000, 1025000000, 1039000000, 1069000000, 1079000000, 1382000000, 1517000000, 13912000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8442

-- JU 103.2: Loi "Un seul Jura"
namespace T9564
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 1000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9564

-- JU 111.1: Loi sur l’approbation des traités, concordats et autres conventions
namespace T8747
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8747

-- JU 132.112: Loi régissant l’accueil de la commune de Vellerat
namespace T8441
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8441

-- JU 132.21: Loi concernant la circonscription de la République et Canton du Jura en quatre districts
namespace T8435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8435

-- JU 141.1: Loi sur le droit de cité
namespace T9307
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 78000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9307

-- JU 141.11: Décret concernant l’admission au droit de cité communal et cantonal et la libération des liens de ce droit de cité
namespace T8895
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000220, 28000000, 39000220,
    39000240, 40000000, 41000000, 42000000, 43000000, 44000000, 46000000, 47000000, 48000000, 218000000, 237000000, 259000000,
    269000000, 279000000, 327000000, 339000000, 349000000, 359000000, 367000000, 377000000, 387000000, 397000000, 2414000000, 4515000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8895

-- JU 142.11: Loi concernant le contrôle des habitants
namespace T9515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 21000000), (8000000, 21000000), (10000000, 21000000), (11000000, 6000000), (12000000, 6000000), (17000000, 6000000), (17000000, 13000000), (22000000, 19000000),
    (23000000, 21000000), (23000000, 22000000), (27000000, 25000000), (28000000, 25000000), (30000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9515

-- JU 142.111: Ordonnance concernant le contrôle des habitants
namespace T8476
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8476

-- JU 142.41: Loi d'application des mesures de contrainte en matière de droit des étrangers
namespace T8473
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000,
    11000000, 12000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 197000000, 1310000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8473

-- JU 142.411: Ordonnance concernant la détention en matière de droit des étrangers
namespace T8502
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 22000000), (11000000, 3000000), (31000000, 30000000), (46000000, 45000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8502

-- JU 143.12: Ordonnance concernant les actes d’origine et le registre de ces actes
namespace T9265
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9265

-- JU 143.21: Ordonnance relative à l'établissement des documents d'identité
namespace T9335
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9335

-- JU 143.31: Ordonnance sur la légalisation des signatures
namespace T8513
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8513

-- JU 144.1: Ordonnance concernant l'intégration des étrangers et la lutte contre le racisme
namespace T9127
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9127

-- JU 151.1: Loi portant introduction à la loi fédérale sur l'égalité entre femmes et hommes
namespace T8944
open SwissLaw

def arts : List Nat := [1000000, 1000220, 5000220, 5000240, 5000260, 5000280, 5000300, 5000320, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000220, 11000000, 12000000, 28000000, 38000000, 48000000, 58000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8944

-- JU 151.11: Ordonnance sur la vérification de l’analyse de l’égalité des salaires
namespace T34417
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34417

-- JU 151.21: Règlement concernant la commission de l’égalité entre femmes et hommes
namespace T9286
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9286

-- JU 161.1: Loi sur les droits politiques
namespace T8856
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 11000000, 12000000, 13000000, 14000000,
    14000220, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 24000220, 24000240, 27000000,
    28000000, 28000220, 28000240, 28000260, 28000280, 28000300, 28000320, 28000340, 28000360, 28000380, 28000400, 28000420,
    28000440, 28000460, 28000480, 28000500, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 52000000, 53000000, 54000000, 55000000, 56000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    65000000, 66000000, 67000000, 68000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 77000000, 78000000,
    78000220, 82000220, 83000220, 85000000, 86000000, 87000000, 88000000, 89000000, 90000220, 90000240, 90000260, 90000280,
    90000300, 90000320, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 103000000,
    104000000, 106000000, 108000000, 110000000, 113000000, 113000220, 114000000, 115000220, 116000000, 117000000, 238000000, 258000000,
    768000000, 818000000, 828000000, 838000000, 848000000, 928000000, 1027000000, 1057000000, 1078000000, 1118000000, 1128000000, 1158000000,
    1734000000, 2617000000, 3741000000, 5133000000, 5733000000, 5841000000, 6415000000, 6933000000, 9015000000, 9128000000, 10927000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8856

-- JU 161.11: Ordonnance d'exécution de la loi sur les droits politiques
namespace T9434
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 219000000, 3213000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9434

-- JU 161.15: Ordonnance concernant le registre des électeurs
namespace T8578
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8578

-- JU 161.19: Ordonnance concernant les élections communales
namespace T8969
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 11000000, 12000000, 13000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000,
    123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000,
    135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000,
    147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000,
    159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000,
    171000000, 172000000, 173000000, 174000000, 175000000, 195000000, 223000000, 243000000, 563000000, 2916000000, 3519000000, 5016000000,
    5119000000, 6016000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8969

-- JU 170.31: Loi d’incompatibilité
namespace T9025
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 11000000, 12000000, 13000000, 14000000, 15000000, 73000000, 86000000,
    93000000, 103000000, 419000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9025

-- JU 170.42: Loi concernant le guichet virtuel sécurisé
namespace T9653
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 11000240, 11000260, 13000000, 15000000, 16000000, 17000000, 17000220, 18000000, 19000000, 21000000, 22000000,
    23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 127000000, 147000000, 207000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9653

-- JU 170.421: Ordonnance concernant le guichet virtuel sécurisé
namespace T9654
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 24000000, 37000000, 47000000, 167000000,
    2310000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9654

-- JU 170.51: Loi sur les publications officielles
namespace T9304
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000220, 5000240, 5000260, 5000280, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    11000220, 11000240, 12000000, 12000220, 12000240, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 102000000, 132000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9304

-- JU 170.511: Ordonnance concernant la publication du Recueil systématique et du Recueil officiel
namespace T8519
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8519

-- JU 170.513: Ordonnance concernant la publication du Journal officiel
namespace T9521
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9521

-- JU 170.514: Ordonnance concernant la publication de la Feuille d’Avis
namespace T9033
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9033

-- JU 170.61: Loi concernant l'usage de la langue française
namespace T9638
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 46000000]
def repealed : List Nat := [46000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9638

-- JU 170.71: Loi visant à protéger et à soutenir la famille
namespace T8949
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8949

-- JU 170.801.1: Règlement sur la diffusion de l’information par les autorités judiciaires
namespace T9471
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 14000000,
    15000000, 16000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 109000000, 139000000, 179000000, 194000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9471

-- JU 171.21: Loi d’organisation du Parlement de la République et Canton du Jura
namespace T9017
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 64000220, 64000240, 64000260, 64000280, 64000300, 64000320, 64000340,
    64000360, 65000000, 65000220, 66000000, 67000000, 68000000, 69000000]
def repealed : List Nat := [11000220]
def refs : List Ref := [(27000000, 26000000), (31000000, 33000000), (34000000, 50000000), (61000000, 60000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9017

-- JU 171.211: Règlement du Parlement de la République et Canton du Jura
namespace T8565
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000]
def repealed : List Nat := []
def refs : List Ref := [(36000000, 24000000), (44000000, 41000000), (48000000, 43000000), (52000000, 51000000), (56000000, 71000000), (62000000, 71000000), (77000000, 78000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8565

-- JU 172.11: Loi d’organisation du Gouvernement et de l’administration cantonale
namespace T8843
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000220, 26000240, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 38000000, 38000220,
    38000240, 38000260, 38000280, 38000300, 39000000, 40000000, 41000000, 265000000, 277000000, 285000000, 379000000, 1114000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8843

-- JU 172.111: Décret d'organisation du Gouvernement et de l'administration cantonale
namespace T9197
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 40000000, 41000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000220, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 89000000, 90000000, 91000000, 92000000,
    93000000, 94000000, 95000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 428000000, 3723000000, 6410000000, 6510000000, 6610000000, 8821000000, 9627000000, 9717000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9197

-- JU 172.111.151: Ordonnance concernant le Bureau de la condition féminine
namespace T8604
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8604

-- JU 172.111.152: Ordonnance concernant le guichet unique
namespace T35368
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35368

-- JU 172.111.216: Ordonnance concernant le règlement des sinistres relatifs à la responsabilité civile de l'Etat
namespace T9568
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9568

-- JU 172.111.217: Ordonnance désignant le service cantonal de coordination en matière de disparitions forcées
namespace T9711
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9711

-- JU 172.21: Loi relative au calcul des prestations de l’Etat sujettes à condition de revenu
namespace T9698
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9698

-- JU 172.356: Ordonnance concernant la durée des mandats et les indemnités journalières et de déplacement des membres de commissions cantonales
namespace T8869
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 3000000, 5000000, 6000000, 7000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8869

-- JU 172.411: Loi sur le Conseil consultatif des Jurassiens domiciliés à l’extérieur de la République et Canton du Jura
namespace T8721
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8721

-- JU 172.441: Loi instituant le Conseil scolaire
namespace T9509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9509

-- JU 172.481: Loi instituant le Conseil de la santé publique
namespace T8645
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8645

-- JU 172.51: Règlement de l’Assemblée interjurassienne
namespace T9230
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 222000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9230

-- JU 172.61: Loi concernant la participation de la République et Canton du Jura à une société anonyme active dans le domaine de l'informatique
namespace T9717
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9717

-- JU 173.11: Loi sur le personnel de l'Etat
namespace T9343
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 36000000, 37000000, 38000000, 39000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 48000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 56000220, 57000000, 58000000, 59000000, 60000000, 61000000, 62000220, 62000240, 63000000, 64000000, 65000000,
    66000000, 66000220, 66000240, 66000260, 66000280, 66000300, 66000320, 66000340, 66000360, 66000380, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000220, 79000000, 80000000, 81000000, 82000000, 84000000, 88000000, 89000000,
    90000000, 92000000, 93000000, 93000220, 93000240, 93000260, 93000280, 93000300, 95000000, 96000000, 97000000, 98000000,
    98000220, 98000240, 98000260, 98000280, 98000300, 98000320, 98000340, 98000360, 98000380, 99000000, 100000000, 101000000,
    102000000, 103000000, 715000000, 1915000000, 2419000000, 3515000000, 4017000000, 4722000000, 4915000000, 6215000000, 6715000000, 6815000000,
    6915000000, 7015000000, 7115000000, 7815000000, 8315000000, 8515000000, 8615000000, 8715000000, 9115000000, 9415000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9343

-- JU 173.111: Ordonnance sur le personnel de l'Etat
namespace T9388
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 16000220, 17000000, 18000000, 19000000, 20000000, 22000000, 25000220, 26000000, 27000000, 28000000, 29000000,
    30000000, 32000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 69000220, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 79000000, 83000220, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 96000000, 97000000, 98000000, 100000000, 101000000, 102000000, 103000000, 103000220,
    104000000, 105000220, 106000220, 106000240, 107000000, 108000000, 110000000, 112000000, 113000000, 115000000, 116000000, 117000000,
    119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 143000000, 144000000,
    145000000, 146000000, 147000000, 148000220, 149000000, 149000220, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000,
    156000000, 159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000,
    170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000220, 177000240, 177000300, 177000320, 178000000,
    179000000, 180000000, 181000000, 196000000, 199000000, 204000000, 206000000, 830000000, 1030000000, 1131000000, 2123000000, 2323000000,
    2423000000, 2514000000, 2623000000, 3023000000, 3123000000, 3323000000, 7844000000, 8044000000, 8144000000, 8244000000, 8344000000, 9944000000,
    10544000000, 10644000000, 10944000000, 11144000000, 11444000000, 11814000000, 12626000000, 14248000000, 14837000000, 15718000000, 15823000000, 17736000000]
def repealed : List Nat := [1000000, 32000000, 199000000, 204000000, 206000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9388

-- JU 173.113.2: Ordonnance portant délégation de compétence du Gouvernement au Département de I’Economie et de la Coopération concernant l’engagement d’employés de I’Etat financé totalement par le Fonds de I’assurance-chômage
namespace T9211
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9211

-- JU 173.113.3: Ordonnance portant délégation de compétence du Gouvernement au Département de l’Education concernant l’engagement d’employés de l’Etat, rattachés à la section d’archéologie et de paléontologie de l’Office cantonal de la culture, dont le financement est assuré par la Confédération dans le cadre du projet A16
namespace T8546
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8546

-- JU 173.21: Ordonnance concernant l'occupation de logements de fonction
namespace T9328
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9328

-- JU 173.411: Décret sur les traitements du personnel de l'Etat
namespace T9283
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    37000220, 37000240, 38000000, 39000000, 40000000, 41000000, 177000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9283

-- JU 173.411.01: Ordonnance sur les traitements du personnel de l'Etat
namespace T9688
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 25000000, 25000220, 68000000, 118000000]
def repealed : List Nat := [68000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9688

-- JU 173.411.02: Ordonnance concernant la commission paritaire d’évaluation et de classification des fonctions
namespace T9001
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9001

-- JU 173.411.1: Décret fixant le traitement des membres du Gouvernement
namespace T8881
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 7000000, 8000000, 8000220, 9000000, 10000000, 11000000, 44000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8881

-- JU 173.411.11: Ordonnance concernant les indemnités horaires et de déplacement dues aux anciens membres du Gouvernement pour l’exécution des mandats qui leur sont confiés
namespace T9238
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9238

-- JU 173.411.2: Règlement sur le système d'évaluation des fonctions et des tâches particulières
namespace T9123
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9123

-- JU 173.441: Ordonnance concernant la rétribution des employés dont l’activité ne figure pas dans la classification des fonctions
namespace T8919
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8919

-- JU 173.461: Ordonnance concernant le remboursement des dépenses du personnel de l'Etat
namespace T8417
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000220, 13000240, 14000000, 15000000, 68000000, 1311000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8417

-- JU 173.461.151: Ordonnance concernant l'habillement des huissiers
namespace T9149
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 35000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9149

-- JU 173.461.551: Ordonnance concernant le remboursement des dépenses spéciales des employés de la police cantonale
namespace T9352
open SwissLaw

def arts : List Nat := [1000000, 16000000, 57000000, 104000000, 223000000, 317000000, 423000000, 623000000, 717000000, 1112000000, 1323000000, 1415000000,
    1523000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9352

-- JU 173.461.722: Ordonnance concernant les indemnités de repas versées au personnel du Service des infrastructures
namespace T9142
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9142

-- JU 173.461.751: Ordonnance concernant les indemnités pour dépenses spéciales accordées aux gardes de l'Office de l'environnement
namespace T9296
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9296

-- JU 173.462: Ordonnance relative aux indemnités versées aux employés de l'Etat pour inconvénients particuliers
namespace T9708
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000]
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [(6000000, 5000000)] := by decide +kernel
end T9708

-- JU 173.471: Ordonnance concernant le versement du traitement au personnel de I’Etat en cas de service militaire
namespace T8951
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8951

-- JU 173.51: Loi sur la Caisse de pensions de la République et Canton du Jura
namespace T9453
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000220, 46000240, 47000000,
    48000000, 49000000, 50000000, 51000000, 468000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9453

-- JU 173.52: Loi concernant la prévoyance des membres du Gouvernement
namespace T8506
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 4000000), (6000000, 9000000), (7000000, 6000000), (7000000, 9000000), (8000000, 9000000), (9000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8506

-- JU 174.1: Loi concernant les marchés publics
namespace T9058
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000,
    25000000, 26000000, 27000000, 28000000, 1111000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9058

-- JU 174.11: Ordonnance concernant les marchés publics
namespace T8525
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (18000000, 21000000), (25000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8525

-- JU 175.1: Loi de procédure et de juridiction administrative et constitutionnelle
namespace T9408
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 44000220, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 68000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 120000000, 121000000, 122000000, 123000000,
    124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000,
    136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000,
    149000000, 150000000, 153000000, 154000000, 156000000, 157000000, 158000000, 159000000, 164000000, 165000000, 166000000, 167000000,
    168000000, 169000000, 170000000, 171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 179000000,
    180000000, 181000000, 182000000, 183000000, 184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 190000000, 191000000,
    192000000, 193000000, 194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000,
    204000000, 205000000, 206000000, 207000000, 208000000, 209000000, 210000000, 211000000, 212000000, 213000000, 214000000, 215000000,
    216000000, 217000220, 218000000, 219000000, 220000000, 221000000, 222000000, 223000000, 224000000, 225000000, 227000000, 228000000,
    229000000, 230000000, 231000000, 232000000, 233000000, 234000000, 235000000, 236000000, 237000000, 238000000, 239000000, 239000220,
    240000000, 241000000, 242000000, 1329000000, 1422000000, 6729000000, 6929000000, 11927000000, 15129000000, 15229000000, 15544000000, 16029000000,
    16131000000, 16229000000, 16331000000, 21729000000, 22641000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9408

-- JU 176.11: Loi sur les émoluments
namespace T9481
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 13000220, 14000000, 15000000, 17000000, 18000000, 18000220, 19000000, 20000000, 22000000, 23000000,
    23000220, 24000000, 25000220, 26000000, 27000000, 27000220, 29000000, 166000000, 216000000, 257000000, 286000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9481

-- JU 176.21: Décret fixant les émoluments de l’administration cantonale
namespace T8828
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 23000220, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 38000000, 930000000, 2130000000, 2239000000, 2330000000, 2430000000]
def repealed : List Nat := [16000000, 18000000, 38000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8828

-- JU 176.331: Décret fixant les émoluments du registre foncier
namespace T8583
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8583

-- JU 176.412: Décret fixant les émoluments communaux en matière de contrôle des habitants
namespace T8898
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8898

-- JU 176.421: Décret concernant les émoluments de l'autorité de protection de l'enfant et de l'adulte
namespace T8527
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8527

-- JU 176.511: Décret fixant les émoluments judiciaires
namespace T9346
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 23000000, 24000000, 25000000, 26000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 196000000, 206000000, 216000000, 226000000, 272000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9346

-- JU 181.1: Loi d'organisation judiciaire
namespace T8719
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 7000000, 8000220, 8000240, 9000000, 11000000, 11000220, 12000000, 13000280,
    13000300, 14000000, 16000000, 17000000, 19000000, 19000240, 20000000, 21000000, 21000220, 26000000, 28000000, 29000000,
    31000000, 33000000, 34000000, 35000000, 38000000, 39000000, 46000000, 47000000, 50000000, 51000000, 51000220, 53000000,
    55000000, 59000000, 60000000, 61000000, 62000000, 63000000, 65000000, 66000000, 67000000, 69000000, 69000220, 69000240,
    69000260, 69000280, 70000000, 72000000, 73000000, 74000000, 74000220, 74000240, 75000000, 76000000, 77000000, 78000000,
    87000000, 108000000, 138000000, 157000000, 188000000, 208000000, 228000000, 239000000, 248000000, 258000000, 278000000, 328000000,
    368000000, 379000000, 437000000, 448000000, 459000000, 528000000, 548000000, 568000000, 578000000, 589000000, 598000000, 633000000,
    648000000, 688000000, 3033000000, 4823000000, 4917000000, 7119000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8719

-- JU 181.111: Ordonnance concernant l'exercice de la fonction de juge et de procureur à temps partiel
namespace T8427
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8427

-- JU 181.112: Règlement du Conseil de surveillance de la magistrature
namespace T9584
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 9000000, 10000000,
    11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9584

-- JU 182.11: Règlement du Tribunal cantonal
namespace T8653
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 9000000, 10000000, 12000220, 15000000, 16000000, 18000000, 21000000,
    24000000, 25000000, 26000000, 27000000, 33000000, 43000000, 84000000, 113000000, 143000000, 173000000, 223000000, 234000000,
    1210000000, 1310000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8653

-- JU 182.12: Règlement sur les attributions des greffiers de cour du Tribunal cantonal
namespace T9574
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9574

-- JU 182.21: Règlement du Tribunal de première instance
namespace T8853
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 12000220, 14000000, 19000000, 22000000,
    23000000, 24000000, 25000000, 27000000, 28000000, 34000000, 82000000, 114000000, 127000000, 137000000, 154000000, 165000000,
    177000000, 184000000, 205000000, 214000000, 264000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8853

-- JU 182.34: Loi instituant le Conseil de prud’hommes
namespace T9003
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 6000000, 8000000, 12000000, 13000000, 15000000, 16000000, 16000220, 19000220, 19000240,
    21000220, 23000000, 27000000, 35000000, 44000000, 46000000, 47000000, 48000000, 49000000, 56000000, 74000000, 105000000,
    115000000, 144000000, 175000000, 185000000, 195000000, 206000000, 265000000, 326000000, 395000000, 410000000, 416000000, 910000000,
    2126000000, 2226000000, 3827000000, 4022000000, 4527000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9003

-- JU 182.35: Loi instituant le Tribunal des baux à loyer et à ferme
namespace T9092
open SwissLaw

def arts : List Nat := [1000000, 13000220, 13000240, 13000260, 13000280, 13000300, 15000000, 21000220, 24000000, 30000220, 33000000, 34000000,
    39000220, 39000240, 40000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 67000000, 78000000,
    88000000, 98000000, 106000000, 116000000, 126000000, 136000000, 222000000, 236000000, 296000000, 306000000, 326000000, 523000000,
    1422000000, 2212000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9092

-- JU 182.351: Ordonnance concernant les commissions de conciliation en matière de bail et la consignation du loyer
namespace T9219
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 15000000), (28000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9219

-- JU 182.41: Règlement du Ministère public
namespace T9645
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9645

-- JU 182.51: Loi relative à la justice pénale des mineurs
namespace T8893
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 1912000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8893

-- JU 182.61: Ordonnance concernant l'organisation de cours de droit pour avocats et notaires stagiaires
namespace T9661
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9661

-- JU 186.1: Décret concernant les indemnités journalières et de déplacement dans l’administration de la justice et des tribunaux
namespace T9523
open SwissLaw

def arts : List Nat := [1000000, 3000220, 5000000, 9000220, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 28000000, 38000000,
    48000000, 68000000, 98000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9523

-- JU 187.1: Décret concernant la dévolution judiciaire civile et pénale
namespace T9404
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 2000000), (5000000, 2000000), (6000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9404

-- JU 188.11: Loi concernant la profession d'avocat
namespace T9476
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 29000000, 30000000, 31000000, 32000000, 33000220, 34000000, 35000220, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 2818000000, 3321000000,
    3518000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9476

-- JU 188.211: Règlement sur le stage et les examens d’avocat
namespace T9195
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000220, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000, 14000000, 16000000,
    17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000, 68000000, 108000000, 158000000, 244000000,
    310000000, 511000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9195

-- JU 188.41: Ordonnance concernant le fonctionnement de la Chambre des avocats
namespace T8985
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 14000000, 106000000, 137000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8985

-- JU 188.61: Ordonnance fixant le tarif des honoraires d'avocat
namespace T8812
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 6000000), (3000000, 13000000), (3000000, 14000000), (3000000, 15000000), (6000000, 9000000), (6000000, 11000000), (6000000, 13000000), (8000000, 12000000),
    (10000000, 11000000), (13000220, 8000000), (14000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8812

-- JU 189.11: Loi sur le notariat
namespace T9187
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 45000000, 448000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9187

-- JU 189.111: Décret concernant l'exécution de la loi sur le notariat
namespace T9275
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 51000220, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 21000000), (18000000, 22000000), (18000000, 23000000), (19000000, 36000000), (24000000, 20000000), (24000000, 22000000), (26000000, 17000000), (28000000, 26000000),
    (28000000, 27000000), (43000000, 35000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9275

-- JU 189.112: Ordonnance portant exécution de la loi sur le notariat
namespace T8562
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 3000000), (5000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8562

-- JU 189.113: Ordonnance sur les notaires
namespace T9321
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9321

-- JU 189.211: Ordonnance sur le stage et les examens de notaire
namespace T9366
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9366

-- JU 189.31: Décret concernant les occupations accessoires des notaires
namespace T8586
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8586

-- JU 189.421: Décret sur l’authentification notariale de déclarations sous serment
namespace T9362
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9362

-- JU 189.422: Décret sur la passation publique des actes de mutation relatifs à de petits immeubles
namespace T8735
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8735

-- JU 189.423: Décret concernant la passation publique de cautionnements
namespace T9533
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9533

-- JU 189.61: Décret concernant les émoluments des notaires
namespace T8425
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 6000000), (3000000, 6000000), (4000000, 6000000), (16000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8425

-- JU 190.11: Loi sur les communes
namespace T9464
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 36000000, 37000000, 38000000, 39000000, 40000000,
    41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 52000000, 53000000,
    54000000, 55000000, 57000000, 61000000, 62000000, 65000000, 66000000, 67000000, 68000000, 69000220, 69000240, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000,
    83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000,
    95000000, 96000000, 97000000, 98000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000, 134000000, 135000220, 135000240, 135000260, 135000280, 135000300, 135000320, 135000340, 135000360, 135000380,
    135000400, 135000420, 135000440, 135000460, 135000480, 135000500, 136000000, 137000000, 137000220, 138000000, 1021000000, 1918000000,
    3418000000, 3517000000, 5120000000, 5639000000, 6918000000, 9918000000, 13527000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9464

-- JU 190.111: Décret sur les communes
namespace T8996
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 34000000, 36000000, 37000000, 187000000, 338000000,
    356000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8996

-- JU 190.31: Décret sur la fusion de communes
namespace T8584
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 23000220, 24000000, 25000000, 45000000,
    75000000, 95000000]
def repealed : List Nat := [24000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8584

-- JU 190.611: Décret concernant l'administration financière des communes
namespace T9438
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 19000000), (31000000, 8000000), (35000000, 34000000), (44000000, 36000000), (55000000, 13000000), (67000000, 61000000), (68000000, 50000000), (72000000, 68000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9438

-- JU 190.614.1: Loi concernant la classification judiciaire des biens communaux
namespace T9073
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (8000000, 3000000), (8000000, 4000000), (8000000, 6000000), (9000000, 2000000), (9000000, 3000000), (9000000, 4000000), (9000000, 7000000),
    (9000000, 8000000), (10000000, 7000000), (12000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9073

-- JU 192.11: Ordonnance concernant l’orthographe officielle des noms des communes
namespace T8612
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8612

-- JU 192.222: Décret sur la protection des minorités
namespace T9179
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (2000000, 13000000), (5000000, 3000000), (11000000, 8000000), (11000000, 11000000), (13000000, 2000000), (14000000, 8000000), (14000000, 9000000),
    (15000000, 3000000), (16000000, 14000000), (16000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9179

-- JU 192.244.1: Décret sur la police locale
namespace T8515
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8515

-- JU 211.1: Loi d'introduction du Code civil suisse
namespace T9049
open SwissLaw

def arts : List Nat := [1000000, 2000220, 7000220, 9000220, 10000220, 10000240, 12000220, 13000000, 14000000, 18000000, 19000000, 20000220,
    20000240, 20000260, 21000000, 22000000, 22000220, 23000000, 25000000, 30000000, 51000000, 53000000, 55000220, 55000240,
    55000260, 56000000, 56000220, 59000000, 60000000, 62000220, 63000000, 65000220, 66000000, 67000000, 68000000, 69000000,
    70000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000,
    82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000220, 94000000, 97000000, 102000000, 103000000, 104000000,
    104000220, 105000000, 106000000, 107000000, 117000000, 118000000, 119000000, 120000000, 121000000, 125000000, 127000000, 128000000,
    268000000, 359000000, 482000000, 515000000, 518000000, 552000000, 553000000, 554000000, 555000000, 556000000, 588000000, 592000000,
    609000000, 885000000, 907000000, 937000000, 1034000000, 1153000000, 1266000000, 1284000000, 1511000000, 1612000000, 1772000000, 2072000000,
    2643000000, 2774000000, 2815000000, 2936000000, 5059000000, 5216000000, 5439000000, 5539000000, 5718000000, 5858000000, 6179000000, 6279000000,
    6481000000, 6581000000, 8820000000, 8922000000, 9023000000, 9159000000, 9288000000, 9358000000, 9822000000, 9922000000, 10022000000, 10175000000,
    10830000000, 10923000000, 11059000000, 11122000000, 11222000000, 11322000000, 11412000000, 11512000000, 11612000000]
def repealed : List Nat := [127000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9049

-- JU 211.2: Loi portant application de la loi fédérale sur le partenariat enregistré entre personnes du même sexe
namespace T9578
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9578

-- JU 212.121: Décret concernant l'état civil
namespace T8803
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 2000220, 8000000, 10000000, 12000000, 13000000, 14000000, 15000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 39000000, 49000000, 59000000, 120000000, 611000000, 715000000, 915000000,
    1115000000, 1615000000, 1715000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8803

-- JU 213.1: Loi sur l'organisation de la protection de l'enfant et de l'adulte
namespace T9658
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 20000220, 21000000, 21000220, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 46000000, 126000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9658

-- JU 213.11: Ordonnance concernant la protection de l'enfant et de l'adulte
namespace T9665
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9665

-- JU 213.12: Ordonnance sur la rémunération et le remboursement des frais en matière de gestion de mesures de protection de l'enfant et de l'adulte
namespace T9686
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9686

-- JU 213.222: Ordonnance portant introduction de la loi fédérale sur l'enlèvement international d'enfants et les Conventions de La Haye sur la protection des enfants et des adultes
namespace T9622
open SwissLaw

def arts : List Nat := [1000000, 3000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9622

-- JU 213.32: Loi sur les mesures et le placement à des fins d'assistance
namespace T8668
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    17000000, 19000000, 21000000, 22000000, 23000000, 24000000, 25000000, 28000000, 32000000, 38000000, 39000000, 40000000,
    45000000, 50000000, 51000000, 52000000, 53000000, 56000000, 57000220, 60000000, 62000000, 63000000, 64000000, 65000000,
    65000220, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 71000220, 74000000, 76000000, 78000000, 79000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 219000000, 619000000, 1519000000, 1619000000, 1819000000,
    2019000000, 2619000000, 2720000000, 2919000000, 3019000000, 3119000000, 3519000000, 3619000000, 3719000000, 4119000000, 4219000000, 4319000000,
    4419000000, 4619000000, 4719000000, 4819000000, 4919000000, 5419000000, 5520000000, 5619000000, 5719000000, 5819000000, 5920000000, 6119000000,
    7219000000, 7315000000, 7519000000, 7719000000, 8019000000, 8119000000, 8214000000, 8314000000, 8414000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8668

-- JU 213.322: Décret sur l’admission et la sortie des patients en établissements psychiatriques
namespace T9224
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000000, 2000000), (4000000, 3000000), (5000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9224

-- JU 214.431: Décret sur l'établissement d'inventaires
namespace T8810
open SwissLaw

def arts : List Nat := [1000000, 3000000, 3000220, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 56000000, 57000000, 58000000, 59000000, 63000000, 64000000, 66000000, 68000000, 69000000, 107000000, 127000000,
    197000000, 207000000, 607000000, 617000000, 627000000, 657000000, 677000000, 4414000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8810

-- JU 215.122.14: Loi concernant le rachat des droits de propriété et d’usufruit grevant les arbres situés sur le fonds d’un tiers
namespace T9117
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9117

-- JU 215.124.1: Loi introductive à la loi fédérale sur le droit foncier rural
namespace T8510
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 15000220, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 62000220, 104000220]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (15000220, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8510

-- JU 215.126.1: Loi portant exécution de la loi fédérale du 16 décembre 1983 sur l’acquisition d’immeubles par des personnes à l’étranger
namespace T8833
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8833

-- JU 215.126.2: Loi touchant les acquisitions d’immeubles et de droits hypothécaires
namespace T9222
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9222

-- JU 215.129.1: Ordonnance relative à la commission cantonale d'estimation foncière
namespace T9425
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9425

-- JU 215.231: Ordonnance concernant l’engagement du bétail
namespace T9194
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9194

-- JU 215.322.1: Ordonnance concernant l'organisation du registre foncier
namespace T9294
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9294

-- JU 215.326.2: Loi réglant les droits de mutation et les droits perçus pour la constitution de gages
namespace T8479
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 9000220, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000220, 24000000, 24000220,
    25000000, 235000000, 618000000, 1018000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8479

-- JU 215.341: Loi sur la géoinformation
namespace T8488
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 16000000), (25000000, 37000000), (29000000, 33000000), (56000000, 53000000), (56000000, 55000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8488

-- JU 215.341.11: Ordonnance sur la géoinformation
namespace T32233
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 16000000), (22000000, 12000000), (58000000, 5000000), (59000000, 11000000), (59000000, 22000000), (60000000, 11000000), (63000000, 4000000), (64000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32233

-- JU 215.342.6: Ordonnance sur le tarif des honoraires pour la conservation des documents cadastraux
namespace T8555
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8555

-- JU 215.343: Ordonnance portant exécution de l'ordonnance fédérale du 9 juin 2017 sur le Registre fédéral des bâtiments et des logements
namespace T9735
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9735

-- JU 222.132.1: Loi portant introduction de la loi fédérale du 4 octobre 1985 sur le bail à ferme agricole
namespace T8600
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8600

-- JU 222.153.11: Ordonnance portant exécution de la loi fédérale du 28 septembre 1956 permettant d’étendre le champ d’application de la convention collective de travail
namespace T9326
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9326

-- JU 222.153.12: Règlement instituant une commission tripartite au sens de l’article 360b du Code des obligations
namespace T9282
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9282

-- JU 224.1: Ordonnance concernant l'organisation du registre du commerce
namespace T8591
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8591

-- JU 271.1: Loi d'introduction du Code de procédure civile suisse
namespace T8536
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000220, 8000000, 9000000, 10000000, 11000000,
    12000220, 12000240, 12000260, 13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000,
    21000220, 22000000, 23000000, 26000000, 28000000, 29000000, 32000000, 38000000, 40000000, 712000000, 1216000000]
def repealed : List Nat := [2000220, 5000000, 11000000, 21000220, 28000000, 38000000, 40000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8536

-- JU 271.11: Ordonnance concernant la prise en charge des frais de médiation dans le cadre d'une procédure civile
namespace T9706
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9706

-- JU 271.111: Ordonnance concernant le remboursement de l’assistance judiciaire en matière civile
namespace T33345
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33345

-- JU 281.1: Loi portant introduction de la loi fédérale sur la poursuite pour dettes et la faillite
namespace T9139
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000220, 8000000, 9000000, 14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 21000000,
    22000000, 23000000, 24000000, 26000000, 27000000, 30000220, 30000240, 31000000, 32000000, 33000000, 34000000, 117000000,
    118000000, 320000000, 346000220, 365000000, 420000000, 520000000, 617000000, 720000000, 1020000000, 1116000000, 1216000000, 1320000000,
    1620000000, 2520000000, 2812000000, 2920000000, 3015000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9139

-- JU 282.311: Règlement concernant les cercles pour la nomination des agents de poursuites
namespace T8965
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8965

-- JU 284.11: Ordonnance portant exécution de la loi fédérale du 4 décembre 1947 réglant la poursuite pour dettes contre les communes et autres collectivités de droit public cantonal
namespace T9317
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9317

-- JU 311: Loi sur l’introduction du Code pénal suisse
namespace T8450
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 8000000, 10000000, 15000000, 17000220, 23000000, 26000000, 28000000, 31000000,
    249000000, 255000000, 511000000, 611000000, 711000000, 911000000, 1111000000, 1211000000, 1311000000, 1411000000, 1611000000, 1711000000,
    1811000000, 1911000000, 2011000000, 2111000000, 2212000000, 3011000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8450

-- JU 312.5: Loi portant introduction à la loi fédérale sur l'aide aux victimes d'infractions
namespace T9551
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000, 15000000,
    16000000, 18000000, 20000000, 22000000, 23000000, 24000000, 25000000, 26000000, 31000000, 32000000, 210000000, 1010000000,
    1410000000, 1711000000, 1911000000, 2110000000, 2710000000, 3011000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9551

-- JU 321.1: Loi d'introduction du Code de procédure pénale suisse
namespace T9166
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 9000000, 12000000, 14000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 23000220, 23000240, 23000260, 24000000, 25000000, 26000000, 27000220, 27000240,
    28000000, 29000000, 30000000, 31000000, 36000000, 42000000, 45000000, 49000000, 58000000, 59000000, 60000000, 61000000,
    623000000, 723000000, 823000000, 1023000000, 1123000000, 1319000000, 1520000000, 2720000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9166

-- JU 324.1: Loi portant introduction de la loi fédérale sur les amendes d’ordre
namespace T9240
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 3000000), (7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9240

-- JU 324.111: Ordonnance d’exécution de la loi portant introduction de la loi fédérale sur les amendes d’ordre
namespace T9550
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9550

-- JU 325.1: Décret concernant le pouvoir répressif des communes
namespace T8606
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 9000000, 10000000, 14000000, 17000000, 20000000, 66000000, 76000000,
    86000000, 116000000, 126000000, 136000000, 156000000, 166000000, 186000000, 196000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8606

-- JU 331: Ordonnance portant exécution de la législation fédérale sur le casier judiciaire
namespace T9008
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9008

-- JU 341.1: Loi sur l'exécution des peines et mesures
namespace T9677
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 6000220, 7000000, 7000220, 8000000, 10000220,
    11000000, 12000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000220, 20000240, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 31000220, 31000240, 31000260,
    31000280, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000,
    45000000, 46000000, 47000000, 48000000, 49000000, 916000000, 1016000000, 1317000000, 2010000000, 2116000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9677

-- JU 341.11: Ordonnance concernant la surveillance électronique
namespace T9266
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    15000000, 16000000, 17000000, 17000220, 17000240, 17000260, 17000280, 18000000, 107000000, 147000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9266

-- JU 342.1: Loi sur les établissements de détention
namespace T9682
open SwissLaw

def arts : List Nat := [1000000, 2000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000220, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 74000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 81000220, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 317000000, 417000000,
    518000000, 917000000, 3417000000, 5711000000, 7313000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9682

-- JU 342.11: Ordonnance sur les établissements de détention
namespace T8590
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 4000000, 4000220, 4000240, 5000000, 6000000, 7000000, 7000220, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 16000000, 16000220, 16000240, 16000260, 16000280, 17000000,
    18000000, 36000000, 156000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8590

-- JU 351.1: Ordonnance concernant la réglementation interne des affaires intercantonales d’extradition
namespace T9118
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9118

-- JU 410.11: Loi sur l’école obligatoire
namespace T8887
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000, 16000000,
    17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 28000220,
    28000240, 29000000, 29000220, 29000240, 30000000, 30000220, 31000000, 32000000, 33000000, 33000220, 34000000, 35000000,
    35000220, 35000240, 35000260, 35000280, 35000300, 35000320, 36000000, 36000220, 36000240, 36000260, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 56000220, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 84000000, 86000000, 88000000, 89000000,
    89000220, 89000240, 89000260, 90000000, 91000000, 92000000, 93000000, 96000000, 102000000, 108000000, 114000000, 115000000,
    117000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000,
    134000000, 135000000, 137000000, 138000220, 140000000, 141000000, 141000220, 142000000, 143000000, 144000000, 145000000, 146000000,
    148000220, 149000220, 149000240, 151000000, 152000000, 153000000, 154000000, 156000000, 157000000, 158000000, 159000000, 160000000,
    161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000, 170000220, 171000000,
    172000000, 173000000, 174000000, 175000000, 175000220, 176000000, 177000000, 178000000, 178000220, 179000000, 449000000, 641000000,
    741000000, 1242000000, 1468000000, 1532000000, 1641000000, 1842000000, 2367000000, 2541000000, 2632000000, 2742000000, 2849000000, 2949000000,
    3064000000, 3164000000, 3264000000, 3364000000, 3464000000, 3549000000, 3664000000, 3869000000, 4141000000, 4832000000, 4967000000, 5041000000,
    5241000000, 5332000000, 6667000000, 7767000000, 8367000000, 10538000000, 10641000000, 10767000000, 10967000000, 11067000000, 11167000000, 11267000000,
    11342000000, 11669000000, 11867000000, 11969000000, 12067000000, 12167000000, 12267000000, 13660000000, 13867000000, 13969000000, 14767000000, 14867000000,
    14967000000, 15067000000, 15567000000]
def repealed : List Nat := [2000000, 6000000, 16000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 51000000, 53000000, 54000000, 55000000, 56000000,
    57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000,
    69000000, 70000000, 71000000, 72000000, 73000000, 77000000, 78000000, 79000000, 80000000, 91000000, 92000000, 93000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8887

-- JU 410.111: Ordonnance portant exécution de la loi scolaire
namespace T8860
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000000, 10000000,
    11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 35000220,
    36000220, 38000000, 39000000, 41000000, 42000000, 43000000, 44000000, 46000000, 48000000, 49000000, 50000000, 51000220,
    51000240, 53000000, 54000000, 55000000, 56000000, 62000000, 69000000, 74000220, 74000240, 74000260, 82000220, 82000240,
    82000260, 83000000, 84000000, 89000000, 90000000, 91000000, 92000000, 92000220, 93000220, 100000000, 105000000, 106000000,
    111000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000, 123000000, 125000000, 126000000, 127000000, 128000000,
    129000000, 131000000, 132000000, 133000000, 135000000, 136000000, 137000000, 138000000, 139000000, 142000000, 143000000, 144000000,
    144000220, 150000000, 151000000, 152000000, 153000000, 154000000, 159000000, 161000000, 162000220, 163000000, 164000000, 164000220,
    165000000, 166000000, 167000000, 168000000, 171000000, 174000000, 175000220, 177000000, 179000000, 197000000, 198000000, 200000000,
    201000000, 203000000, 205000000, 207000000, 208000000, 209000000, 210000000, 214000000, 215000000, 216000000, 221000000, 228000000,
    228000220, 230000000, 236000000, 241000000, 244000000, 251000000, 252000000, 257000000, 259000000, 263000220, 264000000, 265000000,
    266000000, 267000000, 268000000, 269000000, 270000000, 271000000, 272000000, 273000000, 274000000, 275000000, 276000000, 277000000,
    278000000, 279000000, 280000000, 281000000, 282000000, 283000000, 284000000, 285000000, 285000220, 285000240, 286000000, 546000000,
    781000000, 883000000, 1152000000, 1251000000, 1483000000, 2543000000, 2652000000, 2983000000, 3085000000, 3183000000, 3483000000, 3585000000,
    3690000000, 3790000000, 4088000000, 4390000000, 4588000000, 4683000000, 4785000000, 5190000000, 5281000000, 6857000000, 8283000000, 8552000000,
    8643000000, 9390000000, 9483000000, 9585000000, 9642000000, 9783000000, 9883000000, 9981000000, 10483000000, 10983000000, 11089000000, 11239000000,
    11343000000, 11643000000, 12467000000, 13045000000, 13483000000, 14085000000, 14183000000, 14551000000, 14683000000, 14783000000, 14883000000, 14983000000,
    15552000000, 15683000000, 15783000000, 15852000000, 16083000000, 16288000000, 16977000000, 17088000000, 17283000000, 17383000000, 17583000000, 17683000000,
    17883000000, 19648000000, 19947000000, 20283000000, 20447000000, 20647000000, 21347000000, 21742000000, 21841000000, 21983000000, 22081000000, 22583000000,
    22683000000, 22735000000, 22983000000, 23783000000, 23883000000, 23983000000, 24060000000, 24283000000, 24385000000, 25661000000, 25819000000, 26083000000,
    26185000000, 26283000000, 26383000000]
def repealed : List Nat := [8000000, 9000000, 13000000, 15000000, 44000000, 50000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8860

-- JU 410.111.2: Règlement concernant l’orientation des élèves en huitième année
namespace T8776
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 18000000), (15000000, 7000000), (15000000, 23000000), (20000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8776

-- JU 410.111.3: Règlement concernant l’orientation, la promotion et le redoublement des élèves à l’école secondaire
namespace T9539
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9539

-- JU 410.113: Ordonnance fixant les conditions cadres pour les transports scolaires
namespace T9571
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 10000000, 11000000, 29000000, 89000000, 99000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9571

-- JU 410.114: Ordonnance concernant la pédagogie spécialisée
namespace T9718
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 99000000, 220000000]
def repealed : List Nat := [2000000, 7000000, 52000000, 99000000, 220000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9718

-- JU 410.16: Décret fixant la répartition des dépenses scolaires entre les communes
namespace T8642
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8642

-- JU 410.210.1: Loi sur la Haute Ecole Pédagogique (HEP-BEJUNE)
namespace T9043
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9043

-- JU 410.210.15: Ordonnance sur la reconnaissance des titres d'enseignement
namespace T9646
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 8000000, 9000000, 10000000,
    11000000, 12000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9646

-- JU 410.252.1: Ordonnance concernant le programme horaire du personnel de la scolarité obligatoire
namespace T9331
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000220, 10000220, 10000240,
    11000000, 12000000, 108000000, 912000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9331

-- JU 410.252.2: Ordonnance sur la direction des écoles obligatoires
namespace T9696
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (3000000, 5000000), (3000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9696

-- JU 410.252.3: Ordonnance concernant les allègements de programme accordés aux enseignants de la scolarité obligatoire
namespace T32781
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 15000000, 15000220, 16000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000220, 26000000, 28000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 1410000000, 1710000000, 1810000000,
    2310000000, 2510000000, 2610000000, 2710000000]
def repealed : List Nat := [9000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32781

-- JU 410.252.4: Ordonnance concernant l’enseignement dans la scolarité obligatoire de disciplines ou de niveaux ne relevant pas du titre pédagogique acquis
namespace T8918
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (6000000, 3000000), (7000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8918

-- JU 410.254.2: Ordonnance concernant la répartition des charges pour le traitement des enseignants
namespace T9333
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9333

-- JU 410.316: Décret réglant l'octroi de subventions pour installations scolaires
namespace T8713
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 213000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8713

-- JU 410.316.1: Ordonnance sur les installations scolaires
namespace T8758
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 19000000), (51000000, 46000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8758

-- JU 410.318: Ordonnance concernant le versement de subventions pour l’acquisition d’établis et d’outils destinés à l’enseignement des travaux manuels
namespace T9285
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9285

-- JU 410.417: Ordonnance concernant les prestations assimilables à des moyens d’enseignement
namespace T8667
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8667

-- JU 410.71: Ordonnance concernant l'unité de santé scolaire
namespace T9537
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 9000220, 9000240, 13000000, 14000000, 15000000, 17000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 25000000, 26000000, 27000000, 28000000, 29000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 258000000, 723000000, 823000000, 923000000, 1023000000, 1123000000, 1223000000, 1620000000,
    1824000000, 2424000000, 3023000000]
def repealed : List Nat := [35000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9537

-- JU 410.72: Décret concernant le service dentaire scolaire
namespace T8761
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 129000000, 1111000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8761

-- JU 410.721: Ordonnance concernant le service dentaire scolaire
namespace T8671
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8671

-- JU 410.726: Ordonnance fixant le tarif pour les soins dentaires scolaires
namespace T9345
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9345

-- JU 410.81: Ordonnance concernant l'orientation scolaire et professionnelle et la psychologie scolaire
namespace T9570
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 8000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000,
    17000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 26000000, 27000000, 28000000, 29000000, 30000000,
    37000000, 57000000, 78000000, 97000000, 236000000, 246000000, 256000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9570

-- JU 412.011: Ordonnance sur l'organisation de l'enseignement et de la formation des niveaux secondaire II et tertiaire
namespace T9599
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 12000000, 13000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 94000000, 114000000, 143000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9599

-- JU 412.11: Loi sur l'enseignement et la formation des niveaux secondaire II et tertiaire et sur la formation continue
namespace T8461
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 9000220, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 58000000, 59000000, 60000000, 61000000, 62000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 70000000, 72000000, 73000000, 74000000, 77000000, 78000000, 80000000, 82000000,
    84000000, 85000000, 86000000, 88000000, 89000000, 90000000, 91000000, 91000220, 91000240, 94000000, 101000000, 107000000,
    109000000, 112000000, 114000000, 115000000, 116000000, 117000000, 117000220, 117000240, 118000000, 119000000, 120000000, 122000000,
    123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 914000000, 2314000000, 3214000000, 4714000000, 4814000000,
    4914000000, 5714000000, 6314000000, 7114000000, 7514000000, 7614000000, 7914000000, 8114000000, 8314000000, 8714000000, 9211000000, 9316000000,
    9911000000, 10011000000, 10811000000, 11312000000, 12114000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8461

-- JU 412.111: Règlement des écoles moyennes
namespace T8899
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 16000000, 23000000, 42000000, 45000000, 47000000, 54000000, 57000000, 153000000, 413000000, 433000000, 445000000,
    463000000, 483000000, 493000000, 505000000, 513000000, 523000000, 533000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8899

-- JU 412.114: Règlement concernant les mesures de préparation à la formation générale et professionnelle et les ateliers de formation pratique
namespace T35575
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (11000000, 18000000), (13000000, 14000000), (13000000, 17000000), (14000000, 7000000), (14000000, 9000000), (15000000, 13000000), (16000000, 12000000),
    (16000000, 13000000), (26000000, 39000000), (32000000, 39000000), (35000000, 39000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35575

-- JU 412.311.1: Règlement concernant l’organisation des études au Lycée cantonal
namespace T9280
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 8000000, 9000000, 9000220, 9000240, 10000000, 13000000, 16000000, 17000000,
    18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 35000000, 36000000,
    37000220, 37000240, 40000000, 41000000, 41000220, 41000240, 41000260, 42000000, 43000000, 44000000, 56000000, 76000000,
    116000000, 158000000, 306000000, 310000000, 316000000, 326000000, 336000000, 346000000, 376000000, 386000000, 396000000, 1219000000,
    1411000000, 2825000000, 2911000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9280

-- JU 412.351: Ordonnance concernant les examens ordinaires de la maturité gymnasiale dans les lycées de la République et Canton du Jura
namespace T8815
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 8000220, 9000000, 11000000, 12000000, 16000220, 17000000, 18000220,
    19000000, 19000220, 20000000, 44000000, 85000000, 145000000, 155000000, 186000000, 217000000, 1017000000, 1317000000, 1610000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8815

-- JU 412.352: Ordonnance concernant les filières de formation à l'Ecole de commerce
namespace T9060
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (7000000, 6000000), (41000000, 37000000), (41000000, 40000000), (42000000, 41000000), (43000000, 41000000), (46000000, 41000000), (46000000, 47000000),
    (47000000, 36000000), (48000000, 39000000), (48000000, 40000000), (48000000, 66000000), (67000000, 58000000), (71000000, 59000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9060

-- JU 412.354: Ordonnance concernant les personnes associées aux examens des écoles moyennes
namespace T8772
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000), (9000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8772

-- JU 412.511.1: Règlement concernant l’organisation de la filière menant au certificat d’école de culture générale et à la maturité spécialisée
namespace T8777
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000), (30000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8777

-- JU 412.513.1: Règlement concernant le cycle de promotion de l’Ecole de culture générale
namespace T9369
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9369

-- JU 412.515: Ordonnance concernant la délivrance du certificat d’école de culture générale et du certificat de maturité spécialisée
namespace T9496
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := [(24000000, 32000000), (25000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9496

-- JU 412.632: Ordonnance concernant la prise en charge des frais de scolarité qui découlent de la fréquentation de lycées publics d'autres cantons
namespace T9457
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9457

-- JU 412.71: Ordonnance concernant les activités parascolaires dans les écoles cantonales relevant du Département de I’Education
namespace T8875
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 14000220)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8875

-- JU 412.941: Règlement concernant l'organisation des études de la filière gymnasiale bilingue commune au "Regionales Gymnasium Laufental-Thierstein" à Laufon et au Lycée cantonal à Porrentruy
namespace T9721
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9721

-- JU 413.12: Loi concernant le fonds pour le soutien aux formations professionnelles
namespace T9590
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000220, 10000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000, 97000000, 117000000, 127000000,
    207000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9590

-- JU 413.121: Ordonnance concernant le fonds pour le soutien aux formations professionnelles
namespace T9592
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9592

-- JU 413.124: Règlement de la commission pour la formation professionnelle des travailleurs et jeunes étrangers dans le canton du Jura
namespace T9046
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9046

-- JU 413.161.1: Règlement relatif à l’octroi d’une aide financière de I’Etat pour la présentation de travaux exécutés par des apprentis durant leur apprentissage
namespace T9315
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9315

-- JU 413.213.1: Ordonnance portant reconnaissance du Centre de formation du Foyer jurassien à Delémont en tant qu’atelier de préapprentissage
namespace T9376
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9376

-- JU 413.241.1: Ordonnance sur les surveillants et l’indemnisation de la commission cantonale d’apprentissage et des surveillants
namespace T8914
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8914

-- JU 413.251.1: Règlement général des écoles et centres professionnels de la République et Canton du Jura
namespace T8520
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 9000220, 9000240, 10000000,
    11000000]
def repealed : List Nat := []
def refs : List Ref := [(9000240, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8520

-- JU 413.252.4: Ordonnance concernant le régime des absences dans les écoles professionnelles artisanales et commerciales, ainsi que dans les ateliers d’apprentissage
namespace T9435
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 7000000), (9000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9435

-- JU 413.254: Ordonnance concernant le programme horaire des enseignants du Centre jurassien d'enseignement et de formation
namespace T9245
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 5000220, 6000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    75000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9245

-- JU 413.255: Ordonnance sur la maturité professionnelle
namespace T8718
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 16000220, 16000240, 16000260, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000]
def repealed : List Nat := [45000000]
def refs : List Ref := [(11000000, 4000000), (13000000, 8000000), (13000000, 10000000), (14000000, 13000000), (16000220, 13000000), (16000220, 14000000), (16000260, 16000240), (23000000, 36000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8718

-- JU 413.261: Ordonnance sur l’organisation des examens, les commissions d’examen et les experts aux examens
namespace T9518
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9518

-- JU 413.271: Ordonnance sur la formation élémentaire
namespace T9250
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9250

-- JU 413.322.1: Règlement concernant l’organisation et la formation à l’Ecole supérieure technique (EST)
namespace T9485
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 12000000), (14000000, 13000000), (16000000, 11000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9485

-- JU 413.323.1: Règlement concernant l’organisation et la formation à l’Ecole supérieure d'informatique de gestion (ESIG)
namespace T8609
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 11000000, 17000000, 22000220, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 95000000, 105000000, 127000000, 135000000, 145000000,
    155000000, 167000000, 185000000, 195000000, 205000000, 215000000, 225000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8609

-- JU 413.611: Décret concernant le financement de l'enseignement et de la formation des niveaux secondaire II et tertiaire
namespace T8421
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8421

-- JU 415.1: Loi visant à encourager les activités physiques et le sport
namespace T9639
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(20000000, 31000000), (25000000, 32000000), (34000000, 26000000), (34000000, 27000000), (39000000, 29000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9639

-- JU 415.11: Ordonnance portant exécution de la loi visant à encourager les activités physiques et le sport
namespace T9664
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 3000000), (19000000, 16000000), (23000000, 22000000), (24000000, 5000000), (25000000, 22000000), (25000000, 23000000), (27000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9664

-- JU 415.41: Ordonnance sur le sport scolaire facultatif
namespace T8739
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 10000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000,
    18000000, 19000000, 23000000, 24000000, 25000000, 26000000, 27000000, 64000000, 74000000, 85000000, 94000000, 114000000,
    204000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8739

-- JU 416.31: Loi concernant les subsides de formation
namespace T9064
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 40000220, 41000000, 42000000, 43000000, 2212000000]
def repealed : List Nat := [41000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9064

-- JU 416.311: Ordonnance concernant les subsides de formation
namespace T9557
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 55000000, 56000000, 57000000, 58000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 74000220, 75000000,
    76000000, 77000000, 545000000, 595000000]
def repealed : List Nat := [76000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9557

-- JU 417.1: Loi sur l’enseignement privé
namespace T9153
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000220, 9000240, 9000260, 9000280,
    9000300, 9000320, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 917000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9153

-- JU 417.11: Ordonnance portant exécution de la loi sur l'enseignement privé
namespace T8477
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 21000220, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 192000000, 206000000, 216000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8477

-- JU 441.21: Loi sur l'archivage
namespace T8568
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 2000000), (22000000, 21000000), (28000000, 22000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8568

-- JU 441.211: Ordonnance sur les archives publiques de la République et Canton du Jura
namespace T9264
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9264

-- JU 441.212: Ordonnance concernant l’administration des archives communales
namespace T8439
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8439

-- JU 441.213: Ordonnance concernant la commission des archives
namespace T9640
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9640

-- JU 441.221: Ordonnance concernant les bibliothèques et la promotion de la lecture publique
namespace T8794
open SwissLaw

def arts : List Nat := [1000000, 1000220, 2000000, 3000000, 4000000, 6000000, 7000220, 7000240, 8000000, 11000000, 17000000, 18000000,
    20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 27000000, 28000000, 29000000, 32000000, 35000000, 37000000,
    38000000, 39000000, 74000000, 338000000, 518000000, 914000000, 1014000000, 1214000000, 1518000000, 1618000000, 1918000000, 2632000000,
    3018000000, 3133000000, 3433000000, 3618000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8794

-- JU 441.226.1: Règlement concernant l’administration du Fonds Friedrich-Emil-Welti
namespace T9469
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9469

-- JU 441.232: Ordonnance concernant la commission des musées
namespace T9337
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := [10000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9337

-- JU 443.1: Loi sur l'encouragement des activités culturelles
namespace T8801
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 4000000), (12000000, 6000000), (15000000, 2000000), (16000000, 2000000), (16000000, 5000000), (16000000, 7000000), (17000000, 6000000), (17000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8801

-- JU 443.11: Ordonnance instituant la commission des affaires culturelles
namespace T9184
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    105000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9184

-- JU 443.14: Ordonnance concernant l'encouragement de la création audiovisuelle
namespace T8705
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8705

-- JU 444.31: Ordonnance concernant l’encouragement des beaux-arts
namespace T9507
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 72000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9507

-- JU 444.41: Ordonnance concernant les bourses artistiques et les ateliers d’artistes
namespace T33835
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33835

-- JU 445.1: Loi sur la conservation des objets d’art et monuments historiques
namespace T9549
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9549

-- JU 445.11: Règlement concernant la conservation des objets d’art et monuments historiques
namespace T9432
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9432

-- JU 445.12: Ordonnance relative à la loi sur la conservation des objets d’art et monuments historiques
namespace T8967
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8967

-- JU 445.2: Ordonnance sur la protection et la conservation des curiosités naturelles et des antiquités dans le canton du Jura
namespace T8926
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8926

-- JU 445.3: Décret sur la conservation des monuments historiques et la protection des biens culturels
namespace T8640
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (1000000, 3000000), (1000000, 4000000), (1000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8640

-- JU 445.4: Loi sur la protection du patrimoine archéologique et paléontologique
namespace T8741
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 23000000), (7000000, 27000000), (16000000, 11000000), (16000000, 15000000), (18000000, 27000000), (27000000, 10000000), (31000000, 30000000), (32000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8741

-- JU 445.41: Ordonnance sur la protection du patrimoine archéologique et paléontologique
namespace T9705
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9705

-- JU 451: Loi sur la protection de la nature et du paysage
namespace T9628
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (13000000, 15000000), (13000000, 20000000), (24000000, 16000000), (27000000, 26000000), (31000000, 26000000), (31000000, 27000000), (39000000, 54000000),
    (40000000, 67000000), (65000000, 64000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9628

-- JU 451.11: Ordonnance sur la protection de la nature et du paysage
namespace T8646
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := [38000000]
def refs : List Ref := [(9000000, 7000000), (9000000, 10000000), (27000000, 24000000), (33000000, 27000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8646

-- JU 451.632: Ordonnance concernant le Fonds de la commission pour la protection de l’environnement
namespace T9494
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9494

-- JU 455.1: Ordonnance portant exécution de la législation fédérale sur la protection des animaux
namespace T8529
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 86000000]
def repealed : List Nat := [86000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8529

-- JU 471.1: Loi concernant les rapports entre les Eglises et I’Etat
namespace T9462
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 10000240,
    11000000, 12000000, 13000000, 14000000, 17000000, 18000000, 19000000, 24000000, 24000220, 24000240, 24000260, 25000000,
    30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 50000220,
    50000240, 51000000, 52000000, 156000000, 164000000, 204000000, 214000000, 224000000, 234000000, 264000000, 274000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9462

-- JU 474.11: Ordonnance sur les impôts ecclésiastiques
namespace T8781
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 77000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8781

-- JU 479.13: Décret de promulgation de la Bulle papale
namespace T8661
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8661

-- JU 511.411: Ordonnance concernant l'organisation du commandement d'arrondissement militaire
namespace T9361
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9361

-- JU 521.1: Loi sur la protection de la population et la protection civile
namespace T8752
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 39000220, 40000000, 40000220, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 3010000000,
    3110000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8752

-- JU 521.11: Ordonnance sur la protection de la population et la protection civile
namespace T9594
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9594

-- JU 521.12: Ordonnance concernant l’activité des médecins-conseils de la commission sanitaire cantonale de la protection civile
namespace T9489
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9489

-- JU 521.3: Ordonnance concernant la protection des biens culturels
namespace T8629
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8629

-- JU 531.1: Ordonnance sur l'approvisionnement économique du pays
namespace T8727
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8727

-- JU 551.1: Loi sur la police cantonale
namespace T9547
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 47000000, 47000220, 47000240, 47000260,
    47000280, 47000300, 47000320, 47000340, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 72000220, 72000240, 73000000, 74000000, 75000000, 76000000, 77000000,
    78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 86000220, 87000000, 88000000,
    91000000, 91000220, 91000240, 91000260, 92000000, 92000220, 93000000, 94000000, 94000220, 94000240, 95000000, 97000000,
    97000220, 99000000, 100000000, 101000000, 102000000, 102000220, 102000240, 102000260, 102000280, 104000000, 105000000, 106000000,
    107000000, 108000000, 108000220, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000,
    119000000, 120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 125000220, 126000000, 127000000, 128000000, 129000000,
    130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 1621000000, 1721000000, 4621000000, 8921000000,
    9021000000, 9621000000, 9821000000, 10321000000, 11821000000]
def repealed : List Nat := [122000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9547

-- JU 551.11: Ordonnance sur l'organisation de la police cantonale
namespace T8880
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 38000220, 41000000, 42000000, 45000000, 46000000, 49000000, 50000000, 51000000, 52000000, 53000000, 217000000,
    397000000, 407000000, 437000000, 447000000, 477000000, 487000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8880

-- JU 551.12: Ordonnance sur la collaboration entre la police cantonale et les communes
namespace T9714
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9714

-- JU 551.21: Ordonnance portant délégation de compétences du Gouvernement au département auquel est rattachée la police cantonale pour accorder l’entraide concordataire et pour autoriser l’engagement de la police cantonale hors du canton
namespace T9731
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9731

-- JU 551.31: Ordonnance portant désignation de l’autorité compétente en matière de sûreté intérieure, de mesures visant à empêcher les activités terroristes et de renseignement
namespace T33984
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33984

-- JU 555.1: Loi sur les jours fériés officiels et le repos dominical
namespace T9269
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 5000000), (7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9269

-- JU 555.11: Ordonnance sur l’application du repos dominical
namespace T9010
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 6000000), (5000000, 7000000), (5000000, 8000000), (8000000, 7000000), (9000000, 6000000), (9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9010

-- JU 556.1: Décret concernant les inhumations
namespace T9223
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9223

-- JU 556.2: Décret concernant la crémation
namespace T8688
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8688

-- JU 557.1: Décret portant exécution de la loi fédérale sur les armes
namespace T9314
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 35000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9314

-- JU 559.115.1: Décret portant introduction du concordat sur les entreprises de sécurité
namespace T8913
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8913

-- JU 559.115.11: Ordonnance concernant les centrales et les dispositifs d’alarme
namespace T9733
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 27000000), (22000000, 17000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9733

-- JU 559.21: Ordonnance portant exécution du concordat instituant des mesures contre la violence lors de manifestations sportives
namespace T9673
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9673

-- JU 611: Loi sur les finances cantonales
namespace T9312
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000220, 18000000, 19000000, 20000000, 21000000, 22000220, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    61000220, 61000240, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 80000220,
    80000240, 81000000, 82000000, 83000000, 84000000, 174000000, 224000000, 364000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9312

-- JU 611.12: Ordonnance concernant la délégation de compétences financières
namespace T9320
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 12000000, 13000000, 14000000, 15000000,
    16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 93000000, 103000000, 113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9320

-- JU 611.2: Ordonnance concernant la gestion centralisée du suivi des débiteurs et des actes de défaut de biens de l'Etat
namespace T9712
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 84000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9712

-- JU 611.4: Ordonnance réglant la gestion des sûretés, garanties et autres valeurs déposées ou consignées
namespace T8759
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8759

-- JU 612: Loi portant création d’un fonds en vue du transfert de la commune de Moutier dans le canton du Jura
namespace T34252
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34252

-- JU 613: Loi sur le Contrôle des finances
namespace T35384
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    12000220, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 37000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35384

-- JU 621: Loi sur les subventions
namespace T9613
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := [(23000000, 39000000), (25000220, 22000000), (25000220, 39000000), (26000000, 4000000), (26000000, 15000000), (26000000, 19000000), (27000000, 26000000), (27000000, 44000000),
    (31000000, 19000000), (44000000, 27000000), (44000000, 39000000), (44000000, 40000000), (44000000, 43000000), (49000000, 48000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9613

-- JU 641.11: Loi d'impôt
namespace T9034
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 2000240, 2000260, 2000280, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    9000220, 10000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 15000220, 15000240, 15000260, 15000280,
    16000000, 16000220, 16000240, 16000260, 18000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 29000220, 30000000, 31000000, 32000000, 33000000, 34000000, 36000000,
    36000220, 37000000, 37000220, 37000240, 37000260, 39000000, 40000000, 41000000, 42000000, 43000000, 43000220, 43000240,
    43000260, 43000280, 43000300, 45000000, 46000000, 46000220, 50000000, 50000220, 51000000, 51000220, 52000000, 53000000,
    55000000, 58000220, 58000240, 63000000, 64000000, 65000000, 66000000, 66000220, 67000000, 68000000, 69000000, 70000000,
    70000220, 70000240, 70000260, 70000280, 71000220, 71000240, 72000000, 74000220, 74000240, 75000000, 76000000, 76000220,
    78000220, 78000240, 79000000, 80000000, 83000000, 85000000, 86000000, 87000000, 88000000, 89000000, 91000000, 92000000,
    93000000, 96000000, 97000000, 98000000, 100000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000,
    109000000, 109000220, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 121000220, 121000240, 122000000, 122000220, 122000240, 123000000, 124000000, 125000000, 126000000, 128000000,
    129000000, 130000000, 131000000, 132000000, 133000000, 134000000, 135000000, 136000220, 137000000, 138000000, 139000000, 140000000,
    140000220, 141000000, 142000000, 143000000, 143000220, 143000240, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000,
    150000000, 151000220, 151000240, 152000000, 153000000, 154000000, 156000000, 156000220, 156000240, 156000260, 156000280, 157000000,
    158000000, 159000000, 159000240, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000,
    168000220, 168000240, 169000000, 170000000, 171000000, 172000000, 173000000, 173000220, 174000000, 175000000, 176000000, 176000220,
    177000220, 177000240, 177000260, 177000280, 178000000, 179000000, 180000220, 180000240, 181000000, 181000220, 182000000, 183000000,
    184000000, 185000000, 186000000, 187000000, 188000000, 189000000, 190000220, 191000000, 191000220, 191000240, 192000000, 193000000,
    194000000, 195000000, 196000000, 197000000, 198000000, 199000000, 200000000, 201000000, 202000000, 203000000, 203000220, 209000000,
    212000000, 214000000, 215000000, 215000240, 216000000, 217000000, 217000220, 217000240, 217000260, 217000280, 217000300, 217000320,
    217000340, 217000360, 217000380, 217000400, 217000420, 217000440, 218000220, 218000240, 218000260, 218000280, 218000300, 218000320,
    218000340, 219000000, 220000000, 221000000, 452000000, 1741000000, 3521000000, 3871000000, 4427000000, 4737000000, 4971000000, 5483000000,
    5627000000, 5729000000, 5827000000, 6129000000, 6229000000, 7341000000, 7427000000, 7770000000, 7822000000, 8227000000, 9029000000, 9429000000,
    9527000000, 9929000000, 10196000000, 12722000000, 13627000000, 15127000000, 15570000000, 17727000000, 18027000000, 19066000000, 20430000000, 20534000000,
    20652000000, 20785000000, 20885000000, 21046000000, 21127000000, 21827000000, 48116000000, 71113000000, 81116000000, 213117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9034

-- JU 641.261: Ordonnance relative aux exonérations de l’impôt
namespace T8509
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8509

-- JU 641.262: Ordonnance relative au traitement fiscal de la prévoyance professionnelle
namespace T9407
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (7000000, 8000000), (8000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9407

-- JU 641.263: Ordonnance concernant l'amnistie fiscale
namespace T9624
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9624

-- JU 641.311.1: Ordonnance concernant le calcul dans le temps de l'impôt dû par les personnes physiques
namespace T8634
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8634

-- JU 641.312.21: Ordonnance sur l'imposition d'après la dépense en matière d'impôt d'Etat
namespace T8904
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8904

-- JU 641.312.51: Ordonnance relative à la déduction des frais d'entretien d'immeubles
namespace T9396
open SwissLaw

def arts : List Nat := [1000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000220, 9000240, 9000260, 10000000, 11000000, 12000220,
    13000000, 14000000, 27000000, 34000000, 127000000, 911000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9396

-- JU 641.312.56: Ordonnance relative à l'évaluation des frais professionnels liés à une activité lucrative dépendante
namespace T9101
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 24000000, 95000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9101

-- JU 641.41: Décret concernant le partage de l'impôt entre les communes jurassiennes
namespace T9535
open SwissLaw

def arts : List Nat := [1000000, 1000220, 1000240, 2000000, 3000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000,
    10000000, 10000220, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 18000220, 19000000,
    20000000, 21000000, 21000220, 22000000, 23000000, 23000220, 24000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000), (3000000, 7000000), (9000000, 7000000), (11000000, 2000000), (13000000, 2000000), (13000000, 7000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9535

-- JU 641.511: Décret concernant la taxation en matière d'impôts directs de l'Etat et des communes
namespace T8587
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 7000260, 7000280, 8000000,
    9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000,
    21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000, 30000000, 31000000,
    32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000,
    56000000, 57000000, 58000000, 59000000, 78000000, 109000000, 168000000, 188000000, 198000000, 209000000, 218000000, 244000000,
    254000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8587

-- JU 641.518: Ordonnance concernant les moyens de preuve pour les impenses
namespace T9413
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 82000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9413

-- JU 641.541.1: Décret concernant la répartition des valeurs officielles de forces hydrauliques entre les communes intéressées
namespace T8958
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 5000000), (4000000, 6000000), (5000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8958

-- JU 641.543.1: Décret concernant la révision générale des valeurs officielles d'immeubles et de forces hydrauliques
namespace T9205
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 10000000), (14000000, 16000000), (19000000, 7000000), (19000000, 8000000), (19000000, 10000000), (20000000, 7000000), (27000000, 31000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9205

-- JU 641.543.100: Ordonnance réglant les modalités de la révision générale des valeurs officielles d'immeubles et de forces hydrauliques
namespace T9225
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9225

-- JU 641.543.12: Ordonnance concernant la contribution de l'Etat aux frais de la revision générale des valeurs officielles d'immeubles et de forces hydrauliques, ainsi qu'aux frais relatifs aux rectifications et aux nouvelles estimations
namespace T8726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8726

-- JU 641.611: Décret concernant la Commission cantonale des recours en matière d'impôts
namespace T9062
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 12000220,
    12000240, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 1116000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9062

-- JU 641.711: Ordonnance sur l'imposition à la source
namespace T9428
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 8000000, 9000000, 11000000, 12000000, 14000000, 15000000, 17000000,
    17000220, 18000000, 19000000, 19000220, 22000000, 22000220, 22000240, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 36000000, 37000000, 38000000, 40000000, 41000000, 42000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000,
    55000000, 66000000, 77000000, 106000000, 137000000, 167000000, 207000000, 217000000, 394000000]
def repealed : List Nat := [54000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9428

-- JU 641.738: Décret relatif à la perception des impôts par acomptes
namespace T8625
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 6000000, 7000000, 8000000, 9000000, 41000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8625

-- JU 641.741: Ordonnance concernant la remise d'impôt
namespace T8464
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := [26000000]
def refs : List Ref := [(4000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8464

-- JU 641.91: Loi instituant un rabais fiscal pour la période 1981/1982
namespace T9488
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 6000000, 7000000, 21000000, 51000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9488

-- JU 641.911: Ordonnance portant exécution de la loi instituant un rabais fiscal pour la période 1981/1982
namespace T9358
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9358

-- JU 642.1: Loi sur l'impôt de succession et de donation
namespace T9305
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 19000220, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 47000000, 48000000, 49000000, 49000220,
    50000000, 51000000, 52000000, 387000000, 1014000000, 4614000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9305

-- JU 642.11: Décret relatif au paiement de l'impôt de succession et donation au moyen de biens culturels
namespace T9134
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9134

-- JU 643.1: Décret concernant les taxes perçues en matière de patentes d'auberge, de licences d'alcool et d'autorisations de spectacle
namespace T8580
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220,
    17000000, 44000000, 55000000, 85000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8580

-- JU 644.1: Décret concernant la taxe communale sur les spectacles et les autres manifestations publiques
namespace T8868
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8868

-- JU 645.1: Loi concernant la taxe des chiens
namespace T8706
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8706

-- JU 645.11: Ordonnance concernant la taxe des chiens
namespace T9090
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9090

-- JU 648.11: Ordonnance d'exécution concernant l'impôt fédéral direct
namespace T8998
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000220, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 1014000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8998

-- JU 648.21: Ordonnance relative au remboursement de l’impôt anticipé
namespace T9251
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9251

-- JU 648.61: Ordonnance portant exécution de la loi fédérale du 12 juin 1959 sur la taxe d'exemption de l'obligation de servir
namespace T9284
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 15000000, 16000000, 145000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9284

-- JU 649.721: Ordonnance relative à l’imputation d’impôts étrangers prélevés à la source
namespace T8775
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 35000000, 55000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8775

-- JU 649.751.1: Décret concernant la répartition de la compensation financière perçue par la République et Canton du Jura en application de l’Accord entre la Suisse et la France relatif à l’imposition des rémunérations des travailleurs frontaliers
namespace T8458
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8458

-- JU 649.751.2: Loi relative à la compensation partielle à l’égard des communes des effets financiers du programme « Plan équilibre 22-26 »
namespace T9691
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9691

-- JU 649.791: Ordonnance relative au remboursement de la retenue supplémentaire d'impôt des Etats-Unis d'Amérique
namespace T9097
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9097

-- JU 651: Loi concernant la péréquation financière
namespace T9241
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 42000220, 42000240, 42000260, 42000280, 42000300, 42000320, 43000000,
    44000000, 45000000, 46000000, 68000000, 99000000, 3027000000]
def repealed : List Nat := [24000000, 68000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9241

-- JU 651.11: Ordonnance concernant la péréquation financière
namespace T8495
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 14000220, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000, 27000000, 27000220, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 3000000), (14000220, 12000000), (14000220, 13000000), (27000000, 25000000), (27000000, 26000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8495

-- JU 691.1: Loi sur la régale des sels
namespace T8905
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8905

-- JU 691.11: Ordonnance sur la régale des sels
namespace T9002
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 10000000), (13000000, 12000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9002

-- JU 701.1: Loi sur l’aménagement du territoire et les constructions
namespace T9424
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 81000220, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000,
    108000000, 109000000, 110000000, 111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000,
    120000000, 121000000, 122000000, 123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000,
    132000000, 133000000, 134000000, 135000000, 136000000, 137000000, 137000220, 137000240, 138000000, 139000000, 140000000, 141000000,
    142000000, 143000000, 144000000, 145000000, 146000000, 147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000,
    154000000, 155000000, 156000000, 157000000, 158000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 40000000), (16000000, 42000000), (21000000, 7000000), (21000000, 40000000), (22000000, 21000000), (24000000, 7000000), (24000000, 40000000), (24000000, 41000000),
    (24000000, 44000000), (24000000, 45000000), (34000000, 26000000), (35000000, 26000000), (38000000, 26000000), (38000000, 39000000), (56000000, 111000000), (64000000, 87000000),
    (64000000, 88000000), (67000000, 111000000), (76000000, 71000000), (76000000, 93000000), (76000000, 96000000), (78000000, 77000000), (86000000, 42000000), (87000000, 88000000),
    (88000000, 61000000), (90000000, 86000000), (91000000, 90000000), (92000000, 123000000), (93000000, 101000000), (93000000, 102000000), (99000000, 98000000), (102000000, 101000000),
    (107000000, 105000000), (107000000, 106000000), (112000000, 26000000), (127000000, 121000000), (129000000, 121000000), (131000000, 130000000), (137000220, 137000240), (137000240, 137000220),
    (137000240, 138000000), (145000000, 123000000), (145000000, 126000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9424

-- JU 701.11: Ordonnance sur l’aménagement du territoire et les constructions
namespace T9448
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 8000000), (14000000, 8000000), (74000000, 73000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9448

-- JU 701.12: Ordonnance concernant la cellule administrative responsable de la procédure accélérée en matière de permis de construire dans les zones d'activités d'intérêt cantonal
namespace T9650
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9650

-- JU 701.251: Ordonnance concernant la réclame extérieure et sur la voie publique
namespace T8873
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    319000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8873

-- JU 701.51: Décret concernant le permis de construire
namespace T9513
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 18000220, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    27000000, 28000000, 29000000, 31000000, 33000000, 34000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 49000000, 51000000, 53000000, 55000000, 56000000, 57000000,
    186000000, 266000000, 548000000, 1714000000, 3015000000, 3215000000, 3515000000, 4815000000, 5017000000, 5215000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9513

-- JU 701.61: Ordonnance réglant les modalités d'octroi de subventions pour la réhabilitation de l'habitat dans les centres anciens
namespace T9743
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9743

-- JU 701.62: Ordonnance portant exécution de l’article 5a de la loi fédérale sur l’aménagement du territoire
namespace T35517
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 7000000), (6000000, 7000000), (7000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35517

-- JU 701.71: Décret concernant les contributions des propriétaires fonciers
namespace T9391
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 20000000, 22000000, 23000000, 24000000, 25000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000,
    33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 147000000, 158000000, 168000000,
    178000000, 188000000, 199000000, 218000000, 265000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9391

-- JU 701.81: Décret concernant le remembrement de terrains à bâtir
namespace T8884
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 43000000), (9000000, 8000000), (16000000, 8000000), (16000000, 25000000), (21000000, 17000000), (29000000, 43000000), (30000000, 3000000), (34000000, 33000000),
    (36000000, 7000000), (39000000, 31000000), (39000000, 42000000), (47000000, 7000000), (48000000, 7000000), (49000000, 42000000), (53000000, 59000000), (58000000, 50000000),
    (58000000, 54000000), (59000000, 7000000), (62000000, 51000000), (62000000, 53000000), (63000000, 38000000), (63000000, 39000000), (68000000, 66000000), (69000000, 67000000),
    (74000000, 71000000), (74000000, 73000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8884

-- JU 702.2: Ordonnance instituant la commission du développement durable
namespace T9155
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9155

-- JU 711: Loi sur l’expropriation
namespace T8850
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 15000000), (8000000, 6000000), (8000000, 7000000), (12000000, 14000000), (12000000, 19000000), (26000000, 24000000), (26000000, 25000000), (40000000, 31000000),
    (48000000, 44000000), (52000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8850

-- JU 712.1: Ordonnance portant exécution de la loi fédérale du 20 juin 1930 sur l’expropriation
namespace T8624
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8624

-- JU 722.11: Loi sur la construction et l'entretien des routes
namespace T9394
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 40000000,
    43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 49000220, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 67000000, 68000000, 69000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000,
    80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 86000220, 87000000, 88000000, 89000000, 324000000,
    383000000, 413000000, 426000000, 706000000, 716000000, 2623000000, 3927000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9394

-- JU 722.112.1: Ordonnance portant délégation de compétences au chef du Service des ponts et chaussées en matière de police de construction des routes
namespace T9461
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9461

-- JU 722.112.2: Ordonnance portant délégation de compétence du Gouvernement au chef de la Section des constructions routières pour la modification de limites cadastrales impliquant des routes cantonales
namespace T9713
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9713

-- JU 722.123.31: Ordonnance concernant les routes d'approvisionnement à maintenir constamment ouvertes aux transports exceptionnels
namespace T8802
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 8000000, 33000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8802

-- JU 722.181: Ordonnance portant exécution de la loi fédérale du 8 mars 1960 sur les routes nationales
namespace T8660
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8660

-- JU 722.191: Loi sur le principe de la construction d’une route nationale de deuxième classe reliant Boncourt à Choindez (Transjurane)
namespace T9082
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9082

-- JU 722.31: Loi sur les itinéraires cyclables
namespace T9169
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 10000000), (2000000, 17000000), (11000000, 14000000), (12000000, 13000000), (12000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9169

-- JU 722.41: Loi portant application de la loi fédérale du 4 octobre 1985 sur les chemins pour piétons et les chemins de randonnée pédestre
namespace T9287
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 157000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9287

-- JU 730.1: Loi sur l’énergie
namespace T9192
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 3000220, 3000240, 3000260, 4000220, 4000240, 4000260, 5000000, 6000000,
    7000000, 10000000, 11000000, 14000000, 15000220, 17000220, 17000240, 17000260, 17000280, 17000300, 17000320, 18000000,
    19000000, 20000000, 20000220, 21000000, 22000000, 23000000, 24000000, 25000000, 27000000, 28000000, 28000220, 29000000,
    47000000, 97000000, 127000000, 137000000, 157000000, 167000000, 177000000, 267000000, 813000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9192

-- JU 730.11: Ordonnance portant application de la loi sur l'énergie
namespace T8992
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 39000220, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    63000000, 64000000, 65000000, 67000000, 69000000, 338000000, 668000000, 688000000, 708000000, 5213000000, 6212000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8992

-- JU 731.1: Loi sur l’approvisionnement en électricité
namespace T34617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := [8000000]
def refs : List Ref := [(20000000, 21000000), (38000000, 39000000), (40000000, 31000000), (40000000, 34000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34617

-- JU 731.11: Ordonnance sur l’approvisionnement en électricité
namespace T34618
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34618

-- JU 731.31: Ordonnance relative à l’exécution de la loi fédérale du 24 juin 1902 concernant les installations électriques à faible et à fort courant
namespace T9249
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9249

-- JU 732.1: Loi de procédure sur la consultation du peuple en matière d’installations atomiques
namespace T9530
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9530

-- JU 741.11: Loi sur la circulation routière et la taxation des véhicules routiers et des bateaux
namespace T9277
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 8000000, 8000220, 10000000, 13000000, 14000000, 15000000, 125000000,
    612000000, 712000000, 913000000, 1113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9277

-- JU 741.151: Ordonnance concernant les réglementations locales du trafic
namespace T8789
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8789

-- JU 741.161: Ordonnance concernant l'attribution de numéros d'immatriculation particuliers
namespace T9620
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9620

-- JU 741.171: Ordonnance sur l’utilisation de véhicules automobiles hors de la voie publique
namespace T9348
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9348

-- JU 741.191: Ordonnance portant délégation des compétences du Département des Finances et de la Police au chef de l’Office des véhicules pour autoriser les manifestations sportives sur la voie publique et la circulation hors de la voie publique
namespace T9108
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9108

-- JU 741.25: Ordonnance concernant les entreprises de dépannage routier
namespace T8994
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(17000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8994

-- JU 741.42: Décret concernant l'assurance-responsabilité civile des détenteurs de cycles et de cyclomoteurs
namespace T8601
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8601

-- JU 741.421: Ordonnance concernant l’assurance-responsabilité civile des détenteurs de cycles
namespace T9109
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9109

-- JU 741.611: Décret sur la taxation des véhicules routiers et des bateaux
namespace T8593
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000), (10000000, 8000000), (10000000, 9000000), (21000000, 16000000), (24000000, 4000000), (24000000, 6000000), (24000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8593

-- JU 741.611.1: Ordonnance concernant la réduction de la taxe sur les véhicules en faveur des handicapés
namespace T9501
open SwissLaw

def arts : List Nat := [1000000, 4000000, 6000000, 7000000, 9000000, 10000000, 26000000, 36000000, 53000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9501

-- JU 742.21: Loi sur les transports publics
namespace T8832
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000000, 40000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 12000000), (10000000, 15000000), (29000000, 13000000), (29000000, 17000000), (31000000, 30000000), (32000000, 13000000), (32000000, 21000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8832

-- JU 742.212: Ordonnance concernant la conférence des transports
namespace T9670
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9670

-- JU 742.213: Ordonnance concernant la commission technique des transports
namespace T9709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9709

-- JU 742.91: Loi concernant la consultation populaire sur le principe de la construction d’une deuxième ligne de chemin de fer entre Glovelier et Delémont indépendante de la voie CFF existante
namespace T8654
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8654

-- JU 744.12: Ordonnance concernant l'octroi d'autorisations cantonales de transport par automobiles
namespace T9463
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9463

-- JU 746.11: Ordonnance concernant les installations de transport par conduites de combustibles ou carburants liquides ou gazeux, installations sous surveillance cantonale
namespace T9387
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9387

-- JU 747.11: Ordonnance concernant l’exécution de l’article 62 de la loi fédérale du 28 septembre 1923 sur le registre des bateaux
namespace T8460
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8460

-- JU 747.201: Ordonnance sur la navigation
namespace T8418
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 4000000), (6000000, 2000000), (8000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8418

-- JU 748.11: Ordonnance du 6 décembre 1978 relative à la loi fédérale du 21 décembre 1948 sur la navigation aérienne
namespace T9365
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9365

-- JU 748.941: Ordonnance portant désignation du service cantonal compétent pour autoriser des exceptions à l’interdiction de faire voler des aéronefs sans occupants au-dessus des établissements de détention
namespace T34814
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34814

-- JU 751.151: Ordonnance concernant l’amarrage de bateaux, radeaux, etc., sur les cours d’eau du domaine public et privé
namespace T8709
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8709

-- JU 810.01: Loi sanitaire
namespace T9106
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 6000240, 7000000, 8000000, 8000220, 8000240,
    9000000, 10000000, 11000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    24000220, 25000000, 26000220, 26000240, 27000000, 28000000, 28000220, 28000240, 28000260, 28000280, 29000000, 30000000,
    30000220, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 40000000, 42000000, 43000000,
    44000000, 46000000, 47000000, 50000000, 51000000, 52000000, 53000000, 54000000, 54000220, 55000000, 56000000, 57000000,
    58000000, 58000220, 58000240, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000,
    68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000, 76000000, 77000000, 77000220, 78000000, 79000000,
    1221000000, 1322000000, 1421000000, 1523000000, 2627000000, 3921000000, 4133000000, 4529000000, 4840000000, 4940000000, 7536000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9106

-- JU 810.012: Ordonnance relative au registre cantonal des tumeurs
namespace T33287
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33287

-- JU 810.015: Ordonnance concernant les appareils de bronzage ainsi que la vente des produits du tabac, des cigarettes électroniques et de produits similaires
namespace T9685
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 65000000, 85000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9685

-- JU 810.02: Loi sur les droits des patients
namespace T9581
open SwissLaw

def arts : List Nat := [24000220, 30000220, 71000220, 73000000, 89000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9581

-- JU 810.021: Ordonnance concernant les droits des patients
namespace T9582
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 126000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9582

-- JU 810.05: Ordonnance concernant les recherches sur l'être humain
namespace T9414
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 4000000), (5000000, 3000000), (10000000, 6000000), (10000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9414

-- JU 810.06: Loi sur l'acquisition, la mise en service, l'utilisation et le renouvellement de certains équipements médicaux
namespace T8779
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8779

-- JU 810.11: Loi sur les établissements hospitaliers
namespace T8945
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 2510000000, 3210000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8945

-- JU 810.111.1: Ordonnance sur les établissements hospitaliers
namespace T9652
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 13000220, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 28000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 49000220, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 2611000000, 2712000000]
def repealed : List Nat := [13000220, 18000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9652

-- JU 810.31: Ordonnance concernant la Fondation pour l'Aide et les Soins à domicile
namespace T9112
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000,
    51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000,
    63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000,
    87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000,
    99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000,
    111000000, 112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 121000000, 122000000,
    123000000, 124000000, 125000000, 126000000, 127000000, 128000000, 129000000, 130000000, 131000000, 132000000, 133000000, 134000000,
    135000000, 136000000, 137000000, 138000000, 139000000, 140000000, 141000000, 142000000, 143000000, 144000000, 145000000, 146000000,
    147000000, 148000000, 149000000, 150000000, 151000000, 152000000, 153000000, 154000000, 155000000, 156000000, 157000000, 158000000,
    159000000, 160000000, 161000000, 162000000, 163000000, 164000000, 165000000, 166000000, 167000000, 168000000, 169000000, 170000000,
    171000000, 172000000, 173000000, 174000000, 175000000, 176000000, 177000000, 178000000, 238000000, 247000000, 266000000, 276000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9112

-- JU 810.41: Loi sur l'organisation gérontologique
namespace T9541
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 3000000), (29000000, 14000000), (37000000, 36000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9541

-- JU 810.411: Ordonnance sur l'organisation gérontologique
namespace T9635
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 36000220, 36000240,
    36000260, 36000280, 36000300, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000,
    46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000,
    58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000,
    71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 79000000, 80000000, 80000220, 81000000, 82000000,
    83000000, 84000000, 85000000, 85000220, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000,
    94000000, 95000000, 96000000, 311000000, 611000000, 648000000, 788000000]
def repealed : List Nat := [23000000, 27000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9635

-- JU 810.511.1: Ordonnance concernant les unités de soins psychiatriques
namespace T9293
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 13000000,
    13000220, 14000000, 17000000, 20000000, 22000000, 1114000000, 1220000000, 1520000000, 1620000000, 1815000000, 1912000000, 2112000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9293

-- JU 811.111: Ordonnance concernant l'exercice des professions de médecin, de dentiste, de chiropraticien et de vétérinaire
namespace T9248
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9248

-- JU 811.211: Ordonnance concernant le service ambulancier
namespace T8935
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000220, 16000240, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 165000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8935

-- JU 811.212: Ordonnance concernant l'exercice de la profession de chef de laboratoire d'analyses médicales
namespace T8540
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8540

-- JU 811.213: Ordonnance concernant l'exercice des professions de la santé
namespace T9300
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 4000000), (50000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9300

-- JU 811.22: Loi sur l’encouragement de la formation dans le domaine des soins
namespace T34944
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000), (5000000, 3000000), (6000000, 3000000), (6000000, 5000000), (7000000, 3000000), (7000000, 5000000), (7000000, 9000000), (9000000, 3000000),
    (9000000, 4000000), (9000000, 5000000), (10000000, 7000000), (10000000, 12000000), (15000000, 3000000), (18000000, 19000000), (20000000, 19000000), (28000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T34944

-- JU 811.221: Ordonnance portant exécution de la loi sur l’encouragement de la formation dans le domaine des soins
namespace T35364
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35364

-- JU 811.923: Ordonnance fixant les honoraires des médecins agissant pour le compte des autorités d’assistance
namespace T9151
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9151

-- JU 811.924: Ordonnance concernant les tarifs du Centre médico-psychologique
namespace T9614
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9614

-- JU 811.941: Ordonnance sur les honoraires des médecins-vétérinaires agissant à la requête des autorités
namespace T8521
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 4000220, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 2000000), (4000220, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8521

-- JU 811.981: Ordonnance concernant les honoraires des sages-femmes
namespace T8731
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8731

-- JU 812.21: Loi sur la vente des médicaments
namespace T8576
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(8000000, 9000000), (9000000, 8000000), (14000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8576

-- JU 812.211: Ordonnance sur les médicaments vétérinaires
namespace T9680
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9680

-- JU 812.41: Ordonnance sur les pharmacies, les produits thérapeutiques et les stupéfiants
namespace T8469
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000,
    97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 105000220, 106000000, 106000220,
    107000000, 108000000, 109000000]
def repealed : List Nat := []
def refs : List Ref := [(5000000, 8000000), (19000000, 16000000), (36000000, 16000000), (40000000, 16000000), (97000000, 23000000), (107000000, 21000000), (107000000, 22000000), (107000000, 42000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8469

-- JU 812.42: Ordonnance sur les drogueries
namespace T9573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 12000000), (42000000, 17000000), (42000000, 18000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9573

-- JU 814.01: Ordonnance portant application de la loi fédérale sur la protection de l’environnement
namespace T8921
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8921

-- JU 814.015: Loi sur les déchets et les sites pollués
namespace T9375
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 43000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9375

-- JU 814.02: Ordonnance concernant les mesures de lutte contre la pollution de l'air par des poussières fines
namespace T9572
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (7000000, 5000000), (7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9572

-- JU 814.12: Ordonnance sur la protection des sols
namespace T9596
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := [(13000000, 8000000), (13000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9596

-- JU 814.20: Loi sur la gestion des eaux
namespace T9704
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000,
    85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 94000220, 94000240,
    95000000, 96000000, 97000000, 98000000, 99000000, 100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000,
    107000000, 108000000, 109000000, 110000000, 111000000, 112000000, 112000220, 113000000, 114000000, 115000000, 116000000]
def repealed : List Nat := []
def refs : List Ref := [(27000000, 42000000), (32000000, 27000000), (32000000, 30000000), (32000000, 31000000), (58000000, 47000000), (58000000, 48000000), (66000000, 57000000), (67000000, 42000000),
    (91000000, 83000000), (94000000, 94000220), (99000000, 93000000), (99000000, 94000000), (100000000, 93000000), (100000000, 98000000), (108000000, 94000000), (112000220, 94000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9704

-- JU 814.21: Ordonnance sur la gestion des eaux
namespace T9288
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 74000000,
    75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 82000220, 83000000, 727000000, 737000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9288

-- JU 814.22: Ordonnance sur les mesures de protection à prendre en cas d'événement impliquant des matières dangereuses
namespace T8617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8617

-- JU 814.81: Ordonnance portant application de la loi fédérale sur les produits chimiques
namespace T8974
open SwissLaw

def arts : List Nat := [1000000, 3000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 210000000, 410000000, 510000000, 610000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8974

-- JU 817.0: Loi portant introduction de la loi fédérale du 20 juin 2014 sur les denrées alimentaires et les objets usuels (LiLDAl)
namespace T9253
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 8000000, 11000000, 12000000, 13000000, 14000000, 17000000, 19000000,
    20000000, 21000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 49000000, 79000000, 229000000, 239000000,
    249000000, 1810000000, 2510000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9253

-- JU 817.014: Ordonnance concernant la participation aux frais du contrôle des champignons
namespace T8922
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8922

-- JU 817.190: Ordonnance portant exécution de la législation fédérale sur l'abattage d'animaux et le contrôle des viandes
namespace T9158
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000220, 5000000, 6000220, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 48000000, 68000000,
    78000000]
def repealed : List Nat := [22000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9158

-- JU 818.161.1: Ordonnance concernant les vaccins et vaccinations
namespace T9441
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 9000000, 10000000, 11000000, 12000000, 54000000, 84000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9441

-- JU 818.166.11: Règlement du Fonds Helene-Welti
namespace T9111
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9111

-- JU 822.11: Loi portant introduction de la loi fédérale du 13 mars 1964 sur le travail dans l’industrie, l’artisanat et le commerce
namespace T8999
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    8000300, 8000320, 8000340, 8000360, 9000000, 10000000, 11000000, 13000000, 15000000, 16000000, 17000000, 19000000,
    1211000000, 1416000000, 1814000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8999

-- JU 822.112.1: Ordonnance portant délégation des compétences du Département de I’Economie publique à l’inspecteur du Service des arts et métiers et du travail concernant les autorisations d’exploiter et les règlements d’entreprises
namespace T9089
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9089

-- JU 822.22: Ordonnance sur la durée du travail et du repos des conducteurs professionnels de véhicules automobiles
namespace T8960
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 46000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8960

-- JU 822.31: Ordonnance portant exécution de la loi fédérale du 20 mars 1981 sur le travail à domicile
namespace T8423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8423

-- JU 822.41: Loi sur le salaire minimum cantonal
namespace T9726
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9726

-- JU 822.411: Ordonnance d’exécution de la loi sur le salaire minimum cantonal
namespace T33969
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 53000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33969

-- JU 823.112: Ordonnance portant introduction de l'assurance-chômage obligatoire selon l'arrêté fédéral du 8 octobre 1976
namespace T8916
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8916

-- JU 823.12: Loi sur l'indemnisation des travailleurs victimes de la faillite de leur employeur
namespace T8931
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 11000220, 12000000,
    13000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8931

-- JU 823.131: Ordonnance sur le secours de crise en faveur de chômeurs assurés
namespace T8738
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 123000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8738

-- JU 823.32: Loi portant encouragement de la constitution de réserves de crise par l’économie privée
namespace T9095
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9095

-- JU 823.321: Ordonnance portant encouragement de la constitution de réserves de crise par l’économie privée
namespace T9076
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9076

-- JU 823.33: Loi sur la constitution de réserves de crise bénéficiant d’allégements fiscaux
namespace T8494
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8494

-- JU 823.331: Ordonnance sur la constitution de réserves de crise bénéficiant d’allégements fiscaux
namespace T8774
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8774

-- JU 823.4: Ordonnance concernant l'organe de contrôle cantonal au sens de la loi fédérale sur le travail au noir
namespace T9597
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 9000000, 10000000, 11000000, 86000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9597

-- JU 824.21: Loi concernant la Chambre cantonale de conciliation
namespace T8807
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8807

-- JU 831.10: Loi portant introduction de la loi fédérale du 20 décembre 1946 sur l’assurance-vieillesse et survivants
namespace T8451
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 25000000, 25000220, 26000000,
    105000000, 239000000, 248000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8451

-- JU 831.101: Ordonnance d'exécution de la loi du 26 octobre 1978 portant introduction de la loi fédérale sur l'assurance-vieillesse et survivants
namespace T8406
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 26000220, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(12000000, 4000000), (20000000, 4000000), (20000000, 19000000), (21000000, 18000000), (21000000, 20000000), (23000000, 22000000), (25000000, 22000000), (25000000, 24000000),
    (26000000, 22000000), (26000000, 23000000), (26000220, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8406

-- JU 831.102: Ordonnance fixant l’organisation et les attributions de la commission de gestion de la Caisse de compensation de la République et Canton du Jura
namespace T9334
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9334

-- JU 831.20: Loi portant introduction de la loi fédérale du 19 juin 1959 sur I’assurance-invalidité
namespace T8854
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000220, 6000000, 8000000, 33000000, 45000000, 55000000, 710000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8854

-- JU 831.202: Règlement de l’Office cantonal Al
namespace T9439
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(4000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9439

-- JU 831.26: Ordonnance portant introduction de la loi fédérale du 6 octobre 2006 sur les institutions destinées à promouvoir l'intégration des personnes invalides
namespace T9656
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9656

-- JU 831.30: Loi portant introduction à la loi fédérale sur les prestations complémentaires à l'assurance-vieillesse, survivants et invalidité
namespace T8991
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000220, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 39000000, 99000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8991

-- JU 831.301: Ordonnance sur les prestations complémentaires à l'assurance-vieillesse, survivants et invalidité
namespace T9306
open SwissLaw

def arts : List Nat := [1000000, 2000000, 2000220, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 26000220, 26000240, 27000000, 28000000, 417000000, 1311000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9306

-- JU 832.041.5: Ordonnance concernant l’assurance-maladie et accidents des apprentis
namespace T9325
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 56000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9325

-- JU 832.10: Loi portant introduction de la loi fédérale sur l'assurance-maladie
namespace T8657
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 10000000, 13000000, 14000000, 15000000,
    16000000, 19000000, 20000000, 22000000, 23000000, 23000220, 24000000, 25000000, 26000000, 27000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 915000000, 1115000000, 1215000000, 1715000000, 1815000000, 2112000000, 2814000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8657

-- JU 832.11: Loi sur le financement des soins
namespace T9632
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9632

-- JU 832.111: Ordonnance sur le financement des soins
namespace T9631
open SwissLaw

def arts : List Nat := [1000000, 2000000, 5000000, 6000000, 7000000, 8000000, 36000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9631

-- JU 832.112: Ordonnance fixant la part cantonale à la rémunération des prestations hospitalières pour l'année 2012
namespace T9647
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9647

-- JU 832.113: Ordonnance concernant la procédure de conciliation en matière de soins ambulatoires dans l’assurance-maladie obligatoire
namespace T9729
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9729

-- JU 832.114: Ordonnance portant exécution de la loi du 9 novembre 1978 concernant l'assurance en cas de maladie
namespace T9068
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(18000000, 13000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9068

-- JU 832.115: Ordonnance concernant la réduction des primes dans l'assurance-maladie
namespace T9130
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 8000000, 8000220, 9000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 27000240, 27000260, 27000280, 28000000, 29000000, 108000000, 2014000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9130

-- JU 832.116: Ordonnance concernant la limitation de l’admission des médecins à pratiquer à la charge de l’assurance obligatoire des soins dans le domaine ambulatoire
namespace T8431
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8431

-- JU 832.20: Loi portant introduction de la loi fédérale du 20 mars 1981 sur l’assurance-accidents
namespace T8826
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 10000000, 11000000, 77000000]
def repealed : List Nat := [9000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8826

-- JU 832.25: Ordonnance concernant les déclarations et enquêtes en matière d’accidents qui frappent des personnes assurées auprès de la Caisse nationale suisse
namespace T9061
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9061

-- JU 832.311: Ordonnance concernant les dépôts d’explosifs
namespace T8561
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8561

-- JU 832.312: Ordonnance concernant la garde d’explosifs dits de sûreté
namespace T9254
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(1000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9254

-- JU 836.1: Loi portant introduction à la loi fédérale sur les allocations familiales
namespace T8910
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000), (6000000, 7000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8910

-- JU 836.11: Ordonnance fixant les modalités de la surcompensation entre les caisses de compensation pour allocations familiales
namespace T8997
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 43000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8997

-- JU 837.0: Loi portant introduction de la loi fédérale sur le service de l'emploi et la location de services et de la loi fédérale sur l'assurance-chômage obligatoire et l'indemnité en cas d'insolvabilité
namespace T32099
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 25000000, 27000000, 28000000, 29000000, 30000000,
    31000000, 32000000, 312000000, 2014000000, 2412000000, 2612000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T32099

-- JU 837.021: Règlement de la commission tripartite chargée de conseiller les offices régionaux de placement de la République et Canton du Jura
namespace T9029
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9029

-- JU 837.022: Ordonnance concernant la compétence des offices régionaux de placement
namespace T8981
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8981

-- JU 837.03: Ordonnance fixant le statut et l’organisation de la Caisse publique de chômage de la République et Canton du Jura
namespace T9255
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9255

-- JU 837.04: Loi sur les mesures cantonales en faveur des demandeurs d'emploi
namespace T9548
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000]
def repealed : List Nat := []
def refs : List Ref := [(25000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9548

-- JU 837.041: Ordonnance sur les mesures cantonales en faveur des demandeurs d’emploi
namespace T9490
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 7000220, 7000240, 8000000, 9000000, 10000000,
    11000000, 12000000, 13000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9490

-- JU 837.042: Ordonnance concernant la commission de coordination des mesures cantonales en faveur des demandeurs d'emploi
namespace T8557
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8557

-- JU 843.11: Ordonnance sur le maintien de locaux d’habitation
namespace T9479
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9479

-- JU 844.1: Loi concernant l’amélioration du marché du logement
namespace T8817
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 7000220, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 64000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8817

-- JU 844.12: Décret encourageant la construction et la rénovation de logements à caractère social
namespace T8846
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 15000220, 16000000, 64000000, 83000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8846

-- JU 850.1: Loi sur l’action sociale
namespace T9128
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 32000220, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000,
    73000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 3910000000, 7411000000, 7511000000]
def repealed : List Nat := [29000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9128

-- JU 850.11: Décret concernant les institutions sociales
namespace T9423
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    26000000, 27000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000, 40000000, 255000000, 285000000,
    295000000, 306000000, 315000000, 325000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9423

-- JU 850.111: Ordonnance sur l'action sociale
namespace T8795
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 36000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 46000000, 47000000, 48000000, 49000000, 51000000,
    52000000, 53000000, 54000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    353000000, 558000000, 4510000000, 5012000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8795

-- JU 850.112: Ordonnance concernant les institutions sociales
namespace T9406
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 40000000, 54000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9406

-- JU 851.1: Loi sur l’aide au recouvrement, l’avance et le versement provisionnel de contributions d’entretien
namespace T9411
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 14000220, 14000240, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 21000220, 22000000,
    23000000, 24000000, 25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000,
    35000000, 36000000, 37000000, 38000000, 38000220, 39000000, 40000000, 41000000, 42000000, 614000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9411

-- JU 851.11: Ordonnance concernant l’avance et le versement provisionnel de contributions d’entretien
namespace T8411
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000220, 12000000,
    13000000, 113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8411

-- JU 853.11: Ordonnance concernant le placement d'enfants
namespace T8549
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 21000000), (7000000, 6000000), (7000000, 8000000), (7000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8549

-- JU 853.21: Loi sur la politique de la jeunesse
namespace T9579
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 20000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 1210000000, 2113000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9579

-- JU 853.211: Ordonnance sur la politique de la jeunesse
namespace T9602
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
    253000000, 254000000, 255000000, 256000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9602

-- JU 857.1: Décret sur la répartition des dépenses de l’action sociale
namespace T8733
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 22000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8733

-- JU 871.1: Loi sur la protection contre les incendies et les dangers naturels
namespace T9608
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000]
def repealed : List Nat := [41000000]
def refs : List Ref := [(25000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9608

-- JU 871.11: Ordonnance sur la protection contre les incendies et les dangers naturels et sur le ramonage
namespace T9271
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 2000000), (18000000, 33000000), (30000000, 10000000), (33000000, 15000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9271

-- JU 873.11: Loi sur la protection et l’assurance des bâtiments
namespace T8980
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 30000220, 31000000, 32000000, 33000000, 34000000, 35000000,
    36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000,
    48000000, 49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000,
    60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000,
    72000000, 73000000, 74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 83000000,
    84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000,
    96000000, 97000000, 98000000]
def repealed : List Nat := []
def refs : List Ref := [(15000000, 92000000), (26000000, 25000000), (28000000, 27000000), (30000000, 25000000), (30000000, 27000000), (42000000, 39000000), (61000000, 35000000), (65000000, 59000000),
    (65000000, 64000000), (73000000, 20000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8980

-- JU 873.112.1: Ordonnance relative à la commission de I’Etablissement d’assurance immobilière
namespace T8903
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8903

-- JU 873.21: Loi sur l’assurance mobilière contre l’incendie
namespace T9405
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    117000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9405

-- JU 873.211: Ordonnance concernant l’assurance mobilière contre l’incendie
namespace T9067
open SwissLaw

def arts : List Nat := [2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9067

-- JU 875.1: Loi sur le service de défense contre l’incendie et de secours
namespace T8550
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000,
    38000000, 39000220, 40000000, 41000000, 42000000, 247000000, 397000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8550

-- JU 875.11: Ordonnance sur le service de défense contre l'incendie et de secours
namespace T9228
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 20000000, 21000000, 22000000, 183000000, 193000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9228

-- JU 875.112: Ordonnance fixant le nombre d'arrondissements d'inspection des services de défense contre l'incendie et de secours
namespace T8911
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8911

-- JU 875.121: Ordonnance concernant les centres de renfort
namespace T9217
open SwissLaw

def arts : List Nat := [1000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000,
    15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 65000000,
    164000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9217

-- JU 901.1: Loi sur la promotion économique
namespace T9487
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9487

-- JU 901.11: Ordonnance relative au conseil d’administration de la Société coopérative pour le développement de l’économie jurassienne
namespace T35197
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35197

-- JU 901.6: Loi concernant les nouvelles entreprises innovantes
namespace T9667
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 37000260]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9667

-- JU 901.61: Ordonnance relative au contrôle du respect des conditions d'octroi des aides financières accordées au titre de la promotion économique
namespace T9565
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 7000000, 9000000, 11000000, 54000000, 84000000, 106000000, 411000000, 611000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9565

-- JU 901.811: Ordonnance concernant les mesures de soutien aux entreprises jurassiennes en difficulté suite à l’épidémie de COVID-19
namespace T33226
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33226

-- JU 910.1: Loi sur le développement rural
namespace T9013
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 6000220, 7000000, 8000000, 9000000, 10000000, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 25000220, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 2012000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9013

-- JU 910.11: Décret sur le développement rural
namespace T8838
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000220, 14000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 30000220, 31000220, 31000240, 32000220, 33000220, 33000240, 34000000, 35000000,
    36000000, 38000000, 39000000, 139000000, 3114000000, 3214000000, 3318000000, 3718000000]
def repealed : List Nat := [38000000]
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8838

-- JU 910.14: Ordonnance relative au versement de contributions à la biodiversité et à la qualité du paysage
namespace T9605
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9605

-- JU 913.1: Loi sur les améliorations structurelles
namespace T8567
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 27000000,
    28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000,
    64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 73000000, 74000000, 75000000, 76000000,
    77000000, 78000000, 79000000, 79000220, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000,
    88000000, 89000000, 90000000, 91000000, 92000000, 93000000, 94000000, 95000000, 96000000, 97000000, 98000000, 99000000,
    100000000, 101000000, 102000000, 103000000, 104000000, 105000000, 106000000, 107000000, 108000000, 109000000, 110000000, 111000000,
    112000000, 113000000, 114000000, 115000000, 116000000, 117000000, 118000000, 119000000, 120000000, 122000000, 123000000, 124000000,
    125000000, 126000000, 127000000, 128000000, 129000000, 621000000, 2224000000, 2627000000, 7220000000, 12120000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8567

-- JU 913.113: Ordonnance réglant la procédure de réquisition et d’inscription d’un remaniement parcellaire au registre foncier
namespace T8852
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8852

-- JU 913.114: Ordonnance sur les subventions en matière de construction des installations de stockage des engrais organiques
namespace T9440
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9440

-- JU 914.1: Décret sur les crédits d'investissements, l'aide aux exploitations et les prêts de développement rural
namespace T8907
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8907

-- JU 914.11: Ordonnance sur les crédits d’investissements dans l’agriculture et l’aide aux exploitations paysannes
namespace T8711
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8711

-- JU 914.12: Ordonnance portant délégation de compétences au gérant des crédits agricoles
namespace T9504
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9504

-- JU 914.21: Règlement du fonds de développement rural durable
namespace T9617
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(10000000, 6000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9617

-- JU 915.11: Loi sur la formation professionnelle en agriculture et en économie familiale
namespace T8471
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 2000000), (18000000, 11000000), (20000000, 16000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8471

-- JU 915.111: Ordonnance sur la formation professionnelle en agriculture et en économie familiale
namespace T8988
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8988

-- JU 915.116: Décret concernant le financement de la formation professionnelle en agriculture et en économie familiale
namespace T9259
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9259

-- JU 916.141: Ordonnance sur la viticulture et l'appellation des vins
namespace T8866
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 8000220, 8000240, 8000260, 8000280,
    8000300, 9000000, 10000000, 11000000, 12000000, 13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000,
    19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000, 28000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8866

-- JU 916.21: Ordonnance concernant la protection des cultures contre les organismes des espèces végétales et animales constituant un danger général
namespace T8677
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (13000000, 17000000), (20000000, 19000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8677

-- JU 916.411: Décret sur l'élevage
namespace T9310
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 17000000, 18000000, 19000000, 20000000, 21000000, 24000000, 26000000, 27000000, 29000000, 30000000,
    31000000, 32000000, 33000000, 34000000, 36000000, 37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000,
    44000000, 167000000, 227000000, 237000000, 258000000, 288000000, 357000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9310

-- JU 916.411.1: Ordonnance concernant l'organisation, le fonctionnement et l'indemnisation des commissions cantonales d'experts en matière d'appréciation d'animaux
namespace T9474
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(14000000, 5000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9474

-- JU 916.413: Ordonnance portant exécution de la loi fédérale du 28 juin 1974 instituant une contribution aux frais des détenteurs de bétail de la région de montagne et de la région préalpine des collines
namespace T8814
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8814

-- JU 916.450.1: Ordonnance portant application de la loi fédérale du 2 octobre 1964 modifiant l’arrêté sur le statut du lait
namespace T9074
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9074

-- JU 916.451.1: Ordonnance sur le contrôle du lait
namespace T8679
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8679

-- JU 916.51: Ordonnance portant exécution de la législation fédérale sur les épizooties et l'élimination des sous-produits animaux
namespace T8687
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000,
    39000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000,
    53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000,
    65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 74000000, 75000000, 76000000, 77000000,
    78000000, 79000000, 80000000, 81000000, 82000000, 83000000, 84000000, 85000000, 87000000, 88000000, 155000000, 235000000,
    406000000, 416000000, 7322000000, 8627000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8687

-- JU 916.61: Loi sur l'assurance du bétail
namespace T9516
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 11000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 24000000, 25000000, 26000000, 27000000,
    29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 1011000000, 2810000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9516

-- JU 916.611.1: Ordonnance sur l’assurance du bétail
namespace T9059
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9059

-- JU 916.621: Ordonnance concernant les accidents de bétail dus au libre parcours dans les Franches-Montagnes
namespace T8429
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8429

-- JU 917.32: Ordonnance concernant l’assurance-accidents et la prévention des accidents dans l’agriculture
namespace T8792
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8792

-- JU 921.11: Loi sur les forêts
namespace T8465
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 12000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 28000220, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 37000000,
    38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 73000000,
    74000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000, 81000000, 82000000, 1121000000, 3617000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8465

-- JU 921.111: Décret sur les forêts
namespace T9055
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 14000000,
    15000000, 16000000, 17000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 27000000,
    28000000, 58000000, 128000000, 188000000, 1311000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9055

-- JU 921.111.1: Ordonnance sur les forêts
namespace T8977
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 27000000, 31000000, 37000000, 38000000,
    39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 51000000,
    52000000, 53000000, 54000000, 56000000, 57000000, 218000000, 228000000, 239000000, 248000000, 258000000, 268000000, 308000000,
    559000000, 5011000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8977

-- JU 922.11: Loi sur la chasse et la protection de la faune sauvage
namespace T9237
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 16000220, 17000000, 18000000, 19000000, 22000000, 23000000, 24000000, 25000000,
    26000000, 27000000, 29000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 38000000, 39000000,
    40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000,
    52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 59000000, 60000000, 62000000, 63000000, 64000000, 65000000,
    66000000, 68000000, 69000000, 71000000, 72000000, 73000000, 74000000, 75000000, 76000000, 2013000000, 2113000000, 2813000000,
    3013000000, 5810000000, 6113000000, 6714000000, 7014000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9237

-- JU 922.111: Ordonnance sur la chasse et la protection de la faune sauvage
namespace T8699
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := [(16000000, 12000000), (35000000, 60000000), (42000000, 43000000), (43000000, 44000000), (53000000, 51000000), (64000000, 50000000), (64000000, 63000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8699

-- JU 922.111.1: Règlement du Gouvernement du 21 avril 2026 sur l'exercice de la chasse en 2026 et 2027
namespace T35475
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35475

-- JU 922.31: Ordonnance concernant l'octroi du permis temporaire de chasser
namespace T8573
open SwissLaw

def arts : List Nat := [1000000, 2000000, 4000000, 5000000, 6000000, 7000000, 32000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8573

-- JU 923.11: Loi sur la pêche
namespace T8917
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000, 61000000,
    62000000, 4313000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8917

-- JU 923.111: Ordonnance portant exécution de la loi du 26 octobre 1978 sur la pêche
namespace T8871
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8871

-- JU 923.121: Ordonnance concernant le développement et la protection de la pêche, ainsi que l’aménagement des eaux poissonneuses
namespace T9078
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000]
def repealed : List Nat := []
def refs : List Ref := [(22000000, 23000000), (29000000, 44000000), (45000000, 23000000), (49000000, 23000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9078

-- JU 923.131: Ordonnance concernant I’affermage des eaux poissonneuses
namespace T9400
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 22000000), (6000000, 30000000), (7000000, 13000000), (7000000, 15000000), (10000000, 9000000), (10000000, 12000000), (11000000, 10000000), (12000000, 10000000),
    (17000000, 30000000), (17000000, 31000000), (34000000, 25000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9400

-- JU 923.61: Ordonnance sur le fonds de la pêche
namespace T8695
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8695

-- JU 930.1: Loi sur les activités économiques
namespace T9103
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000, 37000000, 39000000,
    42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000, 3816000000, 4020000000, 4120000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9103

-- JU 931.1: Loi sur l'exploitation des matières premières minérales
namespace T8966
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 46000000, 47000000, 48000000,
    49000000, 50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 56000000, 57000000, 58000000, 59000000, 60000000,
    61000000, 62000000, 63000000, 64000000, 65000000, 66000000, 67000000, 68000000, 69000000, 70000000]
def repealed : List Nat := []
def refs : List Ref := [(3000000, 24000000), (3000000, 29000000), (3000000, 39000000), (4000000, 40000000), (5000000, 42000000), (23000000, 26000000), (24000000, 31000000), (42000000, 5000000),
    (43000000, 39000000), (47000000, 52000000), (51000000, 44000000), (54000000, 40000000), (57000000, 37000000), (58000000, 52000000), (58000000, 53000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8966

-- JU 931.41: Ordonnance concernant les forages pétroliers
namespace T8953
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 5000000), (6000000, 14000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8953

-- JU 935.11: Loi sur l'hôtellerie, la restauration et le commerce de boissons alcooliques
namespace T9021
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 13000000,
    14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 23000000, 24000000, 25000000, 26000000,
    27000000, 28000000, 29000000, 30000000, 32000000, 33000000, 34000000, 36000220, 37000000, 38000000, 39000000, 41000000,
    41000220, 42000000, 44000000, 45000000, 46000000, 47000000, 48000000, 49000000, 50000000, 51000000, 52000000, 53000000,
    54000000, 55000000, 56000000, 57000000, 59000000, 60000000, 61000000, 62000000, 63000000, 64000000, 65000000, 66000000,
    67000000, 68000000, 69000000, 70000000, 71000000, 72000000, 75000000, 76000000, 77000000, 78000000, 79000000, 80000000,
    81000000, 82000000, 83000000, 84000000, 85000000, 86000000, 87000000, 88000000, 89000000, 90000000, 91000000, 91000220,
    92000000, 93000000, 94000000, 95000000, 108000000, 1221000000, 2221000000, 3119000000, 3519000000, 3619000000, 4019000000, 4321000000,
    5817000000, 7319000000, 7421000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9021

-- JU 935.111: Ordonnance sur l'hôtellerie, la restauration et le commerce de boissons alcooliques
namespace T9491
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000, 15000000, 18000000,
    19000000, 20000220, 21000000, 22000000, 23000000, 24000000, 25000000, 26000000, 28000000, 29000000, 30000000, 31000000,
    35000000, 36000000, 37000000, 38000000, 45000000, 66000000, 75000000, 145000000, 206000000, 276000000, 326000000, 335000000,
    346000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9491

-- JU 935.119: Ordonnance concernant la délégation de compétences aux communes de plus de 5000 habitants pour délivrer les autorisations de dépasser l’heure de fermeture
namespace T8532
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8532

-- JU 935.211: Loi sur le tourisme
namespace T9371
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000]
def repealed : List Nat := []
def refs : List Ref := [(19000000, 7000000), (19000000, 8000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9371

-- JU 935.211.1: Ordonnance portant exécution de la loi sur le tourisme
namespace T9399
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000, 13000000,
    14000000, 45000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9399

-- JU 935.253: Ordonnance concernant l’exploitation industrielle des beautés de la nature
namespace T8915
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8915

-- JU 935.41: Loi sur les spectacles et les divertissements
namespace T8655
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000, 42000000, 43000000, 44000000, 45000000, 47000000, 48000000, 49000000,
    50000000, 51000000, 52000000, 53000000, 54000000, 55000000, 465000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8655

-- JU 935.411: Ordonnance sur les spectacles et les divertissements
namespace T8542
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 10000220, 11000000,
    12000000, 13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000,
    24000000, 25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8542

-- JU 935.51: Loi sur le jeu
namespace T8901
open SwissLaw

def arts : List Nat := [1000000, 3000000, 5000000, 7000000, 27000000, 47000000, 66000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8901

-- JU 935.52: Loi portant introduction de la loi fédérale sur les jeux d’argent
namespace T9529
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 24000000, 25000000,
    26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 58000000, 2316000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9529

-- JU 935.521: Ordonnance d’exécution de la loi portant introduction de la loi fédérale sur les jeux d’argent
namespace T33409
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 8000000, 9000000, 73000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33409

-- JU 935.521.1: Règlement concernant le fonds d’utilité publique
namespace T33489
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33489

-- JU 935.521.2: Règlement concernant la Délégation jurassienne à la Loterie Romande
namespace T33490
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T33490

-- JU 935.551: Ordonnance concernant l’exploitation à titre professionnel d’appareils de jeu
namespace T8896
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 21000000, 206000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8896

-- JU 935.91: Loi concernant les entreprises de pompes funèbres
namespace T9738
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000]
def repealed : List Nat := []
def refs : List Ref := [(11000000, 5000000), (11000000, 7000000), (14000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9738

-- JU 935.921.1: Ordonnance concernant les agences matrimoniales
namespace T9444
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9444

-- JU 935.976.1: Ordonnance concernant la détention et la conduite de taxis dans les communes
namespace T8626
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8626

-- JU 935.991.1: Ordonnance concernant l’exercice du métier de nettoyeur d’onglons
namespace T8821
open SwissLaw

def arts : List Nat := []
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8821

-- JU 935.991.2: Ordonnance concernant l’exercice de la maréchalerie
namespace T8566
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8566

-- JU 935.993.1: Ordonnance sur l’exercice des professions de prêteur d’argent, d’entremetteur de prêts, de prêteur sur gages et de fripier
namespace T9138
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9138

-- JU 935.993.2: Ordonnance concernant les agences privées de détectives et de recherches
namespace T9392
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9392

-- JU 935.993.3: Ordonnance sur les salons de coiffure
namespace T8760
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (8000000, 2000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8760

-- JU 941.1: Ordonnance portant exécution de la législation fédérale sur la métrologie
namespace T8535
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8535

-- JU 942.1: Ordonnance concernant le contrôle des prix
namespace T8673
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8673

-- JU 943.1: Loi concernant l’exercice de la prostitution et le commerce de la pornographie
namespace T9633
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000, 27000000, 28000000, 29000000, 30000000, 31000000, 32000000, 33000000, 34000000, 35000000, 36000000,
    37000000, 38000000, 39000000, 40000000, 41000000]
def repealed : List Nat := []
def refs : List Ref := [(9000000, 4000000), (15000000, 11000000), (15000000, 20000000), (19000000, 16000000), (20000000, 15000000), (28000000, 25000000), (28000000, 27000000), (29000000, 5000000),
    (29000000, 9000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9633

-- JU 943.11: Ordonnance d'exécution de la loi concernant l'exercice de la prostitution et le commerce de la pornographie
namespace T9651
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 3000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9651

-- JU 943.21: Ordonnance sur le courtage et le commerce d’immeubles, ainsi que sur le courtage d’appartements et de chambres
namespace T8484
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000, 15000000, 16000000, 17000000, 18000000, 19000000, 20000000, 21000000, 22000000, 23000000, 24000000,
    25000000, 26000000]
def repealed : List Nat := []
def refs : List Ref := [(2000000, 3000000), (8000000, 3000000), (10000000, 9000000), (11000000, 9000000), (11000000, 10000000), (17000000, 22000000), (17000000, 24000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T8484

-- JU 943.516.1: Ordonnance portant interdiction du colportage d’armes-attrapes et d’armes-jouets
namespace T9324
open SwissLaw

def arts : List Nat := [1000000, 3000000, 25000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9324

-- JU 943.521: Ordonnance portant exécution de la loi fédérale sur les substances explosibles
namespace T9437
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000, 14000000]
def repealed : List Nat := []
def refs : List Ref := [(7000000, 4000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9437

-- JU 951.11: Loi sur la Banque cantonale du Jura
namespace T9185
open SwissLaw

def arts : List Nat := [1000000, 1000220, 3000000, 4000000, 5000000, 8000000, 9000000, 11000000, 12000000, 16000000, 17000220, 18000000,
    20000220, 20000240, 21000000, 28000000, 29000000, 49000000, 69000000, 79000000, 109000000, 139000000, 159000000, 179000000,
    209000000, 1411000000, 1911000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9185

-- JU 952.1: Ordonnance portant exécution de la loi fédérale du 8 novembre 1934 sur les banques et les caisses d’épargne
namespace T9368
open SwissLaw

def arts : List Nat := [1000000, 2000000]
def repealed : List Nat := []
def refs : List Ref := []
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T9368

-- JU 971.1: Loi sur la coopération au développement et l'aide humanitaire
namespace T35362
open SwissLaw

def arts : List Nat := [1000000, 2000000, 3000000, 4000000, 5000000, 6000000, 7000000, 8000000, 9000000, 10000000, 11000000, 12000000,
    13000000]
def repealed : List Nat := []
def refs : List Ref := [(6000000, 10000000)]
theorem dangling_refs : dangling arts refs = [] := by decide +kernel
theorem refs_to_repealed : toRepealed repealed refs = [] := by decide +kernel
end T35362

end SwissLaw.Cantons.JU
