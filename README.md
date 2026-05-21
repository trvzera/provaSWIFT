> **EN:** Final exam for the first iOS course stage: Swift Playground simulating a hardware store inventory (struct, filters, totals). Console output only.
>
> *The rest of this README is in Brazilian Portuguese (pt-BR).*


---

# Prova Swift — iOS (1ª etapa)

Prova final da **primeira etapa** da matéria de **iOS**, feita em **Swift** no **Playground** (Xcode) para treinar lógica e código — sem interface gráfica, só saída no console.

## Em que consiste

O exercício simula o estoque de uma loja de hardware:

- **`struct Hardware`** — nome, preço unitário e quantidade, com método `valorTotal()` (preço × quantidade).
- **Lista de produtos** — vários itens instanciados e reunidos em um array `estoque`.
- **Filtro** — percorre o estoque e imprime os nomes em que o preço é maior que R$ 500 **ou** a quantidade é menor que 3.
- **Função `calcularTotal`** — soma o valor total de todos os itens do array (com conversão de tipos usando `as?`).
- **Resultado final** — exibe no console o valor total investido na loja.

## Como executar

Abra `contents.xcplayground` (ou o workspace `playground.xcworkspace`) no Xcode e rode o playground (▶︎). A saída aparece no painel à direita.
