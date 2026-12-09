import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec79_7 : Coverage := ⟨ec79_7, [
  ⟨⟨ec79_7, "", none⟩, [{ kind := .right, who := "servidores federais de Tributação, Arrecadação e Fiscalização cedidos ao Amapá, Roraima e Rondônia", what := "receber os mesmos direitos remuneratórios das carreiras correspondentes da União", quote := "Aos servidores admitidos regularmente pela União nas Carreiras do Grupo Tributação, Arrecadação e Fiscalização de que trata a Lei nº 6.550, de 5 de julho de 1978, cedidos aos Estados do Amapá, de Roraima e de Rondônia são assegurados os mesmos direitos remuneratórios auferidos pelos integrantes das Carreiras correspondentes do Grupo Tributação, Arrecadação e Fiscalização da União de que trata a Lei nº 5.645, de 10 de dezembro de 1970." }], true⟩
], [none]⟩
theorem regras_ec79_7_ok : (regras_ec79_7.ok && regras_ec79_7.complete) = true := by decide +kernel

def regras_ec79_8 : Coverage := ⟨ec79_8, [
  ⟨⟨ec79_8, "", none⟩, [{ kind := .duty, who := "União", what := "manter proventos de aposentadorias, pensões, reformas e reservas originadas entre outubro de 1988 e outubro de 1993", when := "a partir da publicação", quote := "passam a ser mantidos pela União" },
    { kind := .prohibition, who := "poder público", what := "pagar valores de períodos anteriores à publicação", quote := "vedado o pagamento, a qualquer título, de valores referentes a períodos anteriores a sua publicação" }], true⟩
], [none]⟩
theorem regras_ec79_8_ok : (regras_ec79_8.ok && regras_ec79_8.complete) = true := by decide +kernel

def regras_ec79_9 : Coverage := ⟨ec79_9, [
  ⟨⟨ec79_9, "", none⟩, [{ kind := .prohibition, who := "poder público", what := "pagar remunerações, proventos, pensões ou indenizações de períodos anteriores ao enquadramento em virtude da Emenda", exc := ["art. 4º, parágrafo único"], refs := [⟨ec79_4, "pu", some 0⟩], quote := "É vedado o pagamento, a qualquer título, em virtude das alterações promovidas por esta Emenda Constitucional, de remunerações, proventos, pensões ou indenizações referentes a períodos anteriores à data do enquadramento, salvo o disposto no parágrafo único do art. 4º." }], true⟩
], [none]⟩
theorem regras_ec79_9_ok : (regras_ec79_9.ok && regras_ec79_9.complete) = true := by decide +kernel

def regras_ec79_10 : Coverage := ⟨ec79_10, [
  ⟨⟨ec79_10, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 79", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec79_10_ok : (regras_ec79_10.ok && regras_ec79_10.complete) = true := by decide +kernel

def regras_ec80_1 : Coverage := ⟨ec80_1, [
  ⟨⟨ec80_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec80_1_ok : (regras_ec80_1.ok && regras_ec80_1.complete) = true := by decide +kernel

def regras_ec80_2 : Coverage := ⟨ec80_2, [
  ⟨⟨ec80_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec80_2_ok : (regras_ec80_2.ok && regras_ec80_2.complete) = true := by decide +kernel

def regras_ec80_3 : Coverage := ⟨ec80_3, [
  ⟨⟨ec80_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec80_3_ok : (regras_ec80_3.ok && regras_ec80_3.complete) = true := by decide +kernel

def regras_ec81_1 : Coverage := ⟨ec81_1, [
  ⟨⟨ec81_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec81_1_ok : (regras_ec81_1.ok && regras_ec81_1.complete) = true := by decide +kernel

def regras_ec81_2 : Coverage := ⟨ec81_2, [
  ⟨⟨ec81_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec81_2_ok : (regras_ec81_2.ok && regras_ec81_2.complete) = true := by decide +kernel

def regras_ec82_1 : Coverage := ⟨ec82_1, [
  ⟨⟨ec82_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec82_1_ok : (regras_ec82_1.ok && regras_ec82_1.complete) = true := by decide +kernel

def regras_ec82_2 : Coverage := ⟨ec82_2, [
  ⟨⟨ec82_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec82_2_ok : (regras_ec82_2.ok && regras_ec82_2.complete) = true := by decide +kernel

def regras_ec83_1 : Coverage := ⟨ec83_1, [
  ⟨⟨ec83_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec83_1_ok : (regras_ec83_1.ok && regras_ec83_1.complete) = true := by decide +kernel

def regras_ec83_2 : Coverage := ⟨ec83_2, [
  ⟨⟨ec83_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec83_2_ok : (regras_ec83_2.ok && regras_ec83_2.complete) = true := by decide +kernel

def regras_ec84_1 : Coverage := ⟨ec84_1, [
  ⟨⟨ec84_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec84_1_ok : (regras_ec84_1.ok && regras_ec84_1.complete) = true := by decide +kernel

def regras_ec84_2 : Coverage := ⟨ec84_2, [
  ⟨⟨ec84_2, "", none⟩, [{ kind := .duty, who := "União", what := "entregar ao Fundo de Participação dos Municípios parcela crescente do produto da arrecadação dos impostos sobre renda e sobre produtos industrializados", when := "a partir do primeiro exercício com efeitos financeiros", amt := "0,5% no primeiro exercício, mais 0,5% a cada exercício, até 1%", refs := [⟨cf159, "i1/ae", some 5⟩], quote := "Para os fins do disposto na alínea \"e\" do inciso I do caput do art. 159 da Constituição Federal, a União entregará ao Fundo de Participação dos Municípios o percentual de 0,5% (cinco décimos por cento) do produto da arrecadação dos impostos sobre renda e proventos de qualquer natureza e sobre produtos industrializados no primeiro exercício em que esta Emenda Constitucional gerar efeitos financeiros, acrescentando-se 0,5% (cinco décimos por cento) a cada exercício, até que se alcance o percentual de 1% (um por cento)." }], true⟩
], [none]⟩
theorem regras_ec84_2_ok : (regras_ec84_2.ok && regras_ec84_2.complete) = true := by decide +kernel

def regras_ec84_3 : Coverage := ⟨ec84_3, [
  ⟨⟨ec84_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação, com efeitos financeiros no exercício seguinte", when := "efeitos financeiros a partir de 1º de janeiro do exercício subsequente", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação, com efeitos financeiros a partir de 1º de janeiro do exercício subsequente." }], true⟩
], [none]⟩
theorem regras_ec84_3_ok : (regras_ec84_3.ok && regras_ec84_3.complete) = true := by decide +kernel

def regras_ec85_1 : Coverage := ⟨ec85_1, [
  ⟨⟨ec85_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec85_1_ok : (regras_ec85_1.ok && regras_ec85_1.complete) = true := by decide +kernel

def regras_ec85_2 : Coverage := ⟨ec85_2, [
  ⟨⟨ec85_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec85_2_ok : (regras_ec85_2.ok && regras_ec85_2.complete) = true := by decide +kernel

def regras_ec85_3 : Coverage := ⟨ec85_3, [
  ⟨⟨ec85_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec85_3_ok : (regras_ec85_3.ok && regras_ec85_3.complete) = true := by decide +kernel

def regras_ec86_1 : Coverage := ⟨ec86_1, [
  ⟨⟨ec86_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec86_1_ok : (regras_ec86_1.ok && regras_ec86_1.complete) = true := by decide +kernel


end CF88
