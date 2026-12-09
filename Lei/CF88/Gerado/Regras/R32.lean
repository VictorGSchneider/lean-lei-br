import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec59_1 : Coverage := ⟨ec59_1, [
  ⟨⟨ec59_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec59_1_ok : (regras_ec59_1.ok && regras_ec59_1.complete) = true := by decide +kernel

def regras_ec59_2 : Coverage := ⟨ec59_2, [
  ⟨⟨ec59_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec59_2_ok : (regras_ec59_2.ok && regras_ec59_2.complete) = true := by decide +kernel

def regras_ec59_3 : Coverage := ⟨ec59_3, [
  ⟨⟨ec59_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec59_3_ok : (regras_ec59_3.ok && regras_ec59_3.complete) = true := by decide +kernel

def regras_ec59_4 : Coverage := ⟨ec59_4, [
  ⟨⟨ec59_4, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec59_4_ok : (regras_ec59_4.ok && regras_ec59_4.complete) = true := by decide +kernel

def regras_ec59_5 : Coverage := ⟨ec59_5, [
  ⟨⟨ec59_5, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec59_5_ok : (regras_ec59_5.ok && regras_ec59_5.complete) = true := by decide +kernel

def regras_ec59_6 : Coverage := ⟨ec59_6, [
  ⟨⟨ec59_6, "", none⟩, [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "implementar progressivamente o art. 208, I, nos termos do Plano Nacional de Educação, com apoio da União", when := "até 2016", refs := [⟨cf208, "i1", some 0⟩], quote := "O disposto no inciso I do art. 208 da Constituição Federal deverá ser implementado progressivamente, até 2016, nos termos do Plano Nacional de Educação, com apoio técnico e financeiro da União." }], true⟩
], [none]⟩
theorem regras_ec59_6_ok : (regras_ec59_6.ok && regras_ec59_6.complete) = true := by decide +kernel

def regras_ec59_7 : Coverage := ⟨ec59_7, [
  ⟨⟨ec59_7, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 59", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data da sua publicação." }], true⟩
], [none]⟩
theorem regras_ec59_7_ok : (regras_ec59_7.ok && regras_ec59_7.complete) = true := by decide +kernel

def regras_ec60_1 : Coverage := ⟨ec60_1, [
  ⟨⟨ec60_1, "", none⟩, [{ kind := .prohibition, who := "poder público", what := "pagar ressarcimentos ou indenizações por períodos anteriores à publicação em virtude da alteração do art. 89 do ADCT", refs := [⟨adct89, "", none⟩], quote := "vedado o pagamento, a qualquer título, em virtude de tal alteração, de ressarcimentos ou indenizações, de qualquer espécie, referentes a períodos anteriores à data de publicação desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec60_1_ok : (regras_ec60_1.ok && regras_ec60_1.complete) = true := by decide +kernel

def regras_ec60_2 : Coverage := ⟨ec60_2, [
  ⟨⟨ec60_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 60", what := "entrar em vigor", when := "na publicação, sem efeitos retroativos", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação, não produzindo efeitos retroativos." }], true⟩
], [none]⟩
theorem regras_ec60_2_ok : (regras_ec60_2.ok && regras_ec60_2.complete) = true := by decide +kernel

def regras_ec61_1 : Coverage := ⟨ec61_1, [
  ⟨⟨ec61_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec61_1_ok : (regras_ec61_1.ok && regras_ec61_1.complete) = true := by decide +kernel

def regras_ec61_2 : Coverage := ⟨ec61_2, [
  ⟨⟨ec61_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 61", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec61_2_ok : (regras_ec61_2.ok && regras_ec61_2.complete) = true := by decide +kernel

def regras_ec62_1 : Coverage := ⟨ec62_1, [
  ⟨⟨ec62_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec62_1_ok : (regras_ec62_1.ok && regras_ec62_1.complete) = true := by decide +kernel

def regras_ec62_2 : Coverage := ⟨ec62_2, [
  ⟨⟨ec62_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec62_2_ok : (regras_ec62_2.ok && regras_ec62_2.complete) = true := by decide +kernel

def regras_ec62_3 : Coverage := ⟨ec62_3, [
  ⟨⟨ec62_3, "", none⟩, [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "implantar o regime de pagamento de precatórios do art. 97 do ADCT", when := "até 90 dias da publicação", quote := "A implantação do regime de pagamento criado pelo art. 97 do Ato das Disposições Constitucionais Transitórias deverá ocorrer no prazo de até 90 (noventa dias), contados da data da publicação desta Emenda Constitucional." }], true⟩
], [none]⟩
theorem regras_ec62_3_ok : (regras_ec62_3.ok && regras_ec62_3.complete) = true := by decide +kernel

def regras_ec62_4 : Coverage := ⟨ec62_4, [
  ⟨⟨ec62_4, "", none⟩, [{ kind := .effect, who := "entidade federativa", what := "voltar a observar somente o art. 100 da Constituição nos casos dos incisos", refs := [⟨cf100, "", none⟩, ⟨ec62_4, "i1", some 0⟩, ⟨ec62_4, "i2", some 1⟩], quote := "A entidade federativa voltará a observar somente o disposto no art. 100 da Constituição Federal:" }], true⟩,
  ⟨⟨ec62_4, "i1", some 0⟩, [{ kind := .effect, who := "entidade optante pelo regime mensal", what := "voltar ao art. 100 quando os precatórios devidos forem inferiores aos recursos destinados", refs := [⟨ec62_4, "", none⟩, ⟨cf100, "", none⟩], quote := "no caso de opção pelo sistema previsto no inciso I do § 1º do art. 97 do Ato das Disposições Constitucionais Transitórias, quando o valor dos precatórios devidos for inferior ao dos recursos destinados ao seu pagamento;" }], true⟩,
  ⟨⟨ec62_4, "i2", some 1⟩, [{ kind := .effect, who := "entidade optante pelo regime anual", what := "voltar ao art. 100 ao final do prazo", refs := [⟨ec62_4, "", none⟩, ⟨cf100, "", none⟩], quote := "no caso de opção pelo sistema previsto no inciso II do § 1º do art. 97 do Ato das Disposições Constitucionais Transitórias, ao final do prazo." }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec62_4_ok : (regras_ec62_4.ok && regras_ec62_4.complete) = true := by decide +kernel

def regras_ec62_5 : Coverage := ⟨ec62_5, [
  ⟨⟨ec62_5, "", none⟩, [{ kind := .effect, who := "cessões de precatórios anteriores à promulgação", what := "ficar convalidadas independentemente de concordância do devedor", quote := "Ficam convalidadas todas as cessões de precatórios efetuadas antes da promulgação desta Emenda Constitucional, independentemente da concordância da entidade devedora." }], true⟩
], [none]⟩
theorem regras_ec62_5_ok : (regras_ec62_5.ok && regras_ec62_5.complete) = true := by decide +kernel

def regras_ec62_6 : Coverage := ⟨ec62_6, [
  ⟨⟨ec62_6, "", none⟩, [{ kind := .effect, who := "compensações de precatórios com tributos vencidos até 31 de outubro de 2009", what := "ficar convalidadas", cond := ["feitas na forma do art. 78, § 2º, do ADCT antes da promulgação"], refs := [⟨adct78, "p2", some 1⟩], quote := "Ficam também convalidadas todas as compensações de precatórios com tributos vencidos até 31 de outubro de 2009 da entidade devedora, efetuadas na forma do disposto no § 2º do art. 78 do ADCT, realizadas antes da promulgação desta Emenda Constitucional." }], true⟩
], [none]⟩
theorem regras_ec62_6_ok : (regras_ec62_6.ok && regras_ec62_6.complete) = true := by decide +kernel

def regras_ec62_7 : Coverage := ⟨ec62_7, [
  ⟨⟨ec62_7, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 62", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec62_7_ok : (regras_ec62_7.ok && regras_ec62_7.complete) = true := by decide +kernel

def regras_ec63_1 : Coverage := ⟨ec63_1, [
  ⟨⟨ec63_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec63_1_ok : (regras_ec63_1.ok && regras_ec63_1.complete) = true := by decide +kernel

def regras_ec63_2 : Coverage := ⟨ec63_2, [
  ⟨⟨ec63_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional nº 63", what := "entrar em vigor", when := "data da publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec63_2_ok : (regras_ec63_2.ok && regras_ec63_2.complete) = true := by decide +kernel


end CF88
