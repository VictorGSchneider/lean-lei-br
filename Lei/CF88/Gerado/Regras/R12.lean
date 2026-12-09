import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_cf217 : Coverage := ⟨cf217, [
  ⟨⟨cf217, "", none⟩, [{ kind := .duty, who := "Estado", what := "fomentar práticas desportivas formais e não formais", quote := "É dever do Estado fomentar práticas desportivas formais e não-formais" },
    { kind := .right, who := "qualquer pessoa", what := "praticar desporto formal e não formal com fomento estatal", quote := "como direito de cada um" }], true⟩,
  ⟨⟨cf217, "i1", some 0⟩, [{ kind := .duty, who := "Estado", what := "respeitar a autonomia das entidades desportivas e associações quanto à organização e ao funcionamento", refs := [⟨cf217, "", none⟩], quote := "a autonomia das entidades desportivas dirigentes e associações" }], true⟩,
  ⟨⟨cf217, "i2", some 1⟩, [{ kind := .duty, who := "Estado", what := "destinar recursos públicos prioritariamente ao desporto educacional e, em casos específicos, ao de alto rendimento", refs := [⟨cf217, "", none⟩], quote := "a destinação de recursos públicos para a promoção prioritária do desporto educacional" }], true⟩,
  ⟨⟨cf217, "i3", some 2⟩, [{ kind := .duty, who := "Estado", what := "dar tratamento diferenciado ao desporto profissional e ao não profissional", refs := [⟨cf217, "", none⟩], quote := "o tratamento diferenciado para o desporto profissional" }], true⟩,
  ⟨⟨cf217, "i4", some 3⟩, [{ kind := .duty, who := "Estado", what := "proteger e incentivar as manifestações desportivas de criação nacional", refs := [⟨cf217, "", none⟩], quote := "a proteção e o incentivo às manifestações desportivas de criação nacional" }], true⟩,
  ⟨⟨cf217, "p1", some 4⟩, [{ kind := .prohibition, who := "Poder Judiciário", what := "admitir ações sobre disciplina e competições desportivas antes de esgotadas as instâncias da justiça desportiva", quote := "O Poder Judiciário só admitirá ações relativas à disciplina e às competições desportivas após esgotarem-se as instâncias da justiça desportiva" },
    { kind := .establishment, who := "lei", what := "regular a justiça desportiva", quote := "justiça desportiva, regulada em lei" }], true⟩,
  ⟨⟨cf217, "p2", some 5⟩, [{ kind := .duty, who := "justiça desportiva", what := "proferir decisão final", when := "até 60 dias da instauração do processo", quote := "A justiça desportiva terá o prazo máximo de sessenta dias" }], true⟩,
  ⟨⟨cf217, "p3", some 6⟩, [{ kind := .duty, who := "poder público", what := "incentivar o lazer como forma de promoção social", quote := "O Poder Público incentivará o lazer" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf217_ok : (regras_cf217.ok && regras_cf217.complete) = true := by decide +kernel

def regras_cf218 : Coverage := ⟨cf218, [
  ⟨⟨cf218, "", none⟩, [{ kind := .duty, who := "Estado", what := "promover e incentivar o desenvolvimento científico, a pesquisa, a capacitação e a inovação", quote := "O Estado promoverá e incentivará o desenvolvimento científico" }], true⟩,
  ⟨⟨cf218, "p1", some 0⟩, [{ kind := .duty, who := "Estado", what := "dar tratamento prioritário à pesquisa científica básica e tecnológica", quote := "receberá tratamento prioritário do Estado" }], true⟩,
  ⟨⟨cf218, "p2", some 1⟩, [{ kind := .purpose, who := "pesquisa tecnológica", what := "voltar-se preponderantemente à solução dos problemas brasileiros e ao desenvolvimento do sistema produtivo", quote := "voltar-se-á preponderantemente para a solução dos problemas brasileiros" }], true⟩,
  ⟨⟨cf218, "p3", some 2⟩, [{ kind := .duty, who := "Estado", what := "apoiar a formação de recursos humanos em ciência, pesquisa, tecnologia e inovação", quote := "O Estado apoiará a formação de recursos humanos" },
    { kind := .duty, who := "Estado", what := "conceder meios e condições especiais de trabalho aos que se ocupem dessas atividades", quote := "concederá aos que delas se ocupem meios e condições especiais de trabalho" }], true⟩,
  ⟨⟨cf218, "p4", some 3⟩, [{ kind := .duty, who := "lei", what := "apoiar e estimular empresas que invistam em pesquisa, tecnologia e recursos humanos e pratiquem participação dos empregados nos ganhos de produtividade", quote := "A lei apoiará e estimulará as empresas que invistam em pesquisa" }], true⟩,
  ⟨⟨cf218, "p5", some 4⟩, [{ kind := .permission, who := "Estados e Distrito Federal", what := "vincular parcela da receita orçamentária a entidades públicas de fomento ao ensino e à pesquisa", quote := "É facultado aos Estados e ao Distrito Federal vincular parcela de sua receita orçamentária" }], true⟩,
  ⟨⟨cf218, "p6", some 5⟩, [{ kind := .duty, who := "Estado", what := "estimular a articulação entre entes públicos e privados nas diversas esferas de governo", refs := [⟨cf218, "", none⟩], quote := "estimulará a articulação entre entes, tanto públicos quanto privados" }], true⟩,
  ⟨⟨cf218, "p7", some 6⟩, [{ kind := .duty, who := "Estado", what := "promover e incentivar a atuação no exterior das instituições públicas de ciência, tecnologia e inovação", refs := [⟨cf218, "", none⟩], quote := "O Estado promoverá e incentivará a atuação no exterior" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf218_ok : (regras_cf218.ok && regras_cf218.complete) = true := by decide +kernel

def regras_cf219 : Coverage := ⟨cf219, [
  ⟨⟨cf219, "", none⟩, [{ kind := .definition, who := "mercado interno", what := "integrar o patrimônio nacional", quote := "O mercado interno integra o patrimônio nacional" },
    { kind := .duty, who := "Estado", what := "incentivar o mercado interno para viabilizar o desenvolvimento, o bem-estar e a autonomia tecnológica", cond := ["nos termos de lei federal"], quote := "será incentivado de modo a viabilizar o desenvolvimento cultural e sócio-econômico" }], true⟩,
  ⟨⟨cf219, "pu", some 0⟩, [{ kind := .duty, who := "Estado", what := "estimular a inovação, os parques e polos tecnológicos, os inventores independentes e a transferência de tecnologia", quote := "O Estado estimulará a formação e o fortalecimento da inovação nas empresas" }], true⟩
], [none, some 0]⟩
theorem regras_cf219_ok : (regras_cf219.ok && regras_cf219.complete) = true := by decide +kernel

def regras_cf219A : Coverage := ⟨cf219A, [
  ⟨⟨cf219A, "", none⟩, [{ kind := .permission, who := "União, Estados, Distrito Federal e Municípios", what := "firmar instrumentos de cooperação com órgãos e entidades públicos e privados para projetos de pesquisa e inovação", cond := ["contrapartida financeira ou não financeira do ente beneficiário", "na forma da lei"], quote := "poderão firmar instrumentos de cooperação" }], true⟩
], [none]⟩
theorem regras_cf219A_ok : (regras_cf219A.ok && regras_cf219A.complete) = true := by decide +kernel

def regras_cf219B : Coverage := ⟨cf219B, [
  ⟨⟨cf219B, "", none⟩, [{ kind := .establishment, who := "Sistema Nacional de Ciência, Tecnologia e Inovação", what := "organizar-se em colaboração entre entes públicos e privados para promover o desenvolvimento científico e a inovação", quote := "será organizado em regime de colaboração entre entes, tanto públicos quanto privados" }], true⟩,
  ⟨⟨cf219B, "p1", some 0⟩, [{ kind := .duty, who := "lei", what := "dispor sobre as normas gerais do SNCTI", scope := "lei federal", quote := "Lei federal disporá sobre as normas gerais do SNCTI" }], true⟩,
  ⟨⟨cf219B, "p2", some 1⟩, [{ kind := .power, who := "Estados, Distrito Federal e Municípios", what := "legislar concorrentemente sobre suas peculiaridades em ciência, tecnologia e inovação", refs := [⟨cf219B, "p1", some 0⟩], quote := "legislarão concorrentemente sobre suas peculiaridades" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf219B_ok : (regras_cf219B.ok && regras_cf219B.complete) = true := by decide +kernel

def regras_cf220 : Coverage := ⟨cf220, [
  ⟨⟨cf220, "", none⟩, [{ kind := .prohibition, who := "poder público", what := "restringir a manifestação do pensamento, a criação, a expressão e a informação", exc := ["o disposto nesta Constituição"], quote := "não sofrerão qualquer restrição" }], true⟩,
  ⟨⟨cf220, "p1", some 0⟩, [{ kind := .prohibition, who := "lei", what := "conter dispositivo que embarace a plena liberdade de informação jornalística", cond := ["observado o art. 5º, IV, V, X, XIII e XIV"], refs := [⟨cf5, "i4", some 3⟩, ⟨cf5, "i5", some 4⟩, ⟨cf5, "i10", some 9⟩, ⟨cf5, "i13", some 12⟩, ⟨cf5, "i14", some 13⟩], quote := "Nenhuma lei conterá dispositivo que possa constituir embaraço à plena liberdade de informação jornalística" }], true⟩,
  ⟨⟨cf220, "p2", some 1⟩, [{ kind := .prohibition, who := "poder público", what := "exercer censura política, ideológica ou artística", quote := "É vedada toda e qualquer censura" }], true⟩,
  ⟨⟨cf220, "p3", some 2⟩, [], true⟩,
  ⟨⟨cf220, "p3/i1", some 3⟩, [{ kind := .power, who := "lei", what := "regular as diversões e espetáculos públicos", scope := "lei federal", refs := [⟨cf220, "p3", some 2⟩], quote := "regular as diversões e espetáculos públicos" },
    { kind := .duty, who := "poder público", what := "informar a natureza dos espetáculos, faixas etárias não recomendadas, locais e horários inadequados", quote := "cabendo ao Poder Público informar sobre a natureza deles" }], true⟩,
  ⟨⟨cf220, "p3/i2", some 4⟩, [{ kind := .duty, who := "lei", what := "estabelecer meios de defesa da pessoa e da família contra programação contrária ao art. 221 e propaganda de produtos nocivos", scope := "lei federal", refs := [⟨cf220, "p3", some 2⟩, ⟨cf221, "", none⟩], quote := "estabelecer os meios legais que garantam à pessoa e à família a possibilidade de se defenderem" }], true⟩,
  ⟨⟨cf220, "p4", some 5⟩, [{ kind := .duty, who := "anunciantes de tabaco, bebidas alcoólicas, agrotóxicos, medicamentos e terapias", what := "sujeitar a propaganda comercial a restrições legais", refs := [⟨cf220, "p3/i2", some 4⟩], quote := "estará sujeita a restrições legais" },
    { kind := .duty, who := "anunciantes de tabaco, bebidas alcoólicas, agrotóxicos, medicamentos e terapias", what := "incluir na propaganda advertência sobre os malefícios do uso", cond := ["sempre que necessário"], quote := "conterá, sempre que necessário, advertência sobre os malefícios decorrentes de seu uso" }], true⟩,
  ⟨⟨cf220, "p5", some 6⟩, [{ kind := .prohibition, who := "meios de comunicação social", what := "ser objeto, direta ou indiretamente, de monopólio ou oligopólio", quote := "não podem, direta ou indiretamente, ser objeto de monopólio ou oligopólio" }], true⟩,
  ⟨⟨cf220, "p6", some 7⟩, [{ kind := .exemption, who := "quem publica veículo impresso de comunicação", what := "obter licença de autoridade", quote := "independe de licença de autoridade" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩
theorem regras_cf220_ok : (regras_cf220.ok && regras_cf220.complete) = true := by decide +kernel

def regras_cf221 : Coverage := ⟨cf221, [
  ⟨⟨cf221, "", none⟩, [], true⟩,
  ⟨⟨cf221, "i1", some 0⟩, [{ kind := .duty, who := "emissoras de rádio e televisão", what := "dar preferência a finalidades educativas, artísticas, culturais e informativas", refs := [⟨cf221, "", none⟩], quote := "preferência a finalidades educativas, artísticas, culturais e informativas" }], true⟩,
  ⟨⟨cf221, "i2", some 1⟩, [{ kind := .duty, who := "emissoras de rádio e televisão", what := "promover a cultura nacional e regional e estimular a produção independente", refs := [⟨cf221, "", none⟩], quote := "promoção da cultura nacional e regional e estímulo à produção independente" }], true⟩,
  ⟨⟨cf221, "i3", some 2⟩, [{ kind := .duty, who := "emissoras de rádio e televisão", what := "regionalizar a produção cultural, artística e jornalística conforme percentuais legais", refs := [⟨cf221, "", none⟩], quote := "regionalização da produção cultural, artística e jornalística, conforme percentuais estabelecidos em lei" }], true⟩,
  ⟨⟨cf221, "i4", some 3⟩, [{ kind := .duty, who := "emissoras de rádio e televisão", what := "respeitar os valores éticos e sociais da pessoa e da família", refs := [⟨cf221, "", none⟩], quote := "respeito aos valores éticos e sociais da pessoa e da família" }], true⟩
], [none, some 0, some 1, some 2, some 3]⟩
theorem regras_cf221_ok : (regras_cf221.ok && regras_cf221.complete) = true := by decide +kernel

def regras_cf222 : Coverage := ⟨cf222, [
  ⟨⟨cf222, "", none⟩, [{ kind := .permission, who := "brasileiros natos, naturalizados há mais de dez anos ou pessoas jurídicas brasileiras com sede no País", what := "ser proprietários, com exclusividade, de empresa jornalística e de radiodifusão", quote := "é privativa de brasileiros natos ou naturalizados há mais de dez anos" }], true⟩,
  ⟨⟨cf222, "p1", some 0⟩, [{ kind := .duty, who := "empresas jornalísticas e de radiodifusão", what := "manter ao menos 70% do capital total e votante com brasileiros natos ou naturalizados há mais de dez anos", amt := "mínimo de 70%", quote := "pelo menos setenta por cento do capital total e do capital votante" },
    { kind := .duty, who := "brasileiros natos ou naturalizados há mais de dez anos detentores do capital", what := "exercer a gestão das atividades e estabelecer o conteúdo da programação", quote := "exercerão obrigatoriamente a gestão das atividades e estabelecerão o conteúdo da programação" }], true⟩,
  ⟨⟨cf222, "p2", some 1⟩, [{ kind := .permission, who := "brasileiros natos ou naturalizados há mais de dez anos", what := "exercer, com exclusividade, a responsabilidade editorial e a seleção e direção da programação em qualquer meio de comunicação social", quote := "são privativas de brasileiros natos ou naturalizados há mais de dez anos" }], true⟩,
  ⟨⟨cf222, "p3", some 2⟩, [{ kind := .duty, who := "meios de comunicação social eletrônica", what := "observar os princípios do art. 221", cond := ["na forma de lei específica"], refs := [⟨cf221, "", none⟩], quote := "deverão observar os princípios enunciados no art. 221" },
    { kind := .duty, who := "lei", what := "garantir prioridade a profissionais brasileiros nas produções nacionais", quote := "também garantirá a prioridade de profissionais brasileiros na execução de produções nacionais" }], true⟩,
  ⟨⟨cf222, "p4", some 3⟩, [{ kind := .duty, who := "lei", what := "disciplinar a participação de capital estrangeiro nas empresas jornalísticas e de radiodifusão", refs := [⟨cf222, "p1", some 0⟩], quote := "Lei disciplinará a participação de capital estrangeiro" }], true⟩,
  ⟨⟨cf222, "p5", some 4⟩, [{ kind := .duty, who := "empresas jornalísticas e de radiodifusão", what := "comunicar ao Congresso Nacional as alterações de controle societário", refs := [⟨cf222, "p1", some 0⟩], quote := "serão comunicadas ao Congresso Nacional" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_cf222_ok : (regras_cf222.ok && regras_cf222.complete) = true := by decide +kernel

def regras_cf223 : Coverage := ⟨cf223, [
  ⟨⟨cf223, "", none⟩, [{ kind := .power, who := "Poder Executivo", what := "outorgar e renovar concessão, permissão e autorização de radiodifusão", cond := ["observada a complementaridade dos sistemas privado, público e estatal"], quote := "Compete ao Poder Executivo outorgar e renovar concessão, permissão e autorização" }], true⟩,
  ⟨⟨cf223, "p1", some 0⟩, [{ kind := .duty, who := "Congresso Nacional", what := "apreciar o ato de outorga ou renovação", when := "no prazo do art. 64, §§ 2º e 4º, a contar do recebimento da mensagem", refs := [⟨cf223, "", none⟩, ⟨cf64, "p2", some 1⟩, ⟨cf64, "p4", some 3⟩], quote := "O Congresso Nacional apreciará o ato" }], true⟩,
  ⟨⟨cf223, "p2", some 1⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "aprovar a não renovação de concessão ou permissão em votação nominal", amt := "mínimo de dois quintos", quote := "dependerá de aprovação de, no mínimo, dois quintos do Congresso Nacional" }], true⟩,
  ⟨⟨cf223, "p3", some 2⟩, [{ kind := .effect, who := "ato de outorga ou renovação", what := "produzir efeitos legais somente após deliberação do Congresso Nacional", refs := [⟨cf223, "p1", some 0⟩, ⟨cf223, "p2", some 1⟩], quote := "somente produzirá efeitos legais após deliberação do Congresso Nacional" }], true⟩,
  ⟨⟨cf223, "p4", some 3⟩, [{ kind := .procedure, who := "Poder Judiciário", what := "decidir o cancelamento de concessão ou permissão antes do fim do prazo", cond := ["cancelamento antes de vencido o prazo"], quote := "depende de decisão judicial" }], true⟩,
  ⟨⟨cf223, "p5", some 4⟩, [{ kind := .establishment, who := "concessão ou permissão de radiodifusão", what := "ter prazo de dez anos para rádio e quinze para televisão", amt := "10 anos (rádio); 15 anos (televisão)", quote := "será de dez anos para as emissoras de rádio e de quinze para as de televisão" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4]⟩
theorem regras_cf223_ok : (regras_cf223.ok && regras_cf223.complete) = true := by decide +kernel

def regras_cf224 : Coverage := ⟨cf224, [
  ⟨⟨cf224, "", none⟩, [{ kind := .establishment, who := "Congresso Nacional", what := "instituir o Conselho de Comunicação Social como órgão auxiliar", cond := ["na forma da lei"], quote := "o Congresso Nacional instituirá, como seu órgão auxiliar, o Conselho de Comunicação Social" }], true⟩
], [none]⟩
theorem regras_cf224_ok : (regras_cf224.ok && regras_cf224.complete) = true := by decide +kernel

def regras_cf225 : Coverage := ⟨cf225, [
  ⟨⟨cf225, "", none⟩, [{ kind := .right, who := "qualquer pessoa", what := "ter meio ambiente ecologicamente equilibrado", quote := "Todos têm direito ao meio ambiente ecologicamente equilibrado" },
    { kind := .duty, who := "poder público e coletividade", what := "defender e preservar o meio ambiente para as presentes e futuras gerações", quote := "impondo-se ao Poder Público e à coletividade o dever de defendê-lo" }], true⟩,
  ⟨⟨cf225, "p1", some 0⟩, [], true⟩,
  ⟨⟨cf225, "p1/i1", some 1⟩, [{ kind := .duty, who := "poder público", what := "preservar e restaurar os processos ecológicos essenciais e prover o manejo das espécies e ecossistemas", refs := [⟨cf225, "p1", some 0⟩], quote := "preservar e restaurar os processos ecológicos essenciais" }], true⟩,
  ⟨⟨cf225, "p1/i2", some 2⟩, [{ kind := .duty, who := "poder público", what := "preservar a diversidade do patrimônio genético e fiscalizar entidades de pesquisa e manipulação genética", refs := [⟨cf225, "p1", some 0⟩], quote := "preservar a diversidade e a integridade do patrimônio genético do País" }], true⟩,
  ⟨⟨cf225, "p1/i3", some 3⟩, [{ kind := .duty, who := "poder público", what := "definir em todas as unidades da Federação espaços territoriais especialmente protegidos", refs := [⟨cf225, "p1", some 0⟩], quote := "definir, em todas as unidades da Federação, espaços territoriais" },
    { kind := .prohibition, who := "poder público", what := "alterar ou suprimir espaço protegido sem lei", quote := "sendo a alteração e a supressão permitidas somente através de lei" },
    { kind := .prohibition, who := "qualquer pessoa", what := "utilizar espaço protegido de modo a comprometer os atributos que justificam a proteção", quote := "vedada qualquer utilização que comprometa a integridade dos atributos" }], true⟩,
  ⟨⟨cf225, "p1/i4", some 4⟩, [{ kind := .duty, who := "poder público", what := "exigir estudo prévio de impacto ambiental, com publicidade", cond := ["obra ou atividade potencialmente causadora de significativa degradação", "na forma da lei"], refs := [⟨cf225, "p1", some 0⟩], quote := "estudo prévio de impacto ambiental, a que se dará publicidade" }], true⟩,
  ⟨⟨cf225, "p1/i5", some 5⟩, [{ kind := .duty, who := "poder público", what := "controlar produção, comercialização e emprego de técnicas e substâncias de risco à vida e ao meio ambiente", refs := [⟨cf225, "p1", some 0⟩], quote := "controlar a produção, a comercialização e o emprego de técnicas, métodos e substâncias" }], true⟩,
  ⟨⟨cf225, "p1/i6", some 6⟩, [{ kind := .duty, who := "poder público", what := "promover a educação ambiental e a conscientização pública", refs := [⟨cf225, "p1", some 0⟩], quote := "promover a educação ambiental em todos os níveis de ensino" }], true⟩,
  ⟨⟨cf225, "p1/i7", some 7⟩, [{ kind := .duty, who := "poder público", what := "proteger a fauna e a flora", refs := [⟨cf225, "p1", some 0⟩], quote := "proteger a fauna e a flora" },
    { kind := .prohibition, who := "qualquer pessoa", what := "praticar atos que arrisquem a função ecológica, extingam espécies ou submetam animais a crueldade", refs := [⟨cf225, "p7", some 14⟩], quote := "vedadas, na forma da lei, as práticas que coloquem em risco sua função ecológica" }], true⟩,
  ⟨⟨cf225, "p1/i8", some 8⟩, [{ kind := .duty, who := "poder público", what := "manter regime fiscal favorecido para biocombustíveis e hidrogênio de baixa emissão, com tributação inferior à dos combustíveis fósseis", cond := ["na forma de lei complementar"], refs := [⟨cf225, "p1", some 0⟩, ⟨cf195, "i1/ab", some 2⟩, ⟨cf195, "i4", some 6⟩, ⟨cf195, "i5", some 7⟩, ⟨cf239, "", none⟩, ⟨cf155, "i2", some 4⟩, ⟨cf156A, "", none⟩], quote := "manter regime fiscal favorecido para os biocombustíveis e para o hidrogênio de baixa emissão de carbono" }], true⟩,
  ⟨⟨cf225, "p2", some 9⟩, [{ kind := .duty, who := "quem explorar recursos minerais", what := "recuperar o meio ambiente degradado conforme solução técnica exigida pelo órgão competente", cond := ["na forma da lei"], quote := "fica obrigado a recuperar o meio ambiente degradado" }], true⟩,
  ⟨⟨cf225, "p3", some 10⟩, [{ kind := .penalty, who := "infratores, pessoas físicas ou jurídicas", what := "sofrer sanções penais e administrativas por condutas lesivas ao meio ambiente", quote := "sujeitarão os infratores, pessoas físicas ou jurídicas, a sanções penais e administrativas" },
    { kind := .duty, who := "infratores", what := "reparar os danos causados", quote := "obrigação de reparar os danos causados" }], true⟩,
  ⟨⟨cf225, "p4", some 11⟩, [{ kind := .definition, who := "Floresta Amazônica, Mata Atlântica, Serra do Mar, Pantanal e Zona Costeira", what := "constituir patrimônio nacional", quote := "são patrimônio nacional" },
    { kind := .duty, who := "qualquer pessoa", what := "utilizar essas áreas em condições que assegurem a preservação do meio ambiente", quote := "sua utilização far-se-á, na forma da lei, dentro de condições que assegurem a preservação do meio ambiente" }], true⟩,
  ⟨⟨cf225, "p5", some 12⟩, [{ kind := .prohibition, who := "Estados", what := "dispor das terras devolutas ou arrecadadas necessárias à proteção dos ecossistemas", quote := "São indisponíveis as terras devolutas ou arrecadadas pelos Estados" }], true⟩,
  ⟨⟨cf225, "p6", some 13⟩, [{ kind := .prohibition, who := "usinas com reator nuclear", what := "instalar-se sem localização definida em lei federal", quote := "sem o que não poderão ser instaladas" }], true⟩,
  ⟨⟨cf225, "p7", some 14⟩, [{ kind := .definition, who := "práticas desportivas com animais", what := "não se considerar cruéis quando manifestações culturais registradas como patrimônio imaterial", cond := ["sejam manifestações culturais registradas como bem imaterial"], scope := "parte final do art. 225, § 1º, VII", refs := [⟨cf225, "p1/i7", some 7⟩, ⟨cf215, "p1", some 0⟩], quote := "não se consideram cruéis as práticas desportivas que utilizem animais" },
    { kind := .duty, who := "lei", what := "regulamentar essas práticas assegurando o bem-estar dos animais", quote := "devendo ser regulamentadas por lei específica que assegure o bem-estar dos animais envolvidos" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩
theorem regras_cf225_ok : (regras_cf225.ok && regras_cf225.complete) = true := by decide +kernel

def regras_cf226 : Coverage := ⟨cf226, [
  ⟨⟨cf226, "", none⟩, [{ kind := .right, who := "família", what := "receber especial proteção do Estado", quote := "tem especial proteção do Estado" }], true⟩,
  ⟨⟨cf226, "p1", some 0⟩, [{ kind := .definition, who := "casamento", what := "ser civil", quote := "O casamento é civil" },
    { kind := .right, who := "qualquer pessoa", what := "celebrar o casamento gratuitamente", quote := "gratuita a celebração" }], true⟩,
  ⟨⟨cf226, "p2", some 1⟩, [{ kind := .effect, who := "casamento religioso", what := "ter efeito civil", cond := ["nos termos da lei"], quote := "O casamento religioso tem efeito civil" }], true⟩,
  ⟨⟨cf226, "p3", some 2⟩, [{ kind := .definition, who := "união estável entre homem e mulher", what := "ser reconhecida como entidade familiar", scope := "proteção do Estado", quote := "é reconhecida a união estável entre o homem e a mulher como entidade familiar" },
    { kind := .duty, who := "lei", what := "facilitar a conversão da união estável em casamento", quote := "devendo a lei facilitar sua conversão em casamento" }], true⟩,
  ⟨⟨cf226, "p4", some 3⟩, [{ kind := .definition, who := "comunidade formada por qualquer dos pais e seus descendentes", what := "ser entidade familiar", quote := "Entende-se, também, como entidade familiar a comunidade formada por qualquer dos pais e seus descendentes" }], true⟩,
  ⟨⟨cf226, "p5", some 4⟩, [{ kind := .right, who := "homem e mulher", what := "exercer igualmente os direitos e deveres da sociedade conjugal", quote := "são exercidos igualmente pelo homem e pela mulher" }], true⟩,
  ⟨⟨cf226, "p6", some 5⟩, [{ kind := .permission, who := "cônjuges", what := "dissolver o casamento civil pelo divórcio", quote := "O casamento civil pode ser dissolvido pelo divórcio" }], true⟩,
  ⟨⟨cf226, "p7", some 6⟩, [{ kind := .right, who := "casal", what := "decidir livremente o planejamento familiar", quote := "o planejamento familiar é livre decisão do casal" },
    { kind := .duty, who := "Estado", what := "propiciar recursos educacionais e científicos para o planejamento familiar", quote := "competindo ao Estado propiciar recursos educacionais e científicos" },
    { kind := .prohibition, who := "instituições oficiais ou privadas", what := "impor coerção no planejamento familiar", quote := "vedada qualquer forma coercitiva por parte de instituições oficiais ou privadas" }], true⟩,
  ⟨⟨cf226, "p8", some 7⟩, [{ kind := .duty, who := "Estado", what := "assistir a família na pessoa de cada integrante e criar mecanismos contra a violência familiar", quote := "O Estado assegurará a assistência à família" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩
theorem regras_cf226_ok : (regras_cf226.ok && regras_cf226.complete) = true := by decide +kernel

def regras_cf227 : Coverage := ⟨cf227, [
  ⟨⟨cf227, "", none⟩, [{ kind := .duty, who := "família, sociedade e Estado", what := "assegurar com absoluta prioridade os direitos fundamentais da criança, do adolescente e do jovem", quote := "É dever da família, da sociedade e do Estado assegurar à criança, ao adolescente e ao jovem, com absoluta prioridade" },
    { kind := .duty, who := "família, sociedade e Estado", what := "colocar criança, adolescente e jovem a salvo de negligência, discriminação, exploração, violência, crueldade e opressão", quote := "colocá-los a salvo de toda forma de negligência" }], true⟩,
  ⟨⟨cf227, "p1", some 0⟩, [{ kind := .duty, who := "Estado", what := "promover programas de assistência integral à saúde da criança, do adolescente e do jovem", quote := "O Estado promoverá programas de assistência integral à saúde" },
    { kind := .permission, who := "entidades não governamentais", what := "participar dos programas", quote := "admitida a participação de entidades não governamentais" }], true⟩,
  ⟨⟨cf227, "p1/i1", some 1⟩, [{ kind := .duty, who := "Estado", what := "aplicar percentual dos recursos da saúde na assistência materno-infantil", refs := [⟨cf227, "p1", some 0⟩], quote := "aplicação de percentual dos recursos públicos destinados à saúde na assistência materno-infantil" }], true⟩,
  ⟨⟨cf227, "p1/i2", some 2⟩, [{ kind := .duty, who := "Estado", what := "criar programas de prevenção, atendimento especializado e integração social das pessoas com deficiência", refs := [⟨cf227, "p1", some 0⟩], quote := "criação de programas de prevenção e atendimento especializado para as pessoas portadoras de deficiência" }], true⟩,
  ⟨⟨cf227, "p2", some 3⟩, [{ kind := .duty, who := "lei", what := "dispor sobre construção de logradouros e edifícios públicos e fabricação de transporte coletivo acessíveis", quote := "A lei disporá sobre normas de construção dos logradouros" }], true⟩,
  ⟨⟨cf227, "p3", some 4⟩, [], true⟩,
  ⟨⟨cf227, "p3/i1", some 5⟩, [{ kind := .right, who := "criança, adolescente e jovem", what := "ser admitido ao trabalho somente a partir da idade mínima de quatorze anos", refs := [⟨cf227, "p3", some 4⟩, ⟨cf7, "i33", some 34⟩], quote := "idade mínima de quatorze anos para admissão ao trabalho" }], true⟩,
  ⟨⟨cf227, "p3/i2", some 6⟩, [{ kind := .right, who := "criança, adolescente e jovem", what := "ter garantidos direitos previdenciários e trabalhistas", refs := [⟨cf227, "p3", some 4⟩], quote := "garantia de direitos previdenciários e trabalhistas" }], true⟩,
  ⟨⟨cf227, "p3/i3", some 7⟩, [{ kind := .right, who := "trabalhador adolescente e jovem", what := "ter acesso à escola sendo trabalhador", refs := [⟨cf227, "p3", some 4⟩], quote := "garantia de acesso do trabalhador adolescente e jovem à escola" }], true⟩,
  ⟨⟨cf227, "p3/i4", some 8⟩, [{ kind := .right, who := "adolescente acusado de ato infracional", what := "conhecer formalmente a atribuição de ato infracional, ter igualdade processual e defesa técnica", refs := [⟨cf227, "p3", some 4⟩], quote := "garantia de pleno e formal conhecimento da atribuição de ato infracional" }], true⟩,
  ⟨⟨cf227, "p3/i5", some 9⟩, [{ kind := .right, who := "criança, adolescente e jovem", what := "ter respeitadas brevidade, excepcionalidade e condição peculiar na privação de liberdade", refs := [⟨cf227, "p3", some 4⟩], quote := "obediência aos princípios de brevidade, excepcionalidade e respeito à condição peculiar de pessoa em desenvolvimento" }], true⟩,
  ⟨⟨cf227, "p3/i6", some 10⟩, [{ kind := .duty, who := "poder público", what := "estimular o acolhimento, sob guarda, de criança ou adolescente órfão ou abandonado", cond := ["nos termos da lei"], refs := [⟨cf227, "p3", some 4⟩], quote := "ao acolhimento, sob a forma de guarda, de criança ou adolescente órfão ou abandonado" }], true⟩,
  ⟨⟨cf227, "p3/i7", some 11⟩, [{ kind := .right, who := "criança, adolescente e jovem dependente de drogas", what := "ter programas de prevenção e atendimento especializado quanto à dependência de drogas", refs := [⟨cf227, "p3", some 4⟩], quote := "programas de prevenção e atendimento especializado" }], true⟩,
  ⟨⟨cf227, "p4", some 12⟩, [{ kind := .duty, who := "lei", what := "punir severamente o abuso, a violência e a exploração sexual de criança e adolescente", quote := "A lei punirá severamente o abuso" }], true⟩,
  ⟨⟨cf227, "p5", some 13⟩, [{ kind := .duty, who := "poder público", what := "assistir a adoção", cond := ["na forma da lei"], quote := "A adoção será assistida pelo Poder Público" },
    { kind := .duty, who := "lei", what := "estabelecer casos e condições de adoção por estrangeiros", quote := "estabelecerá casos e condições de sua efetivação por parte de estrangeiros" }], true⟩,
  ⟨⟨cf227, "p6", some 14⟩, [{ kind := .right, who := "filhos", what := "ter os mesmos direitos e qualificações, havidos ou não do casamento ou por adoção", quote := "terão os mesmos direitos e qualificações" },
    { kind := .prohibition, who := "qualquer pessoa", what := "usar designações discriminatórias relativas à filiação", quote := "proibidas quaisquer designações discriminatórias relativas à filiação" }], true⟩,
  ⟨⟨cf227, "p7", some 15⟩, [{ kind := .duty, who := "poder público", what := "considerar o art. 204 no atendimento dos direitos da criança e do adolescente", refs := [⟨cf204, "", none⟩], quote := "o disposto no art. 204" }], true⟩,
  ⟨⟨cf227, "p8", some 16⟩, [], true⟩,
  ⟨⟨cf227, "p8/i1", some 17⟩, [{ kind := .duty, who := "lei", what := "estabelecer o estatuto da juventude, para regular os direitos dos jovens", refs := [⟨cf227, "p8", some 16⟩], quote := "o estatuto da juventude" }], true⟩,
  ⟨⟨cf227, "p8/i2", some 18⟩, [{ kind := .duty, who := "lei", what := "estabelecer o plano nacional de juventude, de duração decenal", amt := "10 anos", refs := [⟨cf227, "p8", some 16⟩], quote := "o plano nacional de juventude, de duração decenal" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩
theorem regras_cf227_ok : (regras_cf227.ok && regras_cf227.complete) = true := by decide +kernel

def regras_cf228 : Coverage := ⟨cf228, [
  ⟨⟨cf228, "", none⟩, [{ kind := .exemption, who := "menores de dezoito anos", what := "responder penalmente", quote := "São penalmente inimputáveis os menores de dezoito anos" },
    { kind := .duty, who := "menores de dezoito anos", what := "sujeitar-se à legislação especial", quote := "sujeitos às normas da legislação especial" }], true⟩
], [none]⟩
theorem regras_cf228_ok : (regras_cf228.ok && regras_cf228.complete) = true := by decide +kernel

def regras_cf229 : Coverage := ⟨cf229, [
  ⟨⟨cf229, "", none⟩, [{ kind := .duty, who := "pais", what := "assistir, criar e educar os filhos menores", quote := "Os pais têm o dever de assistir, criar e educar os filhos menores" },
    { kind := .duty, who := "filhos maiores", what := "ajudar e amparar os pais na velhice, carência ou enfermidade", quote := "os filhos maiores têm o dever de ajudar e amparar os pais" }], true⟩
], [none]⟩
theorem regras_cf229_ok : (regras_cf229.ok && regras_cf229.complete) = true := by decide +kernel

def regras_cf230 : Coverage := ⟨cf230, [
  ⟨⟨cf230, "", none⟩, [{ kind := .duty, who := "família, sociedade e Estado", what := "amparar as pessoas idosas, assegurando participação, dignidade, bem-estar e vida", quote := "têm o dever de amparar as pessoas idosas" }], true⟩,
  ⟨⟨cf230, "p1", some 0⟩, [{ kind := .duty, who := "poder público", what := "executar os programas de amparo aos idosos preferencialmente em seus lares", quote := "serão executados preferencialmente em seus lares" }], true⟩,
  ⟨⟨cf230, "p2", some 1⟩, [{ kind := .right, who := "maiores de sessenta e cinco anos", what := "usar gratuitamente os transportes coletivos urbanos", quote := "é garantida a gratuidade dos transportes coletivos urbanos" }], true⟩
], [none, some 0, some 1]⟩
theorem regras_cf230_ok : (regras_cf230.ok && regras_cf230.complete) = true := by decide +kernel

def regras_cf231 : Coverage := ⟨cf231, [
  ⟨⟨cf231, "", none⟩, [{ kind := .right, who := "índios", what := "ter reconhecidos organização social, costumes, línguas, crenças, tradições e direitos originários sobre as terras", quote := "São reconhecidos aos índios sua organização social" },
    { kind := .duty, who := "União", what := "demarcar as terras indígenas e proteger e fazer respeitar os bens dos índios", quote := "competindo à União demarcá-las" }], true⟩,
  ⟨⟨cf231, "p1", some 0⟩, [{ kind := .definition, who := "terras tradicionalmente ocupadas pelos índios", what := "abranger as habitadas em caráter permanente, as produtivas e as necessárias ao bem-estar e à reprodução física e cultural", quote := "São terras tradicionalmente ocupadas pelos índios" }], true⟩,
  ⟨⟨cf231, "p2", some 1⟩, [{ kind := .right, who := "índios", what := "ter posse permanente das terras tradicionalmente ocupadas", quote := "destinam-se a sua posse permanente" },
    { kind := .right, who := "índios", what := "usufruir com exclusividade das riquezas do solo, rios e lagos", quote := "cabendo-lhes o usufruto exclusivo das riquezas do solo" }], true⟩,
  ⟨⟨cf231, "p3", some 2⟩, [{ kind := .procedure, who := "Congresso Nacional", what := "autorizar o aproveitamento hídrico e a pesquisa e lavra mineral em terras indígenas", cond := ["ouvidas as comunidades afetadas"], quote := "só podem ser efetivados com autorização do Congresso Nacional" },
    { kind := .right, who := "comunidades indígenas afetadas", what := "participar dos resultados da lavra", cond := ["na forma da lei"], quote := "ficando-lhes assegurada participação nos resultados da lavra" }], true⟩,
  ⟨⟨cf231, "p4", some 3⟩, [{ kind := .prohibition, who := "qualquer pessoa", what := "alienar ou dispor das terras indígenas", quote := "são inalienáveis e indisponíveis" },
    { kind := .effect, who := "direitos sobre as terras indígenas", what := "ser imprescritíveis", quote := "os direitos sobre elas, imprescritíveis" }], true⟩,
  ⟨⟨cf231, "p5", some 4⟩, [{ kind := .prohibition, who := "poder público", what := "remover grupos indígenas de suas terras", exc := ["catástrofe ou epidemia que ponha em risco a população, ad referendum do Congresso Nacional", "interesse da soberania do País, após deliberação do Congresso Nacional"], quote := "É vedada a remoção dos grupos indígenas de suas terras" },
    { kind := .right, who := "grupos indígenas removidos", what := "retornar imediatamente quando cessar o risco", quote := "garantido, em qualquer hipótese, o retorno imediato logo que cesse o risco" }], true⟩,
  ⟨⟨cf231, "p6", some 5⟩, [{ kind := .effect, who := "atos de ocupação, domínio, posse ou exploração de terras indígenas", what := "ser nulos, extintos e sem efeitos", exc := ["relevante interesse público da União, segundo lei complementar"], quote := "São nulos e extintos, não produzindo efeitos jurídicos" },
    { kind := .exemption, who := "União", what := "indenizar ou responder a ações em razão da nulidade", exc := ["benfeitorias derivadas de ocupação de boa-fé, na forma da lei"], quote := "não gerando a nulidade e a extinção direito a indenização ou a ações contra a União" }], true⟩,
  ⟨⟨cf231, "p7", some 6⟩, [{ kind := .exemption, who := "terras indígenas", what := "submeter-se ao art. 174, §§ 3º e 4º (cooperativas garimpeiras)", refs := [⟨cf174, "p3", some 2⟩, ⟨cf174, "p4", some 3⟩], quote := "Não se aplica às terras indígenas o disposto no art. 174" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩
theorem regras_cf231_ok : (regras_cf231.ok && regras_cf231.complete) = true := by decide +kernel

def regras_cf232 : Coverage := ⟨cf232, [
  ⟨⟨cf232, "", none⟩, [{ kind := .right, who := "índios, suas comunidades e organizações", what := "ingressar em juízo em defesa de seus direitos e interesses", quote := "são partes legítimas para ingressar em juízo" },
    { kind := .duty, who := "Ministério Público", what := "intervir em todos os atos do processo", quote := "intervindo o Ministério Público em todos os atos do processo" }], true⟩
], [none]⟩
theorem regras_cf232_ok : (regras_cf232.ok && regras_cf232.complete) = true := by decide +kernel

def regras_cf234 : Coverage := ⟨cf234, [
  ⟨⟨cf234, "", none⟩, [{ kind := .prohibition, who := "União", what := "assumir, pela criação de Estado, despesas com pessoal inativo e encargos e amortizações de dívida", quote := "É vedado à União, direta ou indiretamente, assumir" }], true⟩
], [none]⟩
theorem regras_cf234_ok : (regras_cf234.ok && regras_cf234.complete) = true := by decide +kernel

def regras_cf235 : Coverage := ⟨cf235, [
  ⟨⟨cf235, "", none⟩, [], true⟩,
  ⟨⟨cf235, "i1", some 0⟩, [{ kind := .establishment, who := "Assembleia Legislativa do novo Estado", what := "compor-se de dezessete Deputados", cond := ["população inferior a 600 mil habitantes"], when := "nos dez primeiros anos da criação de Estado", amt := "17", refs := [⟨cf235, "", none⟩], quote := "será composta de dezessete Deputados" },
    { kind := .establishment, who := "Assembleia Legislativa do novo Estado", what := "compor-se de vinte e quatro Deputados", cond := ["população de 600 mil até 1,5 milhão de habitantes"], when := "nos dez primeiros anos da criação de Estado", amt := "24", refs := [⟨cf235, "", none⟩], quote := "de vinte e quatro, se igual ou superior a esse número, até um milhão e quinhentos mil" }], true⟩,
  ⟨⟨cf235, "i2", some 1⟩, [{ kind := .prohibition, who := "Governo do novo Estado", what := "ter mais de dez Secretarias", when := "nos dez primeiros anos da criação de Estado", amt := "máximo de 10", refs := [⟨cf235, "", none⟩], quote := "o Governo terá no máximo dez Secretarias" }], true⟩,
  ⟨⟨cf235, "i3", some 2⟩, [{ kind := .establishment, who := "Governador eleito", what := "nomear os três membros do Tribunal de Contas dentre brasileiros de idoneidade e notório saber", when := "nos dez primeiros anos da criação de Estado", amt := "3", refs := [⟨cf235, "", none⟩], quote := "o Tribunal de Contas terá três membros, nomeados, pelo Governador eleito" }], true⟩,
  ⟨⟨cf235, "i4", some 3⟩, [{ kind := .establishment, who := "Tribunal de Justiça do novo Estado", what := "ter sete Desembargadores", when := "nos dez primeiros anos da criação de Estado", amt := "7", refs := [⟨cf235, "", none⟩], quote := "o Tribunal de Justiça terá sete Desembargadores" }], true⟩,
  ⟨⟨cf235, "i5", some 4⟩, [{ kind := .power, who := "Governador eleito", what := "nomear os primeiros Desembargadores", when := "nos dez primeiros anos da criação de Estado", refs := [⟨cf235, "", none⟩], quote := "os primeiros Desembargadores serão nomeados pelo Governador eleito" }], true⟩,
  ⟨⟨cf235, "i5/aa", some 5⟩, [{ kind := .procedure, who := "Governador eleito", what := "escolher cinco Desembargadores dentre magistrados com mais de 35 anos em exercício no novo Estado ou no originário", when := "nos dez primeiros anos da criação de Estado", amt := "5", refs := [⟨cf235, "i5", some 4⟩], quote := "cinco dentre os magistrados com mais de trinta e cinco anos de idade" }], true⟩,
  ⟨⟨cf235, "i5/ab", some 6⟩, [{ kind := .procedure, who := "Governador eleito", what := "escolher dois Desembargadores dentre promotores e advogados qualificados", cond := ["advogados com idoneidade, saber jurídico e dez anos de exercício", "obedecido o procedimento constitucional"], when := "nos dez primeiros anos da criação de Estado", amt := "2", refs := [⟨cf235, "i5", some 4⟩, ⟨cf94, "", none⟩], quote := "dois dentre promotores, nas mesmas condições, e advogados" }], true⟩,
  ⟨⟨cf235, "i6", some 7⟩, [{ kind := .permission, who := "Governador eleito", what := "escolher os cinco primeiros Desembargadores dentre juízes de direito de qualquer parte do País", cond := ["Estado proveniente de Território Federal"], when := "nos dez primeiros anos da criação de Estado", refs := [⟨cf235, "i5/aa", some 5⟩], quote := "os cinco primeiros Desembargadores poderão ser escolhidos dentre juízes de direito" }], true⟩,
  ⟨⟨cf235, "i7", some 8⟩, [{ kind := .procedure, who := "Governador eleito", what := "nomear, após concurso de provas e títulos, o primeiro Juiz, Promotor e Defensor Público de cada Comarca", when := "nos dez primeiros anos da criação de Estado", refs := [⟨cf235, "", none⟩], quote := "serão nomeados pelo Governador eleito após concurso público de provas e títulos" }], true⟩,
  ⟨⟨cf235, "i8", some 9⟩, [{ kind := .power, who := "Governador eleito", what := "nomear e demitir ad nutum advogados para responder pela Procuradoria-Geral, Advocacia-Geral e Defensoria-Geral", when := "até a promulgação da Constituição Estadual", refs := [⟨cf235, "", none⟩], quote := "advogados de notório saber, com trinta e cinco anos de idade, no mínimo, nomeados pelo Governador eleito" }], true⟩,
  ⟨⟨cf235, "i9", some 10⟩, [], true⟩,
  ⟨⟨cf235, "i9/aa", some 11⟩, [{ kind := .duty, who := "novo Estado resultante de Território", what := "assumir vinte por cento dos encargos com os servidores federais optantes", when := "no sexto ano de instalação", amt := "20% (restante pela União)", refs := [⟨cf235, "i9", some 10⟩], quote := "o Estado assumirá vinte por cento dos encargos financeiros" }], true⟩,
  ⟨⟨cf235, "i9/ab", some 12⟩, [{ kind := .duty, who := "novo Estado resultante de Território", what := "assumir mais trinta por cento dos encargos no sétimo ano e os cinquenta por cento restantes no oitavo", when := "sétimo e oitavo anos de instalação", amt := "+30% e +50%", refs := [⟨cf235, "i9", some 10⟩, ⟨cf235, "i9/aa", some 11⟩], quote := "os encargos do Estado serão acrescidos de trinta por cento e, no oitavo, dos restantes cinqüenta por cento" }], true⟩,
  ⟨⟨cf235, "i10", some 13⟩, [{ kind := .procedure, who := "Constituição Estadual", what := "disciplinar as nomeações posteriores às primeiras para os cargos do artigo", when := "nos dez primeiros anos da criação de Estado", refs := [⟨cf235, "", none⟩], quote := "serão disciplinadas na Constituição Estadual" }], true⟩,
  ⟨⟨cf235, "i11", some 14⟩, [{ kind := .prohibition, who := "novo Estado", what := "gastar com pessoal mais de cinquenta por cento da receita", when := "nos dez primeiros anos da criação de Estado", amt := "máximo de 50%", refs := [⟨cf235, "", none⟩], quote := "não poderão ultrapassar cinqüenta por cento da receita do Estado" }], true⟩
], [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩
theorem regras_cf235_ok : (regras_cf235.ok && regras_cf235.complete) = true := by decide +kernel


end CF88
