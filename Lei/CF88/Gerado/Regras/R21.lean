import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec3_2 : Coverage := ⟨ec3_2, [
  ⟨⟨ec3_2, "", none⟩, [{ kind := .power, who := "União", what := "instituir imposto sobre movimentação ou transmissão de valores e de créditos e direitos de natureza financeira", cond := ["nos termos de lei complementar"], when := "vigência até 31 de dezembro de 1994", quote := "A União poderá instituir, nos termos de lei complementar, com vigência até 31 de dezembro de 1994, imposto sobre movimentação ou transmissão de valores e de créditos e direitos de natureza financeira." }], true⟩,
  ⟨⟨ec3_2, "p1", some 0⟩, [{ kind := .prohibition, who := "União", what := "fixar alíquota do imposto acima do teto", amt := "0,25%", refs := [⟨ec3_2, "", none⟩], quote := "A alíquota do imposto de que trata este artigo não excederá a vinte e cinco centésimos por cento" },
    { kind := .permission, who := "Poder Executivo", what := "reduzir ou restabelecer a alíquota", cond := ["nas condições e limites fixados em lei"], quote := "facultado ao Poder Executivo reduzi-la ou restabelecê-la" }], true⟩,
  ⟨⟨ec3_2, "p2", some 1⟩, [{ kind := .exemption, who := "imposto sobre movimentação financeira", what := "afastar a aplicação do art. 150, III, b, e VI, e do art. 153, § 5º, da Constituição", refs := [⟨cf150, "i3/ab", some 4⟩, ⟨cf150, "i6", some 8⟩, ⟨cf153, "p5", some 21⟩, ⟨ec3_2, "", none⟩], quote := "Ao imposto de que trata este artigo não se aplica o art. 150, III, b, e VI, nem o disposto no § 5º do art. 153 da Constituição." }], true⟩,
  ⟨⟨ec3_2, "p3", some 2⟩, [{ kind := .exemption, who := "União", what := "repartir a arrecadação do imposto com outra entidade federada", refs := [⟨ec3_2, "", none⟩], quote := "O produto da arrecadação do imposto de que trata este artigo não se encontra sujeito a qualquer modalidade de repartição com outra entidade federada." }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec3_2_ok : (regras_ec3_2.ok && regras_ec3_2.complete) = true := by decide +kernel

def regras_ec3_3 : Coverage := ⟨ec3_3, [
  ⟨⟨ec3_3, "", none⟩, [{ kind := .effect, who := "Estados", what := "ter eliminado o adicional ao imposto de renda", when := "a partir de 1º de janeiro de 1996", quote := "somente produzirá efeitos a partir de 1º de janeiro de 1996" },
    { kind := .duty, who := "Estados", what := "reduzir a alíquota do adicional ao imposto de renda", when := "exercício de 1995", amt := "pelo menos a 2,5%", quote := "reduzindo-se a correspondente alíquota, pelo menos, a dois e meio por cento no exercício financeiro de 1995" }], true⟩
], [none]⟩
theorem regras_ec3_3_ok : (regras_ec3_3.ok && regras_ec3_3.complete) = true := by decide +kernel

def regras_ec3_4 : Coverage := ⟨ec3_4, [
  ⟨⟨ec3_4, "", none⟩, [{ kind := .effect, who := "Municípios", what := "ter eliminado o imposto sobre vendas a varejo de combustíveis", when := "a partir de 1º de janeiro de 1996", quote := "somente produzirá efeitos a partir de 1º de janeiro de 1996" },
    { kind := .duty, who := "Municípios", what := "reduzir a alíquota do imposto sobre vendas a varejo de combustíveis", when := "exercício de 1995", amt := "pelo menos a 1,5%", quote := "reduzindo-se a correspondente alíquota, pelo menos, a um e meio por cento no exercício financeiro de 1995" }], true⟩
], [none]⟩
theorem regras_ec3_4_ok : (regras_ec3_4.ok && regras_ec3_4.complete) = true := by decide +kernel

def regras_ec3_5 : Coverage := ⟨ec3_5, [
  ⟨⟨ec3_5, "", none⟩, [{ kind := .prohibition, who := "Estados, Distrito Federal e Municípios", what := "emitir títulos da dívida pública além do necessário ao refinanciamento do principal atualizado das obrigações em títulos", exc := ["art. 33, parágrafo único, do ADCT"], when := "até 31 de dezembro de 1999", refs := [⟨adct33, "pu", some 0⟩], quote := "Até 31 de dezembro de 1999, os Estados, o Distrito Federal e os Municípios somente poderão emitir títulos da dívida pública no montante necessário ao refinanciamento do principal devidamente atualizado de suas obrigações, representadas por essa espécie de títulos, ressalvado o disposto no art. 33, parágrafo único, do Ato das Disposições Constitucionais Transitórias." }], true⟩
], [none]⟩
theorem regras_ec3_5_ok : (regras_ec3_5.ok && regras_ec3_5.complete) = true := by decide +kernel

def regras_ec3_6 : Coverage := ⟨ec3_6, [
  ⟨⟨ec3_6, "", none⟩, [{ kind := .effect, who := "art. 156, IV e § 4º, da Constituição", what := "ficar revogados", quote := "Revogam-se o inciso IV e o § 4º do art. 156 da Constituição Federal." }], true⟩
], [none]⟩
theorem regras_ec3_6_ok : (regras_ec3_6.ok && regras_ec3_6.complete) = true := by decide +kernel

def regras_ec4_1 : Coverage := ⟨ec4_1, [
  ⟨⟨ec4_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec4_1_ok : (regras_ec4_1.ok && regras_ec4_1.complete) = true := by decide +kernel

def regras_ec5_1 : Coverage := ⟨ec5_1, [
  ⟨⟨ec5_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec5_1_ok : (regras_ec5_1.ok && regras_ec5_1.complete) = true := by decide +kernel

def regras_ec6_1 : Coverage := ⟨ec6_1, [
  ⟨⟨ec6_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec6_1_ok : (regras_ec6_1.ok && regras_ec6_1.complete) = true := by decide +kernel

def regras_ec6_2 : Coverage := ⟨ec6_2, [
  ⟨⟨ec6_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec6_2_ok : (regras_ec6_2.ok && regras_ec6_2.complete) = true := by decide +kernel

def regras_ec6_3 : Coverage := ⟨ec6_3, [
  ⟨⟨ec6_3, "", none⟩, [{ kind := .effect, who := "art. 171 da Constituição", what := "ficar revogado", quote := "Fica revogado o art. 171 da Constituição Federal." }], true⟩
], [none]⟩
theorem regras_ec6_3_ok : (regras_ec6_3.ok && regras_ec6_3.complete) = true := by decide +kernel

def regras_ec7_1 : Coverage := ⟨ec7_1, [
  ⟨⟨ec7_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec7_1_ok : (regras_ec7_1.ok && regras_ec7_1.complete) = true := by decide +kernel

def regras_ec7_2 : Coverage := ⟨ec7_2, [
  ⟨⟨ec7_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec7_2_ok : (regras_ec7_2.ok && regras_ec7_2.complete) = true := by decide +kernel

def regras_ec8_1 : Coverage := ⟨ec8_1, [
  ⟨⟨ec8_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec8_1_ok : (regras_ec8_1.ok && regras_ec8_1.complete) = true := by decide +kernel

def regras_ec8_2 : Coverage := ⟨ec8_2, [
  ⟨⟨ec8_2, "", none⟩, [{ kind := .prohibition, who := "Presidente da República", what := "adotar medida provisória para regulamentar o art. 21, XI, da Constituição", refs := [⟨cf21, "i11", some 10⟩], quote := "É vedada a adoção de medida provisória para regulamentar o disposto no inciso XI do art. 21 com a redação dada por esta emenda constitucional." }], true⟩
], [none]⟩
theorem regras_ec8_2_ok : (regras_ec8_2.ok && regras_ec8_2.complete) = true := by decide +kernel

def regras_ec9_1 : Coverage := ⟨ec9_1, [
  ⟨⟨ec9_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec9_1_ok : (regras_ec9_1.ok && regras_ec9_1.complete) = true := by decide +kernel

def regras_ec9_2 : Coverage := ⟨ec9_2, [
  ⟨⟨ec9_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec9_2_ok : (regras_ec9_2.ok && regras_ec9_2.complete) = true := by decide +kernel

def regras_ec9_3 : Coverage := ⟨ec9_3, [
  ⟨⟨ec9_3, "", none⟩, [{ kind := .prohibition, who := "Presidente da República", what := "editar medida provisória para regulamentar a matéria do art. 177, I a IV e §§ 1º e 2º", refs := [⟨cf177, "i1", some 0⟩, ⟨cf177, "i4", some 3⟩, ⟨cf177, "p1", some 5⟩, ⟨cf177, "p2", some 6⟩], quote := "É vedada a edição de medida provisória para a regulamentação da matéria prevista nos incisos I a IV e dos §§ 1º e 2º do art. 177 da Constituição Federal." }], true⟩
], [none]⟩
theorem regras_ec9_3_ok : (regras_ec9_3.ok && regras_ec9_3.complete) = true := by decide +kernel

def regras_ec10_1 : Coverage := ⟨ec10_1, [
  ⟨⟨ec10_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec10_1_ok : (regras_ec10_1.ok && regras_ec10_1.complete) = true := by decide +kernel

def regras_ec10_2 : Coverage := ⟨ec10_2, [
  ⟨⟨ec10_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec10_2_ok : (regras_ec10_2.ok && regras_ec10_2.complete) = true := by decide +kernel

def regras_ec10_3 : Coverage := ⟨ec10_3, [
  ⟨⟨ec10_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 10", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec10_3_ok : (regras_ec10_3.ok && regras_ec10_3.complete) = true := by decide +kernel


end CF88
