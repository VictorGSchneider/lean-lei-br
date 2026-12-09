/-! Revogações já aprovadas e ainda não vigentes: EC 132/2023, arts. 22 e 23.
    Transcrito à mão de `fontes/`. -/
namespace CF88

def revogados2027 : List String :=
  ["CF:195/i1/ab", "CF:195/i4", "CF:195/p12"]

def revogados2033 : List String :=
  revogados2027 ++
  ["CF:155/i2", "CF:155/p2", "CF:155/p3", "CF:155/p4", "CF:155/p5",
   "CF:156/i3", "CF:156/p3", "CF:158/i4/aa", "CF:158/p1", "CF:161/i1",
   "ADCT:80/i2", "ADCT:82/p2", "ADCT:83"]

/-- Dispositivos com redação nova em 2027 (art. 3º). -/
def reescritos2027 : List String :=
  ["CF:37/p17", "CF:37/p18", "CF:146/i3/ad", "CF:153/i5", "CF:156-A/p1/i9",
   "CF:195/p9", "CF:195/p17", "CF:195/p19", "CF:225/p1/i8", "CF:239", "CF:239/p3"]

/-- Dispositivos com redação nova até 2033 (arts. 3º, 4º e 5º). -/
def reescritos2033 : List String :=
  reescritos2027 ++
  ["CF:150/p6", "CF:153/p6/i4", "CF:159/p3", "CF:212-A/i2/ac",
   "ADCT:82", "ADCT:82/p1", "ADCT:104/i4"]

end CF88
