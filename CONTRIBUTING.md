# Contribuindo para o JARBAS-method

> Toda contribuição honesta é bem-vinda. Reports de falha valem mais que reports de sucesso.

---

## 4 formas de contribuir

### 1. Reports de falha (mais valioso)

Onde o método **não funcionou**? Por quê?

Exemplos valiosos:
- Livro X onde Cartographer mapeia mal
- Autor Y onde Scholar acha exemplos errados
- Tradição cultural Z onde Cross-referencer faz comparação rasa
- Tema sensível onde Sentinel deixa passar quando deveria vetar

Abra issue com tag `report-of-failure`.

### 2. Cruzamentos novos

`data/cross-reference-network.yaml` contém a rede de comparações conhecidas entre autores/escolas/tradições.

Submeta cruzamentos novos via PR:

```yaml
# Exemplo
cross_references:
  - between: ["Heidegger", "Lao-tzu"]
    point: "Conceito de 'desvelamento' (Heidegger) ressoa com 'wu wei' (Lao-tzu)"
    convergence: high
    sources:
      - "Heidegger · Ser e Tempo · §44"
      - "Lao-tzu · Tao Te Ching · cap. 2"
```

### 3. Melhorias nos agentes/tasks

Encontrou caso onde algum agente erra sistematicamente?

Abra issue descrevendo + PR se já tiver fix.

### 4. Traduções

Prioridade: 🇺🇸 EN · 🇪🇸 ES · 🇨🇳 ZH.

Quem traduzir docs principais de um idioma vira **maintainer linguístico**.

---

## Padrões

### Voz e tom

- **Sem marketing** — nada de "destrave", "revolucione", "transforme"
- **Sem prescrição** — devolve pergunta, não receita
- **Sem invenção** — não atribua frases ao autor sem certeza; parafraseie indicando origem
- **Honestidade cognitiva** — não simule profundidade; se algo é raso, marque como raso

### Estrutura

- Markdown puro (`.md`)
- Nomes em `kebab-case`
- Português por padrão · EN em `*.en.md`

### Commits

```
feat(squad): add cross-referencer agent
fix(decoder): improve thinking-mode extraction for stoic authors
docs(install): add Codex CLI standalone flow
chore: bump to 1.1.0
cross-ref: add Heidegger ↔ Lao-tzu bridge
```

---

## Governança

- Decisões de produto: Jhonas Agnello (criador) tem palavra final
- Decisões técnicas: discussão aberta no PR · merge por consenso
- Decisões éticas (saúde mental · apropriação cultural · viés): veto coletivo

### Maintainers

| Nome | Função |
|---|---|
| [@jhonasagnello](https://github.com/jhonasagnello) | Criador · final word |

---

## Código de conduta

Em uma frase: **trate cada contribuidor com curiosidade e honestidade cognitiva · sem prescrição · sem promoção.**

Comportamentos não-tolerados:
- Marketing disfarçado de contribuição
- Promoção de cursos/produtos no PR
- Insistência em "destravar" / linguagem motivacional
- Apropriação cultural sem nomear linhagem
- Substituição de cuidado profissional em saúde mental

---

## Reconhecimento

Toda contribuição aceita é creditada em [AUTHORS.md](AUTHORS.md).

---

— `CONTRIBUTING.md` · JARBAS-method v1.0 · 2026-05-20
