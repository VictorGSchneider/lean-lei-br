import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec11_1 : Coverage := ⟨ec11_1, [
  ⟨⟨ec11_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec11_1_ok : (regras_ec11_1.ok && regras_ec11_1.complete) = true := by decide +kernel

def regras_ec11_2 : Coverage := ⟨ec11_2, [
  ⟨⟨ec11_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 11", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec11_2_ok : (regras_ec11_2.ok && regras_ec11_2.complete) = true := by decide +kernel

def regras_ec12_1 : Coverage := ⟨ec12_1, [
  ⟨⟨ec12_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec12_1_ok : (regras_ec12_1.ok && regras_ec12_1.complete) = true := by decide +kernel

def regras_ec13_1 : Coverage := ⟨ec13_1, [
  ⟨⟨ec13_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec13_1_ok : (regras_ec13_1.ok && regras_ec13_1.complete) = true := by decide +kernel

def regras_ec14_1 : Coverage := ⟨ec14_1, [
  ⟨⟨ec14_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec14_1_ok : (regras_ec14_1.ok && regras_ec14_1.complete) = true := by decide +kernel

def regras_ec14_2 : Coverage := ⟨ec14_2, [
  ⟨⟨ec14_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec14_2_ok : (regras_ec14_2.ok && regras_ec14_2.complete) = true := by decide +kernel

def regras_ec14_3 : Coverage := ⟨ec14_3, [
  ⟨⟨ec14_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec14_3_ok : (regras_ec14_3.ok && regras_ec14_3.complete) = true := by decide +kernel

def regras_ec14_4 : Coverage := ⟨ec14_4, [
  ⟨⟨ec14_4, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec14_4_ok : (regras_ec14_4.ok && regras_ec14_4.complete) = true := by decide +kernel

def regras_ec14_5 : Coverage := ⟨ec14_5, [
  ⟨⟨ec14_5, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec14_5_ok : (regras_ec14_5.ok && regras_ec14_5.complete) = true := by decide +kernel

def regras_ec14_6 : Coverage := ⟨ec14_6, [
  ⟨⟨ec14_6, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 14", what := "entrar em vigor", when := "1º de janeiro do ano subsequente à promulgação", quote := "Esta Emenda entra em vigor a primeiro de janeiro do ano subseqüente ao de sua promulgação." }], true⟩
], [none]⟩
theorem regras_ec14_6_ok : (regras_ec14_6.ok && regras_ec14_6.complete) = true := by decide +kernel

def regras_ec15_1 : Coverage := ⟨ec15_1, [
  ⟨⟨ec15_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec15_1_ok : (regras_ec15_1.ok && regras_ec15_1.complete) = true := by decide +kernel

def regras_ec16_1 : Coverage := ⟨ec16_1, [
  ⟨⟨ec16_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec16_1_ok : (regras_ec16_1.ok && regras_ec16_1.complete) = true := by decide +kernel

def regras_ec16_2 : Coverage := ⟨ec16_2, [
  ⟨⟨ec16_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 16", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec16_2_ok : (regras_ec16_2.ok && regras_ec16_2.complete) = true := by decide +kernel

def regras_ec17_1 : Coverage := ⟨ec17_1, [
  ⟨⟨ec17_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec17_1_ok : (regras_ec17_1.ok && regras_ec17_1.complete) = true := by decide +kernel

def regras_ec17_2 : Coverage := ⟨ec17_2, [
  ⟨⟨ec17_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec17_2_ok : (regras_ec17_2.ok && regras_ec17_2.complete) = true := by decide +kernel

def regras_ec17_3 : Coverage := ⟨ec17_3, [
  ⟨⟨ec17_3, "", none⟩, [{ kind := .duty, who := "União", what := "repassar aos Municípios percentuais da arrecadação do imposto de renda", exc := ["parcela do art. 72, I, do ADCT"], refs := [⟨cf159, "i1", some 0⟩], quote := "A União repassará aos Municípios, do produto da arrecadação do Imposto sobre a Renda e Proventos de Qualquer Natureza, tal como considerado na constituição dos fundos de que trata o art. 159, I, da Constituição, excluída a parcela referida no art. 72, I, do Ato das Disposições Constitucionais Transitórias, os seguintes percentuais:" }], true⟩,
  ⟨⟨ec17_3, "i1", some 0⟩, [{ kind := .duty, who := "União", what := "repassar aos Municípios percentual da arrecadação do imposto de renda", when := "1º de julho a 31 de dezembro de 1997", amt := "1,56%", refs := [⟨ec17_3, "", none⟩], quote := "um inteiro e cinqüenta e seis centésimos por cento, no período de 1º de julho de 1997 a 31 de dezembro de 1997;" }], true⟩,
  ⟨⟨ec17_3, "i2", some 1⟩, [{ kind := .duty, who := "União", what := "repassar aos Municípios percentual da arrecadação do imposto de renda", when := "ano de 1998", amt := "1,875%", refs := [⟨ec17_3, "", none⟩], quote := "um inteiro e oitocentos e setenta e cinco milésimos por cento, no período de 1º de janeiro de 1998 a 31 de dezembro de 1998;" }], true⟩,
  ⟨⟨ec17_3, "i3", some 2⟩, [{ kind := .duty, who := "União", what := "repassar aos Municípios percentual da arrecadação do imposto de renda", when := "ano de 1999", amt := "2,5%", refs := [⟨ec17_3, "", none⟩], quote := "dois inteiros e cinco décimos por cento, no período de 1º de janeiro de 1999 a 31 de dezembro de 1999." }], true⟩,
  ⟨⟨ec17_3, "pu", some 3⟩, [{ kind := .duty, who := "União", what := "efetuar o repasse com a periodicidade, os critérios e as normas do Fundo de Participação dos Municípios", refs := [⟨ec17_3, "", none⟩, ⟨cf160, "", none⟩], quote := "O repasse dos recursos de que trata este artigo obedecerá à mesma periodicidade e aos mesmos critérios de repartição e normas adotadas no Fundo de Participação dos Municípios, observado o disposto no art. 160 da Constituição." }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_ec17_3_ok : (regras_ec17_3.ok && regras_ec17_3.complete) = true := by decide +kernel

def regras_ec17_4 : Coverage := ⟨ec17_4, [
  ⟨⟨ec17_4, "", none⟩, [{ kind := .effect, who := "arts. 71 e 72 do ADCT", what := "retroagir os efeitos da nova redação", when := "desde 1º de julho de 1997", quote := "Os efeitos do disposto nos arts. 71 e 72 do Ato das Disposições Constitucionais Transitórias, com a redação dada pelos arts. 1º e 2º desta Emenda, são retroativos a 1º de julho de 1997." }], true⟩,
  ⟨⟨ec17_4, "pu", some 0⟩, [{ kind := .duty, who := "União", what := "deduzir das cotas subsequentes as parcelas do Fundo de Estabilização Fiscal entregues na forma do art. 159, I, entre 1º de julho de 1997 e a promulgação", amt := "até um décimo do valor entregue em cada mês", refs := [⟨cf159, "i1", some 0⟩], quote := "As parcelas de recursos destinados ao Fundo de Estabilização Fiscal e entregues na forma do art. 159, I, da Constituição, no período compreendido entre 1º de julho de 1997 e a data de promulgação desta Emenda, serão deduzidas das cotas subseqüentes, limitada a dedução a um décimo do valor total entregue em cada mês." }], true⟩
], [none, some 0]⟩
theorem regras_ec17_4_ok : (regras_ec17_4.ok && regras_ec17_4.complete) = true := by decide +kernel

def regras_ec17_5 : Coverage := ⟨ec17_5, [
  ⟨⟨ec17_5, "", none⟩, [{ kind := .duty, who := "União", what := "aplicar retroativamente o art. 3º da Emenda", when := "desde 1º de julho de 1997", refs := [⟨ec17_3, "", none⟩, ⟨ec17_4, "pu", some 0⟩], quote := "Observado o disposto no artigo anterior, a União aplicará as disposições do art. 3º desta Emenda retroativamente a 1º de julho de 1997." }], true⟩
], [none]⟩
theorem regras_ec17_5_ok : (regras_ec17_5.ok && regras_ec17_5.complete) = true := by decide +kernel

def regras_ec17_6 : Coverage := ⟨ec17_6, [
  ⟨⟨ec17_6, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 17", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec17_6_ok : (regras_ec17_6.ok && regras_ec17_6.complete) = true := by decide +kernel

def regras_ec18_1 : Coverage := ⟨ec18_1, [
  ⟨⟨ec18_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec18_1_ok : (regras_ec18_1.ok && regras_ec18_1.complete) = true := by decide +kernel


end CF88
