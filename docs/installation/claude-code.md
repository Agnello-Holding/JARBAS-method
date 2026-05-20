# Instalação · Claude Code

> Anthropic's Claude Code · CLI · skills + agents.

---

## Pré-requisitos

- Claude Code instalado (Claude.ai Pro · $20/mês)
- Terminal funcional

### Não tem Claude Code?

Veja [code.claude.com/docs](https://code.claude.com/docs) (URL pode mudar).

---

## Opção A · Como skill global (rápido)

```bash
mkdir -p ~/.claude/skills
cd ~/.claude/skills
git clone https://github.com/Agnello-Holding/JARBAS-method.git
```

Validar:
```bash
ls ~/.claude/skills/JARBAS-method/
# deve mostrar: README.md  squad/  prompts/  swipes/  docs/  ...
```

Ativar via `/help` ou nome direto:

```
/JARBAS-method
```

Ou ativar agente específico:

```
@JARBAS-method:jarbas-kernel
@JARBAS-method:structure-mapper
@JARBAS-method:source-extractor
@JARBAS-method:archetype-weaver
@JARBAS-method:quality-warden
```

---

## Opção B · Como skill de projeto (recomendado)

Versionada com seu projeto:

```bash
cd seu-projeto/
mkdir -p .claude/skills
cd .claude/skills
git clone https://github.com/Agnello-Holding/JARBAS-method.git
```

Vantagens:
- Skill viaja com o projeto (git)
- Time inteiro tem mesma versão
- Não polui `~/.claude/`

---

## Opção C · Via AIOX-core integration

Se você tem projeto AIOX-core com JARBAS-method instalado:

```bash
npm run sync:ide:claude
```

Skills nativas geradas em `.claude/agents/`:

```
.claude/agents/jarbas-kernel.md
.claude/agents/joseph-cartographer.md
.claude/agents/joseph-scholar.md
.claude/agents/joseph-weaver.md
.claude/agents/joseph-sentinel.md
```

Ativação:

```
@jarbas                    # shortcut
@jarbas-kernel              # nome completo
@cartographer              # shortcut especialista
```

---

## Validar instalação

### Verificar skill carregada

```
/skills
```

Deve listar `JARBAS-method` (ou `JARBAS-method:*` se via AIOX).

### Smoke test

```
@jarbas
```

Esperado: greeting de JARBAS com comandos `*jarbas-*`.

```
*jarbas-help
```

Esperado: tabela de comandos.

---

## Comandos

| Comando | Função |
|---|---|
| `*jarbas-read <livro> [densidade]` | Pipeline completo |
| `*jarbas-map <livro>` | Só mapear estrutura |
| `*jarbas-layer <N>` | Gerar 1 dia |
| `*jarbas-quality <arquivo>` | Quality gate isolado |
| `*jarbas-compare <slug>` | Ver swipes prontos |
| `*jarbas-help` | Manual rápido |
| `*exit` | Sair da persona |

---

## Atualizando

### Skill global

```bash
cd ~/.claude/skills/JARBAS-method
git pull
```

### Skill de projeto

```bash
cd seu-projeto/.claude/skills/JARBAS-method
git pull
git add .
git commit -m "chore: bump JARBAS-method to latest"
```

### Via AIOX-core

```bash
cd squads/JARBAS-method
git pull
cd ../..
npm run sync:ide:claude
```

---

## Desinstalando

### Global

```bash
rm -rf ~/.claude/skills/JARBAS-method
```

### Projeto

```bash
rm -rf seu-projeto/.claude/skills/JARBAS-method
```

### Via AIOX

Remover squad raiz · sync:

```bash
rm -rf squads/JARBAS-method
npm run sync:ide:claude
```

---

## Output

Claude Code salva outputs em `outputs/{book-slug}/{date}/` do projeto ativo (ou pasta atual do CLI).

---

## Configuração avançada

### Permissions

Se você usa permission system do Claude Code:

```yaml
# .claude/settings.json
{
  "permissions": {
    "tools": {
      "JARBAS-method": "allow"
    }
  }
}
```

### Hooks

Se você quer rodar quality gate automaticamente após cada extract:

```javascript
// .claude/hooks/post-joseph-extract.cjs
const { execSync } = require('child_process');

module.exports = (context) => {
  if (context.tool === 'JARBAS-method' && context.command === '*jarbas-read') {
    console.log('🛡️ Running additional quality validation...');
    execSync(`npm run validate:joseph-output -- ${context.output_dir}`);
  }
};
```

---

## Troubleshooting

### Skill não ativa

```
/skills reload
```

ou reinicie Claude Code.

### Agente não responde como Joseph

Verifique se `@jarbas` está ativando a persona certa. Pode ter conflito de nome.

```
/agents list | grep joseph
```

Se houver múltiplos `joseph` (ex: outro squad), use nome completo: `@JARBAS-method:jarbas-kernel`.

### Citações inventadas

LLMs alucinam. Use `*jarbas-quality` no output pra Sentinel pegar:

```
*jarbas-quality outputs/livro/dias/dia-03.md
```

Se Sentinel detectar invenção, refaça o dia.

---

— `installation/claude-code.md` · JARBAS-method v1.0 · 2026-05-20
