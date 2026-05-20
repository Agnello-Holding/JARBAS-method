# Tutorial · Seu Primeiro Dossiê

> Passo-a-passo · ~1h30min de trabalho efetivo.

---

## Pré-requisitos

- [ ] Acesso a LLM (Claude.ai · ChatGPT · Gemini)
- [ ] Um livro denso (recomendado: já leu antes · facilita revisão)
- [ ] 1h30min focado

---

## Passo 1 · Escolha do livro (5 min)

Critérios pro primeiro:
- Estrutura clara (capítulos · partes definidas)
- Densidade conceitual
- 200-400 páginas (sweet spot Mediada)
- Você já leu

**Sugestões:**

| Livro | Trilha | Por quê |
|---|---|---|
| Marco Aurélio · *Meditações* | Mediada | Estrutura clara · 12 livros |
| Viktor Frankl · *Em Busca de Sentido* | Mediada | Acessível · denso |
| Brené Brown · *A Coragem de Ser Imperfeito* | Mediada | 10 capítulos · vocabulário moderno |
| Ryan Holiday · *O Obstáculo é o Caminho* | Rápida | Curto · 5 dias |

---

## Passo 2 · Carregar o método (3 min)

### Opção A · Claude.ai

1. [Claude.ai](https://claude.ai) · nova conversa
2. Abra [prompts/JARBAS-method-pt.md](../prompts/JARBAS-method-pt.md)
3. Copy raw · cole · enter

JARBAS responde com greeting.

### Opção B · AIOX

```
@jarbas
```

Detalhes em [installation/aiox.md](installation/aiox.md).

---

## Passo 3 · Passe o livro (2 min)

```
Livro: Marco Aurélio · Meditações
Edição: tradução Alex Marins · Martin Claret
Densidade: mediada
Objetivo: aprofundar conhecimento pessoal
Repertório próximo: Sêneca · Epicteto · Holiday
```

JARBAS delega ao Cartographer.

---

## Passo 4 · Confirme o mapa (5 min)

Cartographer produz `book-structure-map`. Revise:
- Arquitetura identificada corretamente?
- Densidade adequada?
- Repertório do leitor levado em conta?

Se OK, prossiga. Se não, ajuste.

---

## Passo 5 · Geração das camadas (45-70 min)

JARBAS sequencia os 6 agentes restantes:

```
🗺️  Cartographer: estrutura mapeada (10 min)
📚 Scholar: extraindo 8 conceitos-chave (15-20 min)
🔓 Decoder: modo de pensar + modo de operar (15-20 min)
🌐 Crux: cruzamentos + 3 diálogos imaginários (15-20 min)
🌀 Weaver: camada arquetípica (5-10 min)
🛡️ Sentinel: quality gate por camada (paralelo)
🤖 JARBAS: compõe MAPA e NOTAS-ESTRATEGICAS template (5 min)
```

**Se LLM travar:**

```
*jarbas-layer conceitos
# recebe · ok
*jarbas-layer modo-pensar
# ...
```

Uma camada por vez.

---

## Passo 6 · Bundle final (5 min)

JARBAS entrega:

```
✅ Dossiê pronto · Marco Aurélio · Meditações

📦 outputs/marco-aurelio-meditacoes/2026-05-20/ (8 arquivos)
   MAPA-LEITURA.md           (700 palavras)
   CONCEITOS-CHAVE.md        (2.800 palavras)
   MODO-DE-PENSAR.md         (2.200 palavras)
   MODO-DE-OPERAR.md         (1.700 palavras)
   COMPARACOES-CRUZADAS.md   (3.100 palavras)
   DIALOGOS-IMAGINARIOS.md   (2.000 palavras)
   CAMADA-ARQUETIPICA.md     (1.200 palavras)
   NOTAS-ESTRATEGICAS.md     (template)

Total: ~13.700 palavras
Quality gate: 7/7 PASS
```

**Copie os 8 arquivos** pra Obsidian · Notion · Drive · onde for.

---

## Passo 7 · Use durante a leitura (continuamente)

Não é "leu o dossiê · pronto". É **companheiro de leitura**:

1. Leia MAPA-LEITURA primeiro (5 min)
2. Comece a ler Marco Aurélio com CONCEITOS-CHAVE ao lado
3. Após cada Livro (II · III · etc.) volte a MODO-DE-PENSAR
4. Faça anotações em NOTAS-ESTRATEGICAS conforme avança
5. Termine o livro · então leia COMPARACOES e DIALOGOS
6. Revisite CAMADA-ARQUETIPICA · carregue as perguntas
7. Finalize NOTAS-ESTRATEGICAS com sua síntese

---

## Passo 8 · Preencher NOTAS-ESTRATEGICAS (15-30 min · seu)

Essa é a parte mais importante.

JARBAS deixou template em branco. **Você preenche.**

Não com IA. Com **sua cabeça**.

5 seções:
1. Síntese própria (3 frases)
2. 3 perguntas que ficaram
3. Onde isso cruza com sua vida/trabalho
4. O que você fará diferente
5. Próximo livro candidato

Se você gastou 30 minutos preenchendo essa seção honestamente, **o dossiê valeu**.
Se você gastou 30 segundos copiando do dossiê, JARBAS-method falhou.

---

## Tempo total

- Escolha do livro: 5 min
- Carregar método: 3 min
- Input: 2 min
- Confirmação do mapa: 5 min
- Geração das camadas: 45-70 min ⏳ (em background)
- Bundle: 5 min
- **Subtotal IA:** ~1h-1h30min
- Leitura do livro com dossiê: dias/semanas (depende do livro)
- Preencher NOTAS-ESTRATEGICAS: 15-30 min (após terminar o livro)

---

## Erros comuns

| Erro | Como evitar |
|---|---|
| Escolher livro que você não leu | Comece com livro conhecido · primeiro dossiê |
| Não preencher NOTAS-ESTRATEGICAS | Reserve sessão de 30 min APÓS terminar o livro |
| Pedir IA pra preencher NOTAS-ESTRATEGICAS | Traição cognitiva · não faça |
| Esperar que o dossiê substitua a leitura | Não substitui · acompanha |
| Ler só o dossiê · não o livro | Defeat the purpose |

---

## Próximo livro

Quando o primeiro rodar:

- Suba densidade (Mediada → Hermética)
- Outro idioma
- Livro que você nunca leu (teste fidelidade · use livro físico de referência)
- Sintópica: dossiês de 3-5 livros relacionados

---

— `tutorial-first-book.md` · JARBAS-method v1.0
