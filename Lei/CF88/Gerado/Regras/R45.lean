import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec126_4 : Coverage := ⟨ec126_4, [
  ⟨⟨ec126_4, "", none⟩, [{ kind := .exemption, who := "atos de 2023 sobre os programas de transferência de renda e auxílio Gás", what := "observar limitações legais a aumento de despesa, inclusive compensação", quote := "ficam dispensados da observância das limitações legais quanto à criação, à expansão ou ao aperfeiçoamento de ação governamental, inclusive quanto à necessidade de compensação" }], true⟩,
  ⟨⟨ec126_4, "pu", some 0⟩, [{ kind := .prohibition, who := "Poder Executivo", what := "usar a dispensa em atos com efeitos financeiros a partir de 2024", refs := [⟨ec126_4, "", none⟩], quote := "O disposto no caput deste artigo não se aplica a atos cujos efeitos financeiros tenham início a partir do exercício de 2024" }], true⟩
], [none, some 0]⟩
theorem regras_ec126_4_ok : (regras_ec126_4.ok && regras_ec126_4.complete) = true := by decide +kernel

def regras_ec126_5 : Coverage := ⟨ec126_5, [
  ⟨⟨ec126_5, "", none⟩, [{ kind := .permission, who := "Congresso Nacional", what := "destinar a ampliação de dotações a solicitações das comissões permanentes", when := "2023", quote := "poderá ser destinada ao atendimento de solicitações das comissões permanentes do Congresso Nacional ou de suas Casas" }], true⟩,
  ⟨⟨ec126_5, "p1", some 0⟩, [{ kind := .power, who := "relator-geral do PLOA 2023", what := "apresentar emendas para ampliar as dotações", refs := [⟨ec126_5, "", none⟩], quote := "Fica o relator-geral do Projeto de Lei Orçamentária de 2023 autorizado a apresentar emendas para a ampliação de dotações orçamentárias referida no caput deste artigo" }], true⟩,
  ⟨⟨ec126_5, "p2", some 1⟩, [], true⟩,
  ⟨⟨ec126_5, "p2/i1", some 2⟩, [{ kind := .exemption, who := "emendas do relator-geral", what := "sujeitar-se aos limites de emendas orçamentárias", refs := [⟨ec126_5, "p1", some 0⟩], quote := "não se sujeitam aos limites aplicáveis às emendas ao projeto de lei orçamentária" }], true⟩,
  ⟨⟨ec126_5, "p2/i2", some 3⟩, [{ kind := .duty, who := "relator-geral do PLOA 2023", what := "classificar as emendas conforme a LDO", refs := [⟨ec126_5, "p1", some 0⟩], quote := "devem ser classificadas de acordo com as alíneas a ou b do inciso II do § 4º do art. 7º da Lei nº 14.436, de 9 de agosto de 2022" }], true⟩,
  ⟨⟨ec126_5, "p3", some 4⟩, [{ kind := .permission, who := "poder público", what := "cancelar dotações para abrir créditos adicionais", refs := [⟨ec126_5, "", none⟩], quote := "O disposto no caput deste artigo não impede os cancelamentos necessários à abertura de créditos adicionais" }], true⟩,
  ⟨⟨ec126_5, "p4", some 5⟩, [{ kind := .duty, who := "Congresso Nacional", what := "incluir ações para mulheres nas diretrizes de uso da margem aberta", quote := "As ações diretamente destinadas a políticas públicas para mulheres deverão constar entre as diretrizes sobre como a margem aberta será empregada" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_ec126_5_ok : (regras_ec126_5.ok && regras_ec126_5.complete) = true := by decide +kernel

def regras_ec126_6 : Coverage := ⟨ec126_6, [
  ⟨⟨ec126_6, "", none⟩, [{ kind := .duty, who := "Presidente da República", what := "encaminhar projeto de lei complementar de regime fiscal sustentável", when := "até 31 de agosto de 2023", refs := [⟨cf167, "i3", some 2⟩], quote := "O Presidente da República deverá encaminhar ao Congresso Nacional, até 31 de agosto de 2023, projeto de lei complementar com o objetivo de instituir regime fiscal sustentável para garantir a estabilidade macroeconômica do País e criar as condições adequadas ao crescimento socioeconômico, inclusive quanto à regra estabelecida no inciso III do caput do art. 167 da Constituição Federal" }], true⟩
], [none]⟩
theorem regras_ec126_6_ok : (regras_ec126_6.ok && regras_ec126_6.complete) = true := by decide +kernel

def regras_ec126_7 : Coverage := ⟨ec126_7, [
  ⟨⟨ec126_7, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional 126", what := "manter inalterada a base de cálculo do limite de despesas", quote := "O disposto nesta Emenda Constitucional não altera a base de cálculo estabelecida no § 1º do art. 107 do Ato das Disposições Constitucionais Transitórias" }], true⟩
], [none]⟩
theorem regras_ec126_7_ok : (regras_ec126_7.ok && regras_ec126_7.complete) = true := by decide +kernel

def regras_ec126_8 : Coverage := ⟨ec126_8, [
  ⟨⟨ec126_8, "", none⟩, [{ kind := .power, who := "relator-geral do PLOA 2023", what := "apresentar emendas para políticas públicas", amt := "até R$ 9,85 bilhões", quote := "Fica o relator-geral do Projeto de Lei Orçamentária de 2023 autorizado a apresentar emendas para ações direcionadas à execução de políticas públicas até o valor de R$ 9.850.000.000,00 (nove bilhões oitocentos e cinquenta milhões de reais), classificadas de acordo com a alínea b do inciso II do § 4º do art. 7º da Lei nº 14.436, de 9 de agosto de 2022" }], true⟩
], [none]⟩
theorem regras_ec126_8_ok : (regras_ec126_8.ok && regras_ec126_8.complete) = true := by decide +kernel

def regras_ec126_9 : Coverage := ⟨ec126_9, [
  ⟨⟨ec126_9, "", none⟩, [{ kind := .effect, who := "arts. 106, 107, 109 a 112 e 114 do ADCT", what := "ficar revogados", when := "após a sanção da lei complementar do art. 6º", refs := [⟨ec126_6, "", none⟩], quote := "Ficam revogados os arts. 106, 107, 109, 110, 111, 111-A, 112 e 114 do Ato das Disposições Constitucionais Transitórias após a sanção da lei complementar prevista no art. 6º desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec126_9_ok : (regras_ec126_9.ok && regras_ec126_9.complete) = true := by decide +kernel

def regras_ec126_10 : Coverage := ⟨ec126_10, [
  ⟨⟨ec126_10, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec126_10_ok : (regras_ec126_10.ok && regras_ec126_10.complete) = true := by decide +kernel

def regras_ec127_1 : Coverage := ⟨ec127_1, [
  ⟨⟨ec127_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec127_1_ok : (regras_ec127_1.ok && regras_ec127_1.complete) = true := by decide +kernel

def regras_ec127_2 : Coverage := ⟨ec127_2, [
  ⟨⟨ec127_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec127_2_ok : (regras_ec127_2.ok && regras_ec127_2.complete) = true := by decide +kernel

def regras_ec127_3 : Coverage := ⟨ec127_3, [
  ⟨⟨ec127_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec127_3_ok : (regras_ec127_3.ok && regras_ec127_3.complete) = true := by decide +kernel

def regras_ec127_4 : Coverage := ⟨ec127_4, [
  ⟨⟨ec127_4, "", none⟩, [{ kind := .permission, who := "União", what := "usar recursos do Fundo Social para a assistência financeira do piso da enfermagem", cond := ["sem prejuízo da parcela da educação"], refs := [⟨cf198, "p15", some 27⟩], quote := "Poderão ser utilizados como fonte para pagamento da assistência financeira complementar de que trata o § 15 do art. 198 da Constituição Federal os recursos vinculados ao Fundo Social (FS) de que trata o art. 49 da Lei nº 12.351, de 22 de dezembro de 2010, ou de lei que venha a substituí-la, sem prejuízo à parcela que estiver destinada à área de educação" }], true⟩,
  ⟨⟨ec127_4, "pu", some 0⟩, [{ kind := .duty, who := "União", what := "acrescer esses recursos ao montante aplicado em saúde", refs := [⟨ec127_4, "", none⟩], quote := "serão acrescidos ao montante aplicado nas ações e serviços públicos de saúde, nos termos da Lei Complementar nº 141, de 13 de janeiro de 2012, ou de lei complementar que venha a substituí-la" },
    { kind := .prohibition, who := "União", what := "computar esses recursos no mínimo da saúde", refs := [⟨cf198, "p2", some 5⟩], quote := "não serão computados para fins dos recursos mínimos de que trata o § 2º do art. 198 da Constituição Federal" }], true⟩
], [none, some 0]⟩
theorem regras_ec127_4_ok : (regras_ec127_4.ok && regras_ec127_4.complete) = true := by decide +kernel

def regras_ec127_5 : Coverage := ⟨ec127_5, [
  ⟨⟨ec127_5, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec127_5_ok : (regras_ec127_5.ok && regras_ec127_5.complete) = true := by decide +kernel

def regras_ec128_1 : Coverage := ⟨ec128_1, [
  ⟨⟨ec128_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec128_1_ok : (regras_ec128_1.ok && regras_ec128_1.complete) = true := by decide +kernel

def regras_ec128_2 : Coverage := ⟨ec128_2, [
  ⟨⟨ec128_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec128_2_ok : (regras_ec128_2.ok && regras_ec128_2.complete) = true := by decide +kernel

def regras_ec129_1 : Coverage := ⟨ec129_1, [
  ⟨⟨ec129_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec129_1_ok : (regras_ec129_1.ok && regras_ec129_1.complete) = true := by decide +kernel

def regras_ec129_2 : Coverage := ⟨ec129_2, [
  ⟨⟨ec129_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec129_2_ok : (regras_ec129_2.ok && regras_ec129_2.complete) = true := by decide +kernel

def regras_ec130_1 : Coverage := ⟨ec130_1, [
  ⟨⟨ec130_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec130_1_ok : (regras_ec130_1.ok && regras_ec130_1.complete) = true := by decide +kernel

def regras_ec130_2 : Coverage := ⟨ec130_2, [
  ⟨⟨ec130_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec130_2_ok : (regras_ec130_2.ok && regras_ec130_2.complete) = true := by decide +kernel

def regras_ec131_1 : Coverage := ⟨ec131_1, [
  ⟨⟨ec131_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec131_1_ok : (regras_ec131_1.ok && regras_ec131_1.complete) = true := by decide +kernel

def regras_ec131_2 : Coverage := ⟨ec131_2, [
  ⟨⟨ec131_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec131_2_ok : (regras_ec131_2.ok && regras_ec131_2.complete) = true := by decide +kernel


end CF88
