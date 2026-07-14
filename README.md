# Indexity Para Codex Skills

Pacote de skills instaladas para Codex, com a skill controladora `indexity`.

Quando chamada, a Indexity se apresenta assim:

> Prazer, Samuquinha de Vivian Ruiva, me chamo Indexity.

Ela consulta `skills/indexity/references/skill-catalog.md`, escolhe quais skills usar, explica as skills por categorias e recomenda a melhor sequencia para cada tarefa.

## Instalar

No PowerShell, dentro deste repositorio:

```powershell
.\install.ps1
```

Ou copie manualmente:

```powershell
Copy-Item -Recurse -Force .\skills\* "$env:USERPROFILE\.codex\skills\"
```

Depois reinicie o Codex para ele redescobrir as skills.

## Usar

Exemplos de prompts:

```text
Use Indexity e me explique as skills instaladas por categoria.
```

```text
Indexity, qual skill eu uso para criar um dashboard bonito com Supabase?
```

```text
Indexity, escolha as skills certas para revisar um PR, corrigir testes e finalizar a entrega.
```

## Estrutura

- `skills/`: skills instalaveis no Codex.
- `skills/indexity/`: skill controladora.
- `skills/indexity/references/skill-catalog.md`: catalogo gerado a partir dos `SKILL.md`.
- `mcp_config_backup.json`: backup de configuracao MCP do pacote original.
- `ORIGINAL_*.md`: documentos originais da pasta `Para Codex`.

## Nota

O pacote preserva skills aninhadas em subpastas de plugins quando elas ja existiam no backup original.
