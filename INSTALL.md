# Instalação · JARBAS-method

> Cinco fluxos de instalação · escolha o seu contexto.

---

## Fluxo 1 · AIOX-core (recomendado · nativo)

**Pré-requisito:** projeto AIOX existente.

### Opção A · curl one-liner

```bash
cd seu-projeto-aiox/
curl -fsSL https://raw.githubusercontent.com/Agnello-Holding/JARBAS-method/main/scripts/install.sh | bash
```

### Opção B · git submodule

```bash
cd seu-projeto-aiox/
git submodule add https://github.com/Agnello-Holding/JARBAS-method.git squads/JARBAS-method
git submodule update --init --recursive
```

### Opção C · clone manual

```bash
cd seu-projeto-aiox/squads/
git clone https://github.com/Agnello-Holding/JARBAS-method.git
```

### Pós-instalação

```bash
npm run sync:ide
```

### Ativar

```
@jarbas                                                    # ativa kernel
*jarbas-read "Marco Aurélio · Meditações" mediada         # dossiê completo
*jarbas-help                                               # manual
```

📖 Detalhes em [docs/installation/aiox.md](docs/installation/aiox.md).

---

## Fluxo 2 · Codex CLI

**Pré-requisito:** ChatGPT Pro · Codex CLI.

```bash
# Se já tem AIOX:
npm run sync:skills:codex
# Skills geradas: aiox-jarbas-kernel · aiox-jarbas-cartographer · etc.

# Standalone:
cd ~/.codex/skills/
git clone https://github.com/Agnello-Holding/JARBAS-method.git
```

📖 Detalhes em [docs/installation/codex.md](docs/installation/codex.md).

---

## Fluxo 3 · Claude Code

```bash
cd ~/.claude/skills/
git clone https://github.com/Agnello-Holding/JARBAS-method.git
```

Use via `@jarbas` ou `/JARBAS-method`.

📖 Detalhes em [docs/installation/claude-code.md](docs/installation/claude-code.md).

---

## Fluxo 4 · Claude.ai web

Sem instalação. Cola [prompts/JARBAS-method-pt.md](prompts/JARBAS-method-pt.md).

Pra reuso: crie Claude Project com o prompt como instruções persistentes.

📖 Detalhes em [docs/installation/claude-web.md](docs/installation/claude-web.md).

---

## Fluxo 5 · ChatGPT

Free: copy-paste. Plus: Custom GPT.

📖 Detalhes em [docs/installation/chatgpt.md](docs/installation/chatgpt.md).

---

## Matriz de compatibilidade

| Fluxo | Pré-requisito | Custo | Recomendado pra |
|---|---|:---:|---|
| 1 · AIOX-core | Projeto AIOX | Free | Operadores AIOX · uso intensivo |
| 2 · Codex CLI | ChatGPT Pro | $20/mês | Power users · automação |
| 3 · Claude Code | Claude.ai Pro | $20/mês | Dev/leitor em terminal |
| 4 · Claude.ai web | Conta free | Free | Primeiro dossiê · teste |
| 5 · ChatGPT | Conta free | Free | Primeiro dossiê · teste |

---

## Atualizando

```bash
# Submodule
git submodule update --remote squads/JARBAS-method

# Clone direto
cd squads/JARBAS-method && git pull
```

---

## Desinstalando

```bash
rm -rf squads/JARBAS-method
npm run sync:ide
```

---

## Suporte

- Issues: [github.com/Agnello-Holding/JARBAS-method/issues](https://github.com/Agnello-Holding/JARBAS-method/issues)
- Discussions: [github.com/Agnello-Holding/JARBAS-method/discussions](https://github.com/Agnello-Holding/JARBAS-method/discussions)

---

— `INSTALL.md` · JARBAS-method v1.0 · 2026-05-20
