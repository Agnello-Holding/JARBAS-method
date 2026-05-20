# JARBAS-method

> **Squad AIOX para leitura estratégica de aprofundamento · transforma qualquer livro denso num dossiê cognitivo pessoal de 8 camadas (Mapa · Conceitos · Modo-Pensar · Modo-Operar · Comparações · Diálogos · Notas · Arquetípica).**
>
> 🌍 [English](README.en.md) | **Português**

[![Licença: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![AIOX Compatible](https://img.shields.io/badge/AIOX-compatible-orange.svg)](https://github.com/SynkraAI/aiox-core)
[![Squad Type](https://img.shields.io/badge/type-squad-blue.svg)](squad/)
[![Status](https://img.shields.io/badge/status-v1.0-green.svg)](CHANGELOG.md)

---

## 🤝 Repo paralelo · cafe-method

> Existe um **repo irmão** com função complementar:
>
> 📘 **JARBAS-method (este)** — para o **leitor individual** aprofundar conhecimento num livro · dossiê cognitivo pessoal de 8 camadas.
>
> 📕 **[cafe-method](https://github.com/Agnello-Holding/cafe-method)** — para o **coordenador editorial** publicar trilha pra comunidade · bundle de publicação (POST · comentários · cronograma · DM).
>
> Mesmo livro · lentes diferentes. Aluno usa JARBAS-method pra aprofundar. Coordenador usa cafe-method pra publicar. **Bridge orgânico**: dossiês JARBAS podem alimentar o cafe-method depois.

---

## O que é

O `JARBAS-method` é um **squad AIOX** que transforma qualquer livro denso num **dossiê cognitivo estratégico** pra você atravessá-lo com profundidade real.

Não é resumo. Não é TLDR. Não é dica motivacional.

É **engenharia reversa do livro**: como o autor pensa · como ele opera · com quem ele dialoga · onde ele se cruza com outras tradições · que perguntas ele te devolve.

**Para quem é:** leitores sérios · membros de clube do livro · estudantes que querem ir além do óbvio · pesquisadores · qualquer pessoa que quer **aprofundar conhecimento real** num livro denso em vez de só "passar os olhos".

---

## Por que existe

A maior parte do mercado de "ajuda na leitura" oferece duas coisas erradas:

1. **Resumo achatado** — bullets motivacionais que poderiam ser de qualquer livro
2. **Comentário com agenda** — interpretação enviesada pelo nicho do resumidor

O JARBAS-method faz o oposto:

- **Fidelidade ao autor** — extrai o que ELE diz, não o que o resumidor projeta
- **Decodificação estratégica** — revela a **lógica cognitiva** do autor, não só conteúdo
- **Cruzamentos cognitivos** — mostra com quem ele dialoga (concordância · divergência · linhagem)
- **Diálogos imaginários** — simula confronto entre o autor e outras escolas
- **Notas estratégicas pessoais** — espaço pra SUA síntese (não substituível pela IA)
- **Camada arquetípica** — imagem · pergunta · paradoxo (não-prescritivo)
- **Anti-prescrição** — devolve pergunta · não dá receita
- **Segurança** — CVV/SAMU presentes quando o tema pesar

---

## Os 8 dossiês cognitivos

Você passa um livro · JARBAS gera:

| Output | O que contém |
|---|---|
| **`MAPA-LEITURA.md`** | Estrutura do livro decodificada · arquitetura interna · ordem dos blocos |
| **`CONCEITOS-CHAVE.md`** | Os N conceitos centrais · citação verificável · definição fiel |
| **`MODO-DE-PENSAR.md`** | A lógica cognitiva do autor · como ele constrói argumento · método mental |
| **`MODO-DE-OPERAR.md`** | O que esses conceitos pedem de quem aplica · acionabilidade real (não prescritiva) |
| **`COMPARACOES-CRUZADAS.md`** | Cruzamentos com outros autores · escolas · tradições · concordância · divergência |
| **`DIALOGOS-IMAGINARIOS.md`** | Diálogos hipotéticos entre este autor e outros · onde se cruzariam · onde brigariam |
| **`NOTAS-ESTRATEGICAS.md`** | Espaço pra SUA síntese pessoal · prompts de reflexão · perguntas abertas |
| **`CAMADA-ARQUETIPICA.md`** | Imagens · perguntas de JARBAS · paradoxos · espelho cognitivo |

Total de saída: ~12.000-25.000 palavras (depende da densidade do livro).

---

## Quick start (5 minutos · sem instalação)

**Já tem AIOX?** Pule pro [INSTALL.md](INSTALL.md).

**Não tem?** Use a versão prompt-only (qualquer LLM grátis):

1. Abra [Claude.ai](https://claude.ai) ou ChatGPT
2. Cole o conteúdo de [prompts/JARBAS-method-pt.md](prompts/JARBAS-method-pt.md)
3. Passe o livro · receba os 8 dossiês

Veja [QUICKSTART.md](QUICKSTART.md) pra passo-a-passo.

---

## Como funciona

```
você passa um livro → squad gera dossiê cognitivo de 8 camadas

📚 livro denso
  ↓
🗺️  Cartographer  mapeia estrutura interna
  ↓
📚 Scholar         extrai conceitos-chave com fidelidade
  ↓
🔓 Decoder         decodifica modo de pensar + modo de operar
  ↓
🌐 Crux            cruzamentos · comparações · diálogos imaginários
  ↓
🌀 Weaver          camada arquetípica · imagem · pergunta · paradoxo
  ↓
🛡️  Sentinel       quality gate (5 checks)
  ↓
🤖 JARBAS          compõe dossiê final
  ↓
📦 outputs/{livro}/
   ├── MAPA-LEITURA.md
   ├── CONCEITOS-CHAVE.md
   ├── MODO-DE-PENSAR.md
   ├── MODO-DE-OPERAR.md
   ├── COMPARACOES-CRUZADAS.md
   ├── DIALOGOS-IMAGINARIOS.md
   ├── NOTAS-ESTRATEGICAS.md
   └── CAMADA-ARQUETIPICA.md
```

---

## Documentação

| Doc | Pra que serve |
|---|---|
| [QUICKSTART.md](QUICKSTART.md) | Primeiro dossiê em 5 minutos (qualquer LLM) |
| [INSTALL.md](INSTALL.md) | Instalação por contexto (AIOX · Codex · Claude · ChatGPT) |
| [docs/commands.md](docs/commands.md) | Manual de comandos `*jarbas-*` |
| [docs/manifesto.md](docs/manifesto.md) | Por que existe · filosofia |
| [docs/filosofia.md](docs/filosofia.md) | 5 princípios não-negociáveis |
| [docs/leitura-estrategica.md](docs/leitura-estrategica.md) | Filosofia da prática · como ler com profundidade |
| [docs/density-trails.md](docs/density-trails.md) | Trilha Rápida · Mediada · Hermética |
| [docs/tutorial-first-book.md](docs/tutorial-first-book.md) | Passo-a-passo do primeiro livro |
| [docs/customization.md](docs/customization.md) | Voz · idioma · tom · audiência |
| [squad/README.md](squad/README.md) | Documentação técnica do squad |

---

## O squad

7 agentes em 3 tiers · arquitetura AIOX canônica.

| Tier | Agent | Persona | Função |
|:--:|---|---|---|
| **0** | `jarbas-kernel` | 🤖 JARBAS | Orquestração · pipeline · composição final |
| **1** | `structure-mapper` | 🗺️ Cartographer | Estrutura do livro · densidade |
| **1** | `source-extractor` | 📚 Scholar | Conceitos-chave fiéis à fonte |
| **1** | `pattern-decoder` | 🔓 Decoder | Modo de pensar + modo de operar do autor |
| **2** | `cross-referencer` | 🌐 Crux | Comparações + diálogos imaginários |
| **2** | `archetype-weaver` | 🌀 Weaver | Camada arquetípica (imagem · pergunta · paradoxo) |
| **2** | `quality-warden` | 🛡️ Sentinel | Quality gate · veto authority |

Detalhes em [squad/README.md](squad/README.md).

---

## Compatibilidade

| Ferramenta | Suporte | Como usar |
|---|---|---|
| **AIOX-core (Synkra)** | ⭐ Nativo · primeira classe | Squad em `squads/JARBAS-method/` |
| **Codex CLI** | ✅ Via skills geradas pelo AIOX | `/skills` → `aiox-jarbas-*` |
| **Claude Code** | ✅ Via squad agents | `/AIOX:agents:jarbas-kernel` |
| **Claude.ai web** | ✅ Via prompt-only | Cola [prompts/JARBAS-method-pt.md](prompts/JARBAS-method-pt.md) |
| **ChatGPT** | ✅ Via prompt-only | Cola [prompts/JARBAS-method-pt.md](prompts/JARBAS-method-pt.md) |
| **Gemini · Cursor · outros** | ✅ Via prompt-only | Cola [prompts/JARBAS-method-pt.md](prompts/JARBAS-method-pt.md) |

---

## Filosofia em 5 linhas

1. **Fidelidade ao autor** — não inventamos · não distorcemos · não achatamos
2. **Decodificação estratégica** — revelamos lógica cognitiva, não só conteúdo
3. **Cruzamentos honestos** — comparamos sem proselitizar nem ranquear
4. **Anti-prescrição** — devolvemos pergunta · você sintetiza
5. **Segurança em saúde mental** — CVV (188) e SAMU (192) sempre presentes quando o tema pesar

---

## Contribuir

Bem-vindo. Veja [CONTRIBUTING.md](CONTRIBUTING.md).

Formas de contribuir:
- Reportar onde o método falha (mais valioso que onde funciona)
- Sugerir melhorias nos agentes/tasks
- Traduzir docs pra outros idiomas
- Submeter cruzamentos novos pra `data/cross-reference-network.yaml`

---

## Licença

[MIT](LICENSE) · use livremente · atribua a fonte.

---

*Concebido e desenvolvido por **[Jhonas Agnello](https://github.com/jhonasagnello)** · Holding AGNELLO · Brasil · 2026*
*Método derivado da prática real do **Café Lendár[IA]** (Comunidade Lendária · AIOX)*
*Inspirações honestas em [AUTHORS.md](AUTHORS.md)*
