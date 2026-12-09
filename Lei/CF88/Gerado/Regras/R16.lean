import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_adct45 : Coverage := ⟨adct45, [
  ⟨⟨adct45, "", none⟩, [{ kind := .exemption, who := "refinarias amparadas pela Lei 2.004/1953", what := "excluir-se do monopólio de refino", refs := [⟨cf177, "i2", some 1⟩], quote := "Ficam excluídas do monopólio estabelecido pelo art. 177, II" }], true⟩,
  ⟨⟨adct45, "pu", some 0⟩, [{ kind := .exemption, who := "contratos de risco da Petrobrás em vigor na promulgação", what := "ressalvar-se da vedação do art. 177, § 1º", refs := [⟨cf177, "p1", some 5⟩], quote := "Ficam ressalvados da vedação do art. 177, § 1º, os contratos de risco" }], true⟩
], [none, some 0]⟩
theorem regras_adct45_ok : (regras_adct45.ok && regras_adct45.complete) = true := by decide +kernel

def regras_adct46 : Coverage := ⟨adct46, [
  ⟨⟨adct46, "", none⟩, [{ kind := .effect, who := "créditos contra entidades sob intervenção ou liquidação extrajudicial", what := "sujeitar-se à correção monetária do vencimento ao pagamento", cond := ["mesmo se o regime se converter em falência"], quote := "São sujeitos à correção monetária desde o vencimento, até seu efetivo pagamento" }], true⟩,
  ⟨⟨adct46, "pu", some 0⟩, [], true⟩,
  ⟨⟨adct46, "pu/i1", some 1⟩, [{ kind := .effect, who := "operações posteriores à decretação dos regimes", what := "sujeitar-se à correção monetária", refs := [⟨adct46, "", none⟩, ⟨adct46, "pu", some 0⟩], quote := "às operações realizadas posteriormente à decretação dos regimes" }], true⟩,
  ⟨⟨adct46, "pu/i2", some 2⟩, [{ kind := .effect, who := "operações de empréstimo, financiamento, assistência de liquidez, cessão de créditos, garantia de depósitos ou compra de obrigações", what := "sujeitar-se à correção monetária", refs := [⟨adct46, "", none⟩, ⟨adct46, "pu", some 0⟩], quote := "às operações de empréstimo, financiamento, refinanciamento, assistência financeira de liquidez" }], true⟩,
  ⟨⟨adct46, "pu/i3", some 3⟩, [{ kind := .effect, who := "créditos anteriores à promulgação", what := "sujeitar-se à correção monetária", refs := [⟨adct46, "", none⟩, ⟨adct46, "pu", some 0⟩], quote := "aos créditos anteriores à promulgação da Constituição" }], true⟩,
  ⟨⟨adct46, "pu/i4", some 4⟩, [{ kind := .effect, who := "créditos da administração pública anteriores à promulgação não liquidados até 1º de janeiro de 1988", what := "sujeitar-se à correção monetária", refs := [⟨adct46, "", none⟩, ⟨adct46, "pu", some 0⟩], quote := "aos créditos das entidades da administração pública anteriores à promulgação da Constituição" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_adct46_ok : (regras_adct46.ok && regras_adct46.complete) = true := by decide +kernel

def regras_adct47 : Coverage := ⟨adct47, [
  ⟨⟨adct47, "", none⟩, [{ kind := .exemption, who := "devedores de empréstimos bancários nos casos dos incisos", what := "liquidar os débitos sem correção monetária", cond := ["empréstimo concedido nas hipóteses dos incisos I e II"], refs := [⟨adct47, "p3", some 4⟩], quote := "não existirá correção monetária" }], true⟩,
  ⟨⟨adct47, "i1", some 0⟩, [{ kind := .exemption, who := "micro e pequenos empresários", what := "liquidar sem correção monetária", when := "empréstimo de 28 de fevereiro de 1986 a 28 de fevereiro de 1987", refs := [⟨adct47, "", none⟩, ⟨adct47, "p1", some 2⟩], quote := "aos micro e pequenos empresários ou seus estabelecimentos" }], true⟩,
  ⟨⟨adct47, "i2", some 1⟩, [{ kind := .exemption, who := "mini, pequenos e médios produtores rurais", what := "liquidar sem correção monetária", cond := ["crédito rural"], when := "empréstimo de 28 de fevereiro de 1986 a 31 de dezembro de 1987", refs := [⟨adct47, "", none⟩, ⟨adct47, "p2", some 3⟩], quote := "pequenos e médios produtores rurais" }], true⟩,
  ⟨⟨adct47, "p1", some 2⟩, [{ kind := .definition, who := "microempresas", what := "ser pessoas jurídicas e firmas individuais com receita anual até 10 mil OTN", scope := "ADCT art. 47", quote := "microempresas as pessoas jurídicas e as firmas individuais com receitas anuais de até dez mil Obrigações do Tesouro Nacional" },
    { kind := .definition, who := "pequenas empresas", what := "ser pessoas jurídicas e firmas individuais com receita anual até 25 mil OTN", scope := "ADCT art. 47", quote := "pequenas empresas as pessoas jurídicas e as firmas individuais com receita anual de até vinte e cinco mil Obrigações do Tesouro Nacional" }], true⟩,
  ⟨⟨adct47, "p2", some 3⟩, [{ kind := .definition, who := "mini, pequeno e médio produtor rural", what := "classificar-se pelas normas de crédito rural da época do contrato", scope := "ADCT art. 47", quote := "será feita obedecendo-se às normas de crédito rural vigentes à época do contrato" }], true⟩,
  ⟨⟨adct47, "p3", some 4⟩, [], true⟩,
  ⟨⟨adct47, "p3/i1", some 5⟩, [{ kind := .duty, who := "devedor", what := "liquidar o débito inicial com juros e taxas para obter a isenção", when := "noventa dias da promulgação", refs := [⟨adct47, "p3", some 4⟩], quote := "se a liquidação do débito inicial, acrescido de juros legais e taxas judiciais" }], true⟩,
  ⟨⟨adct47, "p3/i2", some 6⟩, [{ kind := .procedure, who := "instituição credora", what := "provar o desvio de finalidade para afastar a isenção", cond := ["isenção só se a aplicação não contrariar a finalidade"], refs := [⟨adct47, "p3", some 4⟩], quote := "cabendo o ônus da prova à instituição credora" }], true⟩,
  ⟨⟨adct47, "p3/i3", some 7⟩, [{ kind := .procedure, who := "instituição credora", what := "demonstrar que o mutuário tem meios de pagar para afastar a isenção", exc := ["estabelecimento, moradia e instrumentos de trabalho não contam"], refs := [⟨adct47, "p3", some 4⟩], quote := "se não for demonstrado pela instituição credora que o mutuário dispõe de meios para o pagamento de seu débito" }], true⟩,
  ⟨⟨adct47, "p3/i4", some 8⟩, [{ kind := .duty, who := "mutuário", what := "ter financiamento inicial de até 5 mil OTN para obter a isenção", amt := "5.000 OTN", refs := [⟨adct47, "p3", some 4⟩], quote := "se o financiamento inicial não ultrapassar o limite de cinco mil Obrigações do Tesouro Nacional" }], true⟩,
  ⟨⟨adct47, "p3/i5", some 9⟩, [{ kind := .duty, who := "beneficiário", what := "não ter mais de cinco módulos rurais para obter a isenção", amt := "5 módulos", refs := [⟨adct47, "p3", some 4⟩], quote := "se o beneficiário não for proprietário de mais de cinco módulos rurais" }], true⟩,
  ⟨⟨adct47, "p4", some 10⟩, [{ kind := .exemption, who := "débitos já quitados e devedores constituintes", what := "ficar fora dos benefícios", refs := [⟨adct47, "", none⟩], quote := "não se estendem aos débitos já quitados e aos devedores que sejam constituintes" }], true⟩,
  ⟨⟨adct47, "p5", some 11⟩, [{ kind := .duty, who := "bancos e instituições financeiras", what := "ajustar os contratos de vencimento posterior ao benefício", cond := ["interesse do mutuário"], quote := "promoverão, por instrumento próprio, alteração nas condições contratuais originais" }], true⟩,
  ⟨⟨adct47, "p6", some 12⟩, [{ kind := .prohibition, who := "bancos comerciais privados", what := "transferir ao poder público o ônus do benefício", quote := "em nenhuma hipótese acarretará ônus para o Poder Público" }], true⟩,
  ⟨⟨adct47, "p7", some 13⟩, [{ kind := .effect, who := "ônus em repasses a agentes oficiais ou cooperativas", what := "recair sobre a fonte originária dos recursos", quote := "o ônus recairá sobre a fonte de recursos originária" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩
theorem regras_adct47_ok : (regras_adct47.ok && regras_adct47.complete) = true := by decide +kernel

def regras_adct48 : Coverage := ⟨adct48, [
  ⟨⟨adct48, "", none⟩, [{ kind := .duty, who := "Congresso Nacional", what := "elaborar o código de defesa do consumidor", when := "cento e vinte dias da promulgação", quote := "elaborará código de defesa do consumidor" }], true⟩
], [none]⟩
theorem regras_adct48_ok : (regras_adct48.ok && regras_adct48.complete) = true := by decide +kernel

def regras_adct49 : Coverage := ⟨adct49, [
  ⟨⟨adct49, "", none⟩, [{ kind := .duty, who := "lei", what := "dispor sobre a enfiteuse em imóveis urbanos", quote := "A lei disporá sobre o instituto da enfiteuse em imóveis urbanos" },
    { kind := .right, who := "foreiros", what := "remir os aforamentos adquirindo o domínio direto", cond := ["extinção da enfiteuse", "conforme os contratos"], quote := "sendo facultada aos foreiros, no caso de sua extinção, a remição dos aforamentos" }], true⟩,
  ⟨⟨adct49, "p1", some 0⟩, [{ kind := .procedure, who := "remição sem cláusula contratual", what := "seguir os critérios da legislação dos imóveis da União", cond := ["inexistência de cláusula contratual"], quote := "serão adotados os critérios e bases hoje vigentes na legislação especial dos imóveis da União" }], true⟩,
  ⟨⟨adct49, "p2", some 1⟩, [{ kind := .right, who := "atuais ocupantes inscritos", what := "ter direitos assegurados por outra modalidade de contrato", quote := "ficam assegurados pela aplicação de outra modalidade de contrato" }], true⟩,
  ⟨⟨adct49, "p3", some 2⟩, [{ kind := .effect, who := "terrenos de marinha e acrescidos na faixa de segurança", what := "continuar sob enfiteuse", quote := "A enfiteuse continuará sendo aplicada aos terrenos de marinha" }], true⟩,
  ⟨⟨adct49, "p4", some 3⟩, [{ kind := .duty, who := "antigo titular do domínio direto", what := "entregar a documentação ao registro de imóveis", cond := ["remido o foro"], when := "noventa dias", quote := "confiar à guarda do registro de imóveis competente toda a documentação" },
    { kind := .penalty, who := "antigo titular do domínio direto", what := "responder pelo descumprimento", quote := "sob pena de responsabilidade" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_adct49_ok : (regras_adct49.ok && regras_adct49.complete) = true := by decide +kernel

def regras_adct50 : Coverage := ⟨adct50, [
  ⟨⟨adct50, "", none⟩, [{ kind := .duty, who := "lei", what := "dispor sobre a política agrícola", when := "um ano", quote := "Lei agrícola a ser promulgada no prazo de um ano disporá" }], true⟩
], [none]⟩
theorem regras_adct50_ok : (regras_adct50.ok && regras_adct50.complete) = true := by decide +kernel

def regras_adct51 : Coverage := ⟨adct51, [
  ⟨⟨adct51, "", none⟩, [{ kind := .duty, who := "Congresso Nacional", what := "rever por comissão mista doações, vendas e concessões de terras públicas acima de 3 mil hectares", cond := ["realizadas de 1º de janeiro de 1962 a 31 de dezembro de 1987"], when := "três anos da promulgação", amt := "área superior a três mil hectares", quote := "Serão revistos pelo Congresso Nacional, através de Comissão mista" }], true⟩,
  ⟨⟨adct51, "p1", some 0⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "rever as vendas só pela legalidade", refs := [⟨adct51, "", none⟩], quote := "a revisão será feita com base exclusivamente no critério de legalidade da operação" }], true⟩,
  ⟨⟨adct51, "p2", some 1⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "rever concessões e doações por legalidade e interesse público", refs := [⟨adct51, "", none⟩], quote := "a revisão obedecerá aos critérios de legalidade e de conveniência do interesse público" }], true⟩,
  ⟨⟨adct51, "p3", some 2⟩, [{ kind := .effect, who := "terras ilegais ou de interesse público", what := "reverter ao patrimônio da União, Estados, Distrito Federal ou Municípios", cond := ["comprovada a ilegalidade ou havendo interesse público"], refs := [⟨adct51, "p1", some 0⟩, ⟨adct51, "p2", some 1⟩], quote := "as terras reverterão ao patrimônio da União" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct51_ok : (regras_adct51.ok && regras_adct51.complete) = true := by decide +kernel

def regras_adct52 : Coverage := ⟨adct52, [
  ⟨⟨adct52, "", none⟩, [], true⟩,
  ⟨⟨adct52, "i1", some 0⟩, [{ kind := .prohibition, who := "instituições financeiras domiciliadas no exterior", what := "instalar novas agências no país", when := "até as condições do art. 192", refs := [⟨adct52, "", none⟩, ⟨cf192, "", none⟩, ⟨adct52, "pu", some 2⟩], quote := "a instalação, no País, de novas agências de instituições financeiras domiciliadas no exterior" }], true⟩,
  ⟨⟨adct52, "i2", some 1⟩, [{ kind := .prohibition, who := "pessoas residentes ou domiciliadas no exterior", what := "aumentar participação no capital de instituições financeiras do país", when := "até as condições do art. 192", refs := [⟨adct52, "", none⟩, ⟨cf192, "", none⟩, ⟨adct52, "pu", some 2⟩], quote := "o aumento do percentual de participação, no capital de instituições financeiras com sede no País" }], true⟩,
  ⟨⟨adct52, "pu", some 2⟩, [{ kind := .exemption, who := "autorizações por acordos internacionais, reciprocidade ou interesse do Governo", what := "ficar fora da vedação", refs := [⟨adct52, "", none⟩], quote := "não se aplica às autorizações resultantes de acordos internacionais, de reciprocidade, ou de interesse do Governo brasileiro" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct52_ok : (regras_adct52.ok && regras_adct52.complete) = true := by decide +kernel

def regras_adct53 : Coverage := ⟨adct53, [
  ⟨⟨adct53, "", none⟩, [], true⟩,
  ⟨⟨adct53, "i1", some 0⟩, [{ kind := .right, who := "ex-combatente da Segunda Guerra", what := "ser aproveitado no serviço público sem concurso e com estabilidade", refs := [⟨adct53, "", none⟩], quote := "aproveitamento no serviço público, sem a exigência de concurso, com estabilidade" }], true⟩,
  ⟨⟨adct53, "i2", some 1⟩, [{ kind := .right, who := "ex-combatente da Segunda Guerra", what := "receber pensão especial equivalente à de segundo-tenente", when := "requerível a qualquer tempo", refs := [⟨adct53, "", none⟩], quote := "pensão especial correspondente à deixada por segundo-tenente das Forças Armadas" },
    { kind := .prohibition, who := "ex-combatente", what := "acumular a pensão com outros rendimentos públicos", exc := ["benefícios previdenciários", "direito de opção"], quote := "sendo inacumulável com quaisquer rendimentos recebidos dos cofres públicos" }], true⟩,
  ⟨⟨adct53, "i3", some 2⟩, [{ kind := .right, who := "viúva, companheira ou dependente de ex-combatente", what := "receber pensão proporcional de valor igual à pensão especial", cond := ["morte do ex-combatente"], refs := [⟨adct53, "", none⟩, ⟨adct53, "i2", some 1⟩], quote := "pensão à viúva ou companheira ou dependente, de forma proporcional" }], true⟩,
  ⟨⟨adct53, "i4", some 3⟩, [{ kind := .right, who := "ex-combatente e dependentes", what := "receber assistência médica, hospitalar e educacional gratuita", refs := [⟨adct53, "", none⟩], quote := "assistência médica, hospitalar e educacional gratuita, extensiva aos dependentes" }], true⟩,
  ⟨⟨adct53, "i5", some 4⟩, [{ kind := .right, who := "ex-combatente", what := "aposentar-se com proventos integrais aos 25 anos de serviço", amt := "25 anos", refs := [⟨adct53, "", none⟩], quote := "aposentadoria com proventos integrais aos vinte e cinco anos de serviço efetivo" }], true⟩,
  ⟨⟨adct53, "i6", some 5⟩, [{ kind := .right, who := "ex-combatente sem casa própria, ou viúva ou companheira", what := "ter prioridade na aquisição da casa própria", refs := [⟨adct53, "", none⟩], quote := "prioridade na aquisição da casa própria" }], true⟩,
  ⟨⟨adct53, "pu", some 6⟩, [{ kind := .effect, who := "pensão especial", what := "substituir qualquer outra pensão concedida ao ex-combatente", refs := [⟨adct53, "i2", some 1⟩], quote := "substitui, para todos os efeitos legais, qualquer outra pensão já concedida ao ex-combatente" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_adct53_ok : (regras_adct53.ok && regras_adct53.complete) = true := by decide +kernel

def regras_adct54 : Coverage := ⟨adct54, [
  ⟨⟨adct54, "", none⟩, [{ kind := .right, who := "seringueiros recrutados pelo Decreto-Lei 5.813/1943 carentes", what := "receber pensão mensal vitalícia", cond := ["carência"], amt := "dois salários mínimos", quote := "receberão, quando carentes, pensão mensal vitalícia no valor de dois salários mínimos" }], true⟩,
  ⟨⟨adct54, "p1", some 0⟩, [{ kind := .right, who := "seringueiros que contribuíram para o esforço de guerra na Amazônia", what := "receber a pensão", refs := [⟨adct54, "", none⟩], quote := "O benefício é estendido aos seringueiros" }], true⟩,
  ⟨⟨adct54, "p2", some 1⟩, [{ kind := .right, who := "dependentes carentes de seringueiros", what := "receber os benefícios por transferência", refs := [⟨adct54, "", none⟩], quote := "são transferíveis aos dependentes reconhecidamente carentes" }], true⟩,
  ⟨⟨adct54, "p3", some 2⟩, [{ kind := .duty, who := "Poder Executivo", what := "propor lei sobre a concessão do benefício", when := "cento e cinquenta dias da promulgação", quote := "conforme lei a ser proposta pelo Poder Executivo" }], true⟩
], [none, some 0, some 1, some 2]⟩
theorem regras_adct54_ok : (regras_adct54.ok && regras_adct54.complete) = true := by decide +kernel

def regras_adct54A : Coverage := ⟨adct54A, [
  ⟨⟨adct54A, "", none⟩, [{ kind := .right, who := "seringueiros do art. 54", what := "receber indenização em parcela única", amt := "R$ 25.000,00", refs := [⟨adct54, "", none⟩], quote := "receberão indenização, em parcela única" }], true⟩
], [none]⟩
theorem regras_adct54A_ok : (regras_adct54A.ok && regras_adct54A.complete) = true := by decide +kernel

def regras_adct55 : Coverage := ⟨adct55, [
  ⟨⟨adct55, "", none⟩, [{ kind := .appropriation, who := "União", what := "destinar à saúde parte do orçamento da seguridade social", exc := ["seguro-desemprego fora da base"], when := "até a lei de diretrizes orçamentárias", amt := "mínimo 30%", quote := "serão destinados ao setor de saúde" }], true⟩
], [none]⟩
theorem regras_adct55_ok : (regras_adct55.ok && regras_adct55.complete) = true := by decide +kernel

def regras_adct56 : Coverage := ⟨adct56, [
  ⟨⟨adct56, "", none⟩, [{ kind := .appropriation, who := "seguridade social", what := "receber a arrecadação de ao menos 0,5 dos 0,6 pontos da contribuição do Decreto-Lei 1.940/1982", exc := ["compromissos com programas em andamento, só em 1988"], when := "até a lei sobre o art. 195, I", amt := "mínimo cinco dos seis décimos", refs := [⟨cf195, "i1", some 0⟩], quote := "passa a integrar a receita da seguridade social" }], true⟩
], [none]⟩
theorem regras_adct56_ok : (regras_adct56.ok && regras_adct56.complete) = true := by decide +kernel

def regras_adct57 : Coverage := ⟨adct57, [
  ⟨⟨adct57, "", none⟩, [{ kind := .right, who := "Estados e Municípios devedores", what := "parcelar débitos previdenciários até 30 de junho de 1988, com correção e sem juros e multas", cond := ["requerer o parcelamento e iniciar o pagamento em 180 dias"], amt := "120 parcelas", quote := "serão liquidados, com correção monetária, em cento e vinte parcelas mensais" }], true⟩,
  ⟨⟨adct57, "p1", some 0⟩, [{ kind := .duty, who := "Estados e Municípios devedores", what := "pagar ao menos 5% em cada um dos dois primeiros anos e o resto em parcelas iguais", amt := "mínimo 5% ao ano nos dois primeiros anos", refs := [⟨adct57, "", none⟩], quote := "não será inferior a cinco por cento do total do débito consolidado e atualizado" }], true⟩,
  ⟨⟨adct57, "p2", some 1⟩, [{ kind := .permission, who := "Estados e Municípios devedores", what := "pagar com cessão de bens e prestação de serviços", quote := "A liquidação poderá incluir pagamentos na forma de cessão de bens e prestação de serviços" }], true⟩,
  ⟨⟨adct57, "p3", some 2⟩, [{ kind := .duty, who := "Estados e Municípios", what := "consignar nos orçamentos as dotações para pagar os débitos", quote := "consignarão, anualmente, nos respectivos orçamentos as dotações necessárias" }], true⟩,
  ⟨⟨adct57, "p4", some 3⟩, [{ kind := .penalty, who := "Estados e Municípios devedores", what := "ter a dívida vencida por inteiro, com juros de mora", cond := ["descumprimento de condição do parcelamento"], quote := "o débito será considerado vencido em sua totalidade, sobre ele incidindo juros de mora" },
    { kind := .penalty, who := "União", what := "bloquear parcela dos Fundos de Participação e repassar à previdência social", cond := ["descumprimento de condição do parcelamento"], quote := "será bloqueada e repassada à previdência social" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_adct57_ok : (regras_adct57.ok && regras_adct57.complete) = true := by decide +kernel

def regras_adct58 : Coverage := ⟨adct58, [
  ⟨⟨adct58, "", none⟩, [{ kind := .duty, who := "previdência social", what := "revisar os benefícios continuados para restabelecer o valor em salários mínimos da concessão", when := "até a implantação do plano de custeio e benefícios", refs := [⟨adct59, "", none⟩], quote := "terão seus valores revistos, a fim de que seja restabelecido o poder aquisitivo" }], true⟩,
  ⟨⟨adct58, "pu", some 0⟩, [{ kind := .duty, who := "previdência social", what := "pagar as prestações atualizadas", when := "a partir do sétimo mês", refs := [⟨adct58, "", none⟩], quote := "serão devidas e pagas a partir do sétimo mês a contar da promulgação" }], true⟩
], [none, some 0]⟩
theorem regras_adct58_ok : (regras_adct58.ok && regras_adct58.complete) = true := by decide +kernel

def regras_adct59 : Coverage := ⟨adct59, [
  ⟨⟨adct59, "", none⟩, [{ kind := .duty, who := "poder público", what := "apresentar ao Congresso Nacional os projetos da seguridade social", when := "seis meses", quote := "serão apresentados no prazo máximo de seis meses da promulgação" },
    { kind := .duty, who := "Congresso Nacional", what := "apreciar os projetos", when := "seis meses", quote := "que terá seis meses para apreciá-los" }], true⟩,
  ⟨⟨adct59, "pu", some 0⟩, [{ kind := .duty, who := "poder público", what := "implantar progressivamente os planos aprovados", when := "dezoito meses", refs := [⟨adct59, "", none⟩], quote := "os planos serão implantados progressivamente nos dezoito meses seguintes" }], true⟩
], [none, some 0]⟩
theorem regras_adct59_ok : (regras_adct59.ok && regras_adct59.complete) = true := by decide +kernel

def regras_adct60 : Coverage := ⟨adct60, [
  ⟨⟨adct60, "", none⟩, [{ kind := .duty, who := "União", what := "implementar progressivamente a complementação aos fundos de educação", when := "a partir de 1º de janeiro de 2021", refs := [⟨cf212A, "i4", some 6⟩, ⟨cf212A, "i5", some 7⟩], quote := "será implementada progressivamente até alcançar a proporção estabelecida" }], true⟩,
  ⟨⟨adct60, "i1", some 29⟩, [{ kind := .appropriation, who := "União", what := "complementar os fundos com no mínimo 12% no primeiro ano", amt := "12%", refs := [⟨adct60, "", none⟩], quote := "12% (doze por cento), no primeiro ano" }], true⟩,
  ⟨⟨adct60, "i2", some 30⟩, [{ kind := .appropriation, who := "União", what := "complementar os fundos com no mínimo 15% no segundo ano", amt := "15%", refs := [⟨adct60, "", none⟩], quote := "15% (quinze por cento), no segundo ano" }], true⟩,
  ⟨⟨adct60, "i3", some 31⟩, [{ kind := .appropriation, who := "União", what := "complementar os fundos com no mínimo 17% no terceiro ano", amt := "17%", refs := [⟨adct60, "", none⟩], quote := "17% (dezessete por cento), no terceiro ano" }], true⟩,
  ⟨⟨adct60, "i4", some 32⟩, [{ kind := .appropriation, who := "União", what := "complementar os fundos com no mínimo 19% no quarto ano", amt := "19%", refs := [⟨adct60, "", none⟩], quote := "19% (dezenove por cento), no quarto ano" }], true⟩,
  ⟨⟨adct60, "i5", some 33⟩, [{ kind := .appropriation, who := "União", what := "complementar os fundos com no mínimo 21% no quinto ano", amt := "21%", refs := [⟨adct60, "", none⟩], quote := "21% (vinte e um por cento), no quinto ano" }], true⟩,
  ⟨⟨adct60, "i6", some 34⟩, [{ kind := .appropriation, who := "União", what := "complementar os fundos com no mínimo 23% no sexto ano", amt := "23%", refs := [⟨adct60, "", none⟩], quote := "23% (vinte e três por cento), no sexto ano" }], true⟩,
  ⟨⟨adct60, "p1", some 35⟩, [], true⟩,
  ⟨⟨adct60, "p1/i1", some 36⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela VAAT no mínimo 2 pontos no primeiro ano", amt := "2 pontos", refs := [⟨adct60, "p1", some 35⟩, ⟨cf212A, "i5/ab", some 9⟩], quote := "2 (dois) pontos percentuais, no primeiro ano" }], true⟩,
  ⟨⟨adct60, "p1/i2", some 37⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela VAAT no mínimo 5 pontos no segundo ano", amt := "5 pontos", refs := [⟨adct60, "p1", some 35⟩, ⟨cf212A, "i5/ab", some 9⟩], quote := "5 (cinco) pontos percentuais, no segundo ano" }], true⟩,
  ⟨⟨adct60, "p1/i3", some 38⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela VAAT no mínimo 6,25 pontos no terceiro ano", amt := "6,25 pontos", refs := [⟨adct60, "p1", some 35⟩, ⟨cf212A, "i5/ab", some 9⟩], quote := "6,25 (seis inteiros e vinte e cinco centésimos) pontos percentuais, no terceiro ano" }], true⟩,
  ⟨⟨adct60, "p1/i4", some 39⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela VAAT no mínimo 7,5 pontos no quarto ano", amt := "7,5 pontos", refs := [⟨adct60, "p1", some 35⟩, ⟨cf212A, "i5/ab", some 9⟩], quote := "7,5 (sete inteiros e cinco décimos) pontos percentuais, no quarto ano" }], true⟩,
  ⟨⟨adct60, "p1/i5", some 40⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela VAAT no mínimo 9 pontos no quinto ano", amt := "9 pontos", refs := [⟨adct60, "p1", some 35⟩, ⟨cf212A, "i5/ab", some 9⟩], quote := "9 (nove) pontos percentuais, no quinto ano" }], true⟩,
  ⟨⟨adct60, "p1/i6", some 41⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela VAAT no mínimo 10,5 pontos no sexto ano", amt := "10,5 pontos", refs := [⟨adct60, "p1", some 35⟩, ⟨cf212A, "i5/ab", some 9⟩], quote := "10,5 (dez inteiros e cinco décimos) pontos percentuais, no sexto ano" }], true⟩,
  ⟨⟨adct60, "p2", some 42⟩, [], true⟩,
  ⟨⟨adct60, "p2/i1", some 43⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela condicionada 0,75 ponto no terceiro ano", amt := "0,75 ponto", refs := [⟨adct60, "p2", some 42⟩, ⟨cf212A, "i5/ac", some 10⟩], quote := "0,75 (setenta e cinco centésimos) ponto percentual, no terceiro ano" }], true⟩,
  ⟨⟨adct60, "p2/i2", some 44⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela condicionada 1,5 ponto no quarto ano", amt := "1,5 ponto", refs := [⟨adct60, "p2", some 42⟩, ⟨cf212A, "i5/ac", some 10⟩], quote := "1,5 (um inteiro e cinco décimos) ponto percentual, no quarto ano" }], true⟩,
  ⟨⟨adct60, "p2/i3", some 45⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela condicionada 2 pontos no quinto ano", amt := "2 pontos", refs := [⟨adct60, "p2", some 42⟩, ⟨cf212A, "i5/ac", some 10⟩], quote := "2 (dois) pontos percentuais, no quinto ano" }], true⟩,
  ⟨⟨adct60, "p2/i4", some 46⟩, [{ kind := .appropriation, who := "União", what := "destinar à parcela condicionada 2,5 pontos no sexto ano", amt := "2,5 pontos", refs := [⟨adct60, "p2", some 42⟩, ⟨cf212A, "i5/ac", some 10⟩], quote := "2,5 (dois inteiros e cinco décimos) pontos percentuais, no sexto ano" }], true⟩
], [none, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩
theorem regras_adct60_ok : (regras_adct60.ok && regras_adct60.complete) = true := by decide +kernel

def regras_adct60A : Coverage := ⟨adct60A, [
  ⟨⟨adct60A, "", none⟩, [{ kind := .duty, who := "poder público", what := "revisar os critérios de distribuição da complementação e dos fundos", when := "no sexto ano e depois a cada 10 anos", refs := [⟨cf212A, "i1", some 0⟩], quote := "serão revistos em seu sexto ano de vigência" }], true⟩
], [none]⟩
theorem regras_adct60A_ok : (regras_adct60A.ok && regras_adct60A.complete) = true := by decide +kernel

def regras_adct61 : Coverage := ⟨adct61, [
  ⟨⟨adct61, "", none⟩, [{ kind := .permission, who := "entidades educacionais do art. 213 e fundações de ensino e pesquisa", what := "continuar a receber recursos públicos", cond := ["preencher os requisitos do art. 213, I e II", "ter recebido recursos públicos nos últimos três anos"], exc := ["disposição legal em contrário"], refs := [⟨cf213, "i1", some 0⟩, ⟨cf213, "i2", some 1⟩], quote := "poderão continuar a recebê-los" }], true⟩
], [none]⟩
theorem regras_adct61_ok : (regras_adct61.ok && regras_adct61.complete) = true := by decide +kernel

def regras_adct62 : Coverage := ⟨adct62, [
  ⟨⟨adct62, "", none⟩, [{ kind := .duty, who := "lei", what := "criar o Serviço Nacional de Aprendizagem Rural", quote := "A lei criará o Serviço Nacional de Aprendizagem Rural (SENAR)" }], true⟩
], [none]⟩
theorem regras_adct62_ok : (regras_adct62.ok && regras_adct62.complete) = true := by decide +kernel


end CF88
