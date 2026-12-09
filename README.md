# lean-lei-br: leis brasileiras verificadas em Lean

Começando pela Constituição de 1988: o texto em vigor e as regras próprias das emendas (1 a 142 e as 6 de revisão), e os três tratados com
força de emenda, são convertidos para [Lean 4](https://lean-lang.org), com a estrutura, as remissões, as regras e os erros encontrados.

<!-- painel:inicio (gerado por tools/gerar/painel.py) -->
<picture>
  <source media="(prefers-color-scheme: dark)" srcset="painel/escuro.svg">
  <img alt="Quadro de progresso: 5.017 dispositivos lidos, 90 erros registrados" src="painel/claro.svg">
</picture>

<details><summary>Os mesmos números em tabela</summary>

| Corpo | Lidos | Total |
|---|---:|---:|
| Constituição | 3.380 | 3.380 dispositivos |
| Emendas (regras próprias) | 1.204 | 1.204 dispositivos |
| Tratados com força de emenda | 433 | 433 dispositivos |
| Leis complementares | 0 | 239 leis |
| Leis ordinárias | 0 | 16.784 leis |
| Decretos-lei | 0 | 12.376 leis |

5.167 regras; 90 erros (4 de gravidade alta, 33 média, 53 baixa).

</details>
<!-- painel:fim -->

Veja o [relatório](RELATORIO.md) ou baixe [`resultados/index.html`](resultados/index.html) e abra no navegador.

## Leia antes de citar

| Grau | Erros | O que significa |
|---|---|---|
| provado | 11 | o núcleo do Lean confirma que o dispositivo citado não existe ou não vigora |
| modelo | 5 | um cenário formalizado é provado; chamá-lo de erro é interpretação |
| leitura | 74 | apontado e conferido por modelos de linguagem (Claude), **sem prova** |

O projeto foi feito com assistência de IA. Os achados não passaram por revisão de jurista, não consideram leis,
regimentos ou decisões do STF, e **não são parecer jurídico**. A conversão do texto oficial não é provada.

## Rodar

Precisa de [elan](https://github.com/leanprover/elan), Python 3, `pdftotext` (poppler) e, ao lado desta pasta, o texto das emendas:

    git clone --depth 1 --filter=blob:none --sparse https://github.com/ctresb/leis.git ../leis
    git -C ../leis sparse-checkout set federal/emendas-constitucionais
    ./verificar.sh

Não usa agentes: refaz tudo a partir das fontes e das leituras guardadas em `data/`.

## Pastas

    fontes/           documentos do Planalto: a Constituição, emendas/ e tratados/
                      (atos oficiais, sem proteção autoral: Lei 9.610/98, art. 8º, IV)
    data/             leituras/ e revisoes/ dos modelos de linguagem, e a lista de erros
    Lei/Kernel/       tipos e verificações em Lean
    Lei/CF88/Modelos/ teoremas escritos à mão (faixas, sucessão, processo legislativo)
    Lei/CF88/Gerado/  estrutura, remissões, regras e erros, gerados (não editar)
    tools/extrair/    texto das fontes -> dispositivos
    tools/gerar/      dispositivos e leituras -> Lean, relatório e resultados
    tools/leitura/    instruções dadas aos agentes e preparo dos lotes
    resultados/       CSV, JSON, SQLite e página navegável
    painel/           o quadro acima, refeito a cada ./verificar.sh

## Licença

[CC0 1.0](LICENSE) (domínio público), a mesma do lean-us-law. Os atos oficiais em `fontes/` já não têm
proteção autoral.

## Créditos

- Método e parte do núcleo em Lean: [lexifina/lean-us-law](https://github.com/lexifina/lean-us-law) (CC0-1.0),
  ver `Lei/Kernel/LICENSE-lean-us-law`.
- Texto das emendas 1 a 139 e de revisão: [ctresb/leis](https://github.com/ctresb/leis).
