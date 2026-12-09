import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_tr14 : Coverage := ⟨tr14, [
  ⟨⟨tr14, "u1", some 0⟩, [{ kind := .duty, who := "Estados Partes", what := "promover a cooperação internacional e executar programas", quote := "Os Estados Partes comprometem-se a promover a cooperação internacional com vistas ao intercâmbio de ideias e experiências, bem como a executar programas voltados à realização dos" }], true⟩,
  ⟨⟨tr14, "u2", some 1⟩, [], true⟩
], [some 0, some 1]⟩
theorem regras_tr14_ok : (regras_tr14.ok && regras_tr14.complete) = true := by decide +kernel

def regras_tr15 : Coverage := ⟨tr15, [
  ⟨⟨tr15, "u1", some 0⟩, [], true⟩,
  ⟨⟨tr15, "u2", some 1⟩, [{ kind := .right, who := "qualquer pessoa, grupo ou entidade não governamental reconhecida", what := "apresentar à Comissão Interamericana de Direitos Humanos petições contra Estado Parte", quote := "qualquer pessoa ou grupo de pessoas, ou entidade não governamental juridicamente reconhecida em um ou mais Estados membros da Organização dos Estados Americanos, pode apresentar à Comissão Interamericana de Direitos Humanos petições que contenham denúncias ou queixas de violação desta Convenção por um Estado Parte." },
    { kind := .permission, who := "Estados Partes", what := "reconhecer a competência da Comissão para comunicações entre Estados", quote := "qualquer Estado Parte pode, quando do depósito de seu instrumento de ratificação desta Convenção ou de adesão a ela, ou em qualquer momento posterior, declarar que reconhece a competência da Comissão para receber e examinar as comunicações em que um Estado Parte alegue que outro Estado Parte incorreu em violações dos direitos humanos dispostas nesta Convenção." },
    { kind := .procedure, who := "Comissão Interamericana de Direitos Humanos", what := "aplicar as normas da Convenção Americana, do Estatuto e do Regulamento", cond := ["declaração de reconhecimento"], quote := "Nesse caso, serão aplicáveis todas as normas de procedimento pertinentes constantes da Convenção Americana sobre Direitos Humanos assim como o Estatuto e o Regulamento da Comissão" }], true⟩,
  ⟨⟨tr15, "u3", some 2⟩, [{ kind := .permission, who := "Estados Partes", what := "consultar a Comissão e solicitar assessoria e cooperação técnica", quote := "os Estados Partes poderão consultar a Comissão sobre questões relacionadas com a aplicação efetiva desta Convenção." },
    { kind := .duty, who := "Comissão Interamericana de Direitos Humanos", what := "prestar a assessoria solicitada, na medida de sua capacidade", quote := "A Comissão, na medida de sua capacidade, proporcionará aos Estados Partes os serviços de assessoria e assistência solicitados" }], true⟩,
  ⟨⟨tr15, "u4", some 3⟩, [{ kind := .permission, who := "Estados Partes", what := "reconhecer como obrigatória a competência da Corte Interamericana de Direitos Humanos", quote := "qualquer Estado Parte poderá, ao depositar seu instrumento de ratificação desta Convenção ou de adesão a ela, ou em qualquer momento posterior, declarar que reconhece como obrigatória, de pleno direito, e sem acordo especial, a competência da Corte Interamericana de Direitos Humanos em todas as matérias referentes à interpretação ou aplicação desta Convenção." },
    { kind := .procedure, who := "Corte Interamericana de Direitos Humanos", what := "aplicar as normas da Convenção Americana, do Estatuto e do Regulamento", cond := ["declaração de reconhecimento"], quote := "Nesse caso, serão aplicáveis todas as normas de procedimento pertinentes constantes da Convenção Americana sobre Direitos Humanos, bem como o Estatuto e o Regulamento da Corte" }], true⟩,
  ⟨⟨tr15, "u5", some 4⟩, [{ kind := .establishment, who := "Comitê Interamericano", what := "ser estabelecido com um perito independente por Estado Parte para monitorar os compromissos", when := "quando a primeira das Convenções entrar em vigor", quote := "será estabelecido um Comitê Interamericano para a Prevenção e Eliminação do Racismo, Discriminação Racial e Todas as Formas de Discriminação e Intolerância, o qual será constituído por um perito nomeado por cada Estado Parte, que exercerá suas funções de maneira independente e cuja tarefa será monitorar os compromissos assumidos nesta Convenção." },
    { kind := .duty, who := "Comitê Interamericano", what := "monitorar também os compromissos da Convenção contra Toda Forma de Discriminação e Intolerância", quote := "O Comitê também será responsável por monitorar os compromissos assumidos pelos Estados que são partes na Convenção Interamericana contra Toda Forma de Discriminação e Intolerância." },
    { kind := .procedure, who := "Secretaria-Geral da OEA", what := "convocar a primeira reunião do Comitê", when := "recebido o décimo instrumento de ratificação", quote := "sua primeira reunião será convocada pela Secretaria-Geral da OEA uma vez recebido o décimo instrumento de ratificação de qualquer das Convenções." },
    { kind := .procedure, who := "Comitê Interamericano", what := "realizar a primeira reunião para constituir-se, aprovar regulamento e eleger autoridades", when := "três meses após a convocação", quote := "A primeira reunião do Comitê será realizada na sede da Organização, três meses após sua convocação, para declará-lo constituído, aprovar seu Regulamento e metodologia de trabalho e eleger suas autoridades." },
    { kind := .procedure, who := "representante do primeiro país depositante", what := "presidir a primeira reunião", quote := "Essa reunião será presidida pelo representante do país que depositar o primeiro instrumento de ratificação da Convenção que estabelecer o Comitê" }], true⟩,
  ⟨⟨tr15, "u6", some 5⟩, [{ kind := .power, who := "Comitê Interamericano", what := "examinar o progresso na implementação e recomendar medidas", quote := "o Comitê será o foro para intercambiar ideias e experiências, bem como examinar o progresso alcançado pelos Estados Partes na implementação desta Convenção, e qualquer circunstância ou dificuldade que afete seu cumprimento em alguma medida. O referido Comitê poderá recomendar aos Estados Partes que adotem as medidas apropriadas." },
    { kind := .duty, who := "Estados Partes", what := "apresentar relatório inicial ao Comitê com dados desagregados", when := "transcorrido um ano da primeira reunião", quote := "os Estados Partes comprometem-se a apresentar um relatório ao Comitê, transcorrido um ano da realização da primeira reunião, com o cumprimento das obrigações constantes desta Convenção. Dos relatórios que os Estados Partes apresentarem ao Comitê também constarão dados e estatísticas desagregados sobre os grupos vulneráveis." },
    { kind := .duty, who := "Estados Partes", what := "apresentar relatórios periódicos", when := "a cada quatro anos", quote := "Posteriormente, os Estados Partes apresentarão relatórios a cada quatro anos." },
    { kind := .duty, who := "Secretaria-Geral da OEA", what := "apoiar o Comitê", quote := "A Secretaria-Geral da OEA proporcionará ao Comitê o apoio necessário para o cumprimento de suas funções." }], true⟩
], [some 0, some 1, some 2, some 3, some 4, some 5]⟩
theorem regras_tr15_ok : (regras_tr15.ok && regras_tr15.complete) = true := by decide +kernel

def regras_tr16 : Coverage := ⟨tr16, [
  ⟨⟨tr16, "p1", some 0⟩, [{ kind := .prohibition, who := "intérprete", what := "interpretar a Convenção para restringir legislação interna mais ou igualmente protetiva", quote := "Nenhuma disposição desta Convenção será interpretada no sentido de restringir ou limitar a legislação interna de um Estado Parte que ofereça proteção e garantias iguais ou superiores às estabelecidas nesta Convenção." }], true⟩,
  ⟨⟨tr16, "p2", some 1⟩, [{ kind := .prohibition, who := "intérprete", what := "interpretar a Convenção para restringir convenções de direitos humanos mais ou igualmente protetivas", quote := "Nenhuma disposição desta Convenção será interpretada no sentido de restringir ou limitar as convenções internacionais sobre direitos humanos que ofereçam proteção igual ou superior nessa matéria." }], true⟩
], [some 0, some 1]⟩
theorem regras_tr16_ok : (regras_tr16.ok && regras_tr16.complete) = true := by decide +kernel

def regras_tr17 : Coverage := ⟨tr17, [
  ⟨⟨tr17, "u1", some 0⟩, [{ kind := .procedure, who := "instrumento original", what := "ser depositado na Secretaria-Geral da OEA, sendo autênticos os textos em quatro línguas", quote := "O instrumento original desta Convenção, cujos textos em espanhol, francês, inglês e português são igualmente autênticos, será depositado na Secretaria-Geral da Organização dos Estados Americanos." }], true⟩
], [some 0]⟩
theorem regras_tr17_ok : (regras_tr17.ok && regras_tr17.complete) = true := by decide +kernel

def regras_tr18 : Coverage := ⟨tr18, [
  ⟨⟨tr18, "p1", some 0⟩, [{ kind := .permission, who := "Estados membros da OEA", what := "assinar e ratificar a Convenção", quote := "Esta Convenção está aberta à assinatura e ratificação por parte de todos os Estados membros da Organização dos Estados Americanos." },
    { kind := .permission, who := "Estados não signatários", what := "aderir à Convenção", when := "após a entrada em vigor", quote := "Uma vez em vigor, esta Convenção será aberta à adesão de todos os Estados que não a tenham assinado." }], true⟩,
  ⟨⟨tr18, "p2", some 1⟩, [{ kind := .procedure, who := "Estados signatários", what := "ratificar conforme seus procedimentos constitucionais", quote := "Esta Convenção está sujeita à ratificação pelos Estados signatários de acordo com seus respectivos procedimentos constitucionais." },
    { kind := .procedure, who := "Estados Partes", what := "depositar os instrumentos na Secretaria-Geral da OEA", quote := "Os instrumentos de ratificação ou adesão serão depositados na Secretaria-Geral da Organização dos Estados Americanos." }], true⟩
], [some 0, some 1]⟩
theorem regras_tr18_ok : (regras_tr18.ok && regras_tr18.complete) = true := by decide +kernel

def regras_tr19 : Coverage := ⟨tr19, [
  ⟨⟨tr19, "u1", some 0⟩, [{ kind := .permission, who := "Estados Partes", what := "apresentar reservas", cond := ["compatíveis com objetivo e propósito", "referentes a disposições específicas"], when := "na assinatura, ratificação ou adesão", quote := "Os Estados Partes poderão apresentar reservas a esta Convenção quando da assinatura, ratificação ou adesão, desde que não sejam incompatíveis com seu objetivo e propósito e se refiram a uma ou mais disposições específicas." }], true⟩
], [some 0]⟩
theorem regras_tr19_ok : (regras_tr19.ok && regras_tr19.complete) = true := by decide +kernel

def regras_tr20 : Coverage := ⟨tr20, [
  ⟨⟨tr20, "p1", some 0⟩, [{ kind := .effect, who := "esta Convenção", what := "entrar em vigor após o segundo depósito", when := "trigésimo dia", quote := "Esta Convenção entrará em vigor no trigésimo dia a partir da data em que se depositar o segundo instrumento de ratificação ou de adesão na Secretaria-Geral da Organização dos Estados Americanos." }], true⟩,
  ⟨⟨tr20, "p2", some 1⟩, [{ kind := .effect, who := "esta Convenção", what := "entrar em vigor para Estado que ratifique ou adira depois", when := "trigésimo dia após seu depósito", quote := "Para cada Estado que ratificar esta Convenção, ou a ela aderir, após o depósito do segundo instrumento de ratificação ou adesão, a Convenção entrará em vigor no trigésimo dia a partir da data em que tal Estado tenha depositado o respectivo instrumento." }], true⟩
], [some 0, some 1]⟩
theorem regras_tr20_ok : (regras_tr20.ok && regras_tr20.complete) = true := by decide +kernel

def regras_tr21 : Coverage := ⟨tr21, [
  ⟨⟨tr21, "u1", some 0⟩, [{ kind := .permission, who := "Estados Partes", what := "denunciar a Convenção por notificação escrita", quote := "Esta Convenção permanecerá em vigor indefinidamente, mas qualquer Estado Parte poderá denunciá-la mediante notificação por escrito dirigida ao Secretário-Geral da Organização dos Estados Americanos." },
    { kind := .effect, who := "denúncia", what := "cessar os efeitos para o denunciante, mantidos para os demais", when := "um ano após o depósito", quote := "Os efeitos da Convenção cessarão para o Estado que a denunciar um ano após a data de depósito do instrumento de denúncia, permanecendo em vigor para os demais Estados Partes." },
    { kind := .effect, who := "denúncia", what := "manter as obrigações por atos e omissões anteriores", quote := "A denúncia não eximirá o Estado Parte das obrigações a ele impostas por esta Convenção com relação a toda ação ou omissão anterior à data em que a denúncia produziu efeito." }], true⟩
], [some 0]⟩
theorem regras_tr21_ok : (regras_tr21.ok && regras_tr21.complete) = true := by decide +kernel

def regras_tr22 : Coverage := ⟨tr22, [
  ⟨⟨tr22, "u1", some 0⟩, [{ kind := .permission, who := "Estados Partes", what := "propor protocolos adicionais à Assembleia Geral", quote := "Qualquer Estado Parte poderá submeter à consideração dos Estados Partes reunidos em Assembleia Geral projetos de protocolos adicionais a esta Convenção, com a finalidade de incluir gradualmente outros direitos em seu regime de proteção." },
    { kind := .effect, who := "protocolo adicional", what := "determinar sua entrada em vigor e aplicar-se só a seus partes", quote := "Cada protocolo determinará a maneira de sua entrada em vigor e se aplicará somente aos Estados que nele sejam partes." }], true⟩
], [some 0]⟩
theorem regras_tr22_ok : (regras_tr22.ok && regras_tr22.complete) = true := by decide +kernel


end CF88
