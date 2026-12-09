import Lei.CF88.Gerado.Estrutura
import Lei.Kernel.Norm

/- Gerado por tools/gerar/camadas.py. Não editar. -/
set_option maxRecDepth 20000
namespace CF88
open Lei

def regras_ec87_1 : Coverage := ⟨ec87_1, [
  ⟨⟨ec87_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec87_1_ok : (regras_ec87_1.ok && regras_ec87_1.complete) = true := by decide +kernel

def regras_ec87_2 : Coverage := ⟨ec87_2, [
  ⟨⟨ec87_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec87_2_ok : (regras_ec87_2.ok && regras_ec87_2.complete) = true := by decide +kernel

def regras_ec88_1 : Coverage := ⟨ec88_1, [
  ⟨⟨ec88_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec88_1_ok : (regras_ec88_1.ok && regras_ec88_1.complete) = true := by decide +kernel

def regras_ec88_2 : Coverage := ⟨ec88_2, [
  ⟨⟨ec88_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec88_2_ok : (regras_ec88_2.ok && regras_ec88_2.complete) = true := by decide +kernel

def regras_ec88_3 : Coverage := ⟨ec88_3, [
  ⟨⟨ec88_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec88_3_ok : (regras_ec88_3.ok && regras_ec88_3.complete) = true := by decide +kernel

def regras_ec89_1 : Coverage := ⟨ec89_1, [
  ⟨⟨ec89_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec89_1_ok : (regras_ec89_1.ok && regras_ec89_1.complete) = true := by decide +kernel

def regras_ec89_2 : Coverage := ⟨ec89_2, [
  ⟨⟨ec89_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec89_2_ok : (regras_ec89_2.ok && regras_ec89_2.complete) = true := by decide +kernel

def regras_ec90_1 : Coverage := ⟨ec90_1, [
  ⟨⟨ec90_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec90_1_ok : (regras_ec90_1.ok && regras_ec90_1.complete) = true := by decide +kernel

def regras_ec91_1 : Coverage := ⟨ec91_1, [
  ⟨⟨ec91_1, "", none⟩, [{ kind := .permission, who := "detentor de mandato eletivo", what := "desligar-se do partido pelo qual foi eleito sem prejuízo do mandato", when := "nos 30 dias seguintes à promulgação da emenda", quote := "É facultado ao detentor de mandato eletivo desligar-se do partido pelo qual foi eleito nos trinta dias seguintes à promulgação desta Emenda Constitucional, sem prejuízo do mandato" },
    { kind := .effect, who := "desfiliação", what := "não ser considerada na distribuição do Fundo Partidário e do tempo gratuito de rádio e televisão", quote := "não sendo essa desfiliação considerada para fins de distribuição dos recursos do Fundo Partidário e de acesso gratuito ao tempo de rádio e televisão" }], true⟩
], [none]⟩
theorem regras_ec91_1_ok : (regras_ec91_1.ok && regras_ec91_1.complete) = true := by decide +kernel

def regras_ec91_2 : Coverage := ⟨ec91_2, [
  ⟨⟨ec91_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec91_2_ok : (regras_ec91_2.ok && regras_ec91_2.complete) = true := by decide +kernel

def regras_ec92_1 : Coverage := ⟨ec92_1, [
  ⟨⟨ec92_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec92_1_ok : (regras_ec92_1.ok && regras_ec92_1.complete) = true := by decide +kernel

def regras_ec92_2 : Coverage := ⟨ec92_2, [
  ⟨⟨ec92_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec92_2_ok : (regras_ec92_2.ok && regras_ec92_2.complete) = true := by decide +kernel

def regras_ec93_1 : Coverage := ⟨ec93_1, [
  ⟨⟨ec93_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec93_1_ok : (regras_ec93_1.ok && regras_ec93_1.complete) = true := by decide +kernel

def regras_ec93_2 : Coverage := ⟨ec93_2, [
  ⟨⟨ec93_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec93_2_ok : (regras_ec93_2.ok && regras_ec93_2.complete) = true := by decide +kernel

def regras_ec93_3 : Coverage := ⟨ec93_3, [
  ⟨⟨ec93_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação, produzindo efeitos retroativos", when := "efeitos a partir de 1º de janeiro de 2016", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação, produzindo efeitos a partir de 1º de janeiro de 2016." }], true⟩
], [none]⟩
theorem regras_ec93_3_ok : (regras_ec93_3.ok && regras_ec93_3.complete) = true := by decide +kernel

def regras_ec94_1 : Coverage := ⟨ec94_1, [
  ⟨⟨ec94_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec94_1_ok : (regras_ec94_1.ok && regras_ec94_1.complete) = true := by decide +kernel

def regras_ec94_2 : Coverage := ⟨ec94_2, [
  ⟨⟨ec94_2, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec94_2_ok : (regras_ec94_2.ok && regras_ec94_2.complete) = true := by decide +kernel

def regras_ec94_3 : Coverage := ⟨ec94_3, [
  ⟨⟨ec94_3, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua publicação", quote := "Esta Emenda Constitucional entra em vigor na data de sua publicação." }], true⟩
], [none]⟩
theorem regras_ec94_3_ok : (regras_ec94_3.ok && regras_ec94_3.complete) = true := by decide +kernel

def regras_ec95_1 : Coverage := ⟨ec95_1, [
  ⟨⟨ec95_1, "", none⟩, [], true⟩
], [none]⟩
theorem regras_ec95_1_ok : (regras_ec95_1.ok && regras_ec95_1.complete) = true := by decide +kernel

def regras_ec95_2 : Coverage := ⟨ec95_2, [
  ⟨⟨ec95_2, "", none⟩, [{ kind := .effect, who := "Emenda Constitucional", what := "entrar em vigor na data de sua promulgação", quote := "Esta Emenda Constitucional entra em vigor na data de sua promulgação." }], true⟩
], [none]⟩
theorem regras_ec95_2_ok : (regras_ec95_2.ok && regras_ec95_2.complete) = true := by decide +kernel


end CF88
