import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec114_5 : Coverage := ⟨ec114_5, [
  ⟨⟨ec114_5, "", none⟩, [{ kind := .duty, who := "Estados e Municípios", what := "aplicar as receitas judiciais do Fundef no ensino fundamental público e na valorização do magistério", quote := "deverão ser aplicadas na manutenção e desenvolvimento do ensino fundamental público e na valorização de seu magistério, conforme destinação originária do Fundo" }], true⟩,
  ⟨⟨ec114_5, "pu", some 0⟩, [{ kind := .duty, who := "Estados e Municípios", what := "repassar aos profissionais do magistério, inclusive aposentados e pensionistas, abono com os recursos do Fundef", amt := "mínimo de 60%", refs := [⟨ec114_5, "", none⟩], quote := "Da aplicação de que trata o caput deste artigo, no mínimo 60% (sessenta por cento) deverão ser repassados aos profissionais do magistério, inclusive aposentados e pensionistas, na forma de abono, vedada a incorporação na remuneração, na aposentadoria ou na pensão" },
    { kind := .prohibition, who := "Estados e Municípios", what := "incorporar o abono à remuneração, aposentadoria ou pensão", quote := "vedada a incorporação na remuneração, na aposentadoria ou na pensão" }], true⟩
], [none, some 0]⟩
theorem regras_ec114_5_ok : (regras_ec114_5.ok && regras_ec114_5.complete) = true := by decide +kernel

def regras_ec114_6 : Coverage := ⟨ec114_6, [
  ⟨⟨ec114_6, "", none⟩, [{ kind := .duty, who := "Congresso Nacional", what := "examinar por comissão mista os atos e políticas com maior potencial de gerar precatórios contra a União", when := "1 ano da promulgação", quote := "No prazo de 1 (um) ano a contar da promulgação desta Emenda Constitucional, o Congresso Nacional promoverá, por meio de comissão mista, exame analítico dos atos, dos fatos e das políticas públicas com maior potencial gerador de precatórios e de sentenças judiciais contrárias à Fazenda Pública da União" }], true⟩,
  ⟨⟨ec114_6, "p1", some 0⟩, [{ kind := .duty, who := "comissão mista", what := "atuar com o Conselho Nacional de Justiça e o Tribunal de Contas da União", quote := "A comissão atuará em cooperação com o Conselho Nacional de Justiça e com o auxílio do Tribunal de Contas da União" },
    { kind := .power, who := "comissão mista", what := "requisitar informações e documentos da administração de todos os entes", quote := "poderá requisitar informações e documentos de órgãos e entidades da administração pública direta e indireta de qualquer dos Poderes da União, dos Estados, do Distrito Federal e dos Municípios" }], true⟩,
  ⟨⟨ec114_6, "p2", some 1⟩, [{ kind := .duty, who := "comissão mista", what := "analisar a aferição de risco fiscal e o prognóstico de pagamento de decisões judiciais", refs := [⟨ec114_6, "", none⟩], quote := "O exame de que trata o caput deste artigo analisará os mecanismos de aferição de risco fiscal e de prognóstico de efetivo pagamento de valores decorrentes de decisão judicial, segregando esses pagamentos por tipo de risco e priorizando os temas que possuam maior impacto financeiro" }], true⟩,
  ⟨⟨ec114_6, "p3", some 2⟩, [{ kind := .duty, who := "Congresso Nacional", what := "encaminhar as conclusões aos presidentes do Supremo Tribunal Federal e do Superior Tribunal de Justiça", when := "apurados os resultados", quote := "Apurados os resultados, o Congresso Nacional encaminhará suas conclusões aos presidentes do Supremo Tribunal Federal e do Superior Tribunal de Justiça, para a adoção de medidas de sua competência" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_ec114_6_ok : (regras_ec114_6.ok && regras_ec114_6.complete) = true := by decide +kernel

def regras_ec114_7 : Coverage := ⟨ec114_7, [
  ⟨⟨ec114_7, "", none⟩, [{ kind := .permission, who := "entes da Federação inadimplentes com o art. 4º da LC 156", what := "restituir à União os valores diferidos, proporcionalmente às prestações remanescentes", cond := ["não firmar o termo aditivo do art. 4º-A", "aplicar encargos de adimplência", "adotar as medidas do art. 167-A durante a restituição"], refs := [⟨cf167A, "", none⟩], quote := "poderão restituir à União os valores diferidos por força do prazo adicional proporcionalmente à quantidade de prestações remanescentes dos respectivos contratos" }], true⟩
], [none]⟩
theorem regras_ec114_7_ok : (regras_ec114_7.ok && regras_ec114_7.complete) = true := by decide +kernel

def regras_ec114_8 : Coverage := ⟨ec114_8, [
  ⟨⟨ec114_8, "", none⟩, [], true⟩,
  ⟨⟨ec114_8, "i1", some 0⟩, [{ kind := .effect, who := "alteração do § 5º do art. 100", what := "entrar em vigor", when := "a partir de 2022", refs := [⟨cf100, "p5", some 5⟩], quote := "a partir de 2022, para a alteração do § 5º do art. 100 da Constituição Federal, constante do art. 1º desta Emenda Constitucional" }], true⟩,
  ⟨⟨ec114_8, "i2", some 1⟩, [{ kind := .effect, who := "demais dispositivos da EC 114", what := "entrar em vigor", when := "na data da publicação", quote := "na data de sua publicação, para os demais dispositivos" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_ec114_8_ok : (regras_ec114_8.ok && regras_ec114_8.complete) = true := by decide +kernel

def regras_ec115_1 : Coverage := ⟨ec115_1, [
  ⟨⟨ec115_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec115_1_ok : (regras_ec115_1.ok && regras_ec115_1.complete) = true := by decide +kernel

def regras_ec115_2 : Coverage := ⟨ec115_2, [
  ⟨⟨ec115_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec115_2_ok : (regras_ec115_2.ok && regras_ec115_2.complete) = true := by decide +kernel

def regras_ec115_3 : Coverage := ⟨ec115_3, [
  ⟨⟨ec115_3, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec115_3_ok : (regras_ec115_3.ok && regras_ec115_3.complete) = true := by decide +kernel

def regras_ec115_4 : Coverage := ⟨ec115_4, [
  ⟨⟨ec115_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec115_4_ok : (regras_ec115_4.ok && regras_ec115_4.complete) = true := by decide +kernel

def regras_ec116_1 : Coverage := ⟨ec116_1, [
  ⟨⟨ec116_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec116_1_ok : (regras_ec116_1.ok && regras_ec116_1.complete) = true := by decide +kernel

def regras_ec116_2 : Coverage := ⟨ec116_2, [
  ⟨⟨ec116_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec116_2_ok : (regras_ec116_2.ok && regras_ec116_2.complete) = true := by decide +kernel

def regras_ec117_1 : Coverage := ⟨ec117_1, [
  ⟨⟨ec117_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec117_1_ok : (regras_ec117_1.ok && regras_ec117_1.complete) = true := by decide +kernel

def regras_ec117_2 : Coverage := ⟨ec117_2, [
  ⟨⟨ec117_2, "", none⟩, [{ kind := .right, who := "partidos políticos que não usaram ou não tiveram reconhecidos os recursos para participação das mulheres", what := "utilizar esses valores nas eleições subsequentes", quote := "é assegurada a utilização desses valores nas eleições subsequentes" },
    { kind := .prohibition, who := "Justiça Eleitoral", what := "condenar nas prestações de contas anteriores não transitadas em julgado", quote := "vedada a condenação pela Justiça Eleitoral nos processos de prestação de contas de exercícios financeiros anteriores que ainda não tenham transitado em julgado até a data de promulgação desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec117_2_ok : (regras_ec117_2.ok && regras_ec117_2.complete) = true := by decide +kernel

def regras_ec117_3 : Coverage := ⟨ec117_3, [
  ⟨⟨ec117_3, "", none⟩, [{ kind := .prohibition, who := "Justiça Eleitoral", what := "aplicar sanções a partidos que não cumpriram cotas de recursos por sexo e raça", cond := ["eleições anteriores à promulgação"], quote := "Não serão aplicadas sanções de qualquer natureza, inclusive de devolução de valores, multa ou suspensão do fundo partidário, aos partidos que não preencheram a cota mínima de recursos ou que não destinaram os valores mínimos em razão de sexo e raça em eleições ocorridas antes da promulgação desta Emenda Constitucional" }], true⟩
], [none]⟩
theorem regras_ec117_3_ok : (regras_ec117_3.ok && regras_ec117_3.complete) = true := by decide +kernel

def regras_ec117_4 : Coverage := ⟨ec117_4, [
  ⟨⟨ec117_4, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec117_4_ok : (regras_ec117_4.ok && regras_ec117_4.complete) = true := by decide +kernel

def regras_ec118_1 : Coverage := ⟨ec118_1, [
  ⟨⟨ec118_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec118_1_ok : (regras_ec118_1.ok && regras_ec118_1.complete) = true := by decide +kernel

def regras_ec118_2 : Coverage := ⟨ec118_2, [
  ⟨⟨ec118_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec118_2_ok : (regras_ec118_2.ok && regras_ec118_2.complete) = true := by decide +kernel

def regras_ec119_1 : Coverage := ⟨ec119_1, [
  ⟨⟨ec119_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec119_1_ok : (regras_ec119_1.ok && regras_ec119_1.complete) = true := by decide +kernel

def regras_ec119_2 : Coverage := ⟨ec119_2, [
  ⟨⟨ec119_2, "", none⟩, [{ kind := .prohibition, who := "poder público", what := "aplicar penalidades ou restrições a Estados, DF e Municípios pelo descumprimento coberto pelo art. 119 do ADCT", refs := [⟨adct119, "", none⟩], quote := "impede a aplicação de quaisquer penalidades, sanções ou restrições aos entes subnacionais" }], true⟩,
  ⟨⟨ec119_2, "pu", some 0⟩, [{ kind := .prohibition, who := "poder público", what := "intervir em ente pelo descumprimento do mínimo em educação coberto pelo art. 119 do ADCT", refs := [⟨adct119, "", none⟩, ⟨cf35, "i3", some 2⟩], quote := "obsta a ocorrência dos efeitos do inciso III do caput do art. 35 da Constituição Federal" }], true⟩
], [none, some 0]⟩
theorem regras_ec119_2_ok : (regras_ec119_2.ok && regras_ec119_2.complete) = true := by decide +kernel

def regras_ec119_3 : Coverage := ⟨ec119_3, [
  ⟨⟨ec119_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }], true⟩
], [none]⟩
theorem regras_ec119_3_ok : (regras_ec119_3.ok && regras_ec119_3.complete) = true := by decide +kernel

def regras_ec120_1 : Coverage := ⟨ec120_1, [
  ⟨⟨ec120_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec120_1_ok : (regras_ec120_1.ok && regras_ec120_1.complete) = true := by decide +kernel


end CF88
