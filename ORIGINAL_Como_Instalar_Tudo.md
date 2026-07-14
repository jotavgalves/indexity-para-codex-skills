# Como Replicar este Setup no OpenAI Codex (ou outras IAs)

Este guia ensina como restaurar todo o super-setup de Skills (habilidades) e MCPs (Servidores de Contexto) no seu ambiente.

## 1. Restaurando as Skills (Habilidades Comportamentais)

Nesta mesma pasta, existe um diretório de backup chamado `skills_backup` com TODAS as centenas de skills instaladas (oficiais e customizadas).
1. Copie o conteúdo da pasta `skills_backup` e cole dentro do diretório global de skills da sua IA. 

Se preferir baixar direto da rede via terminal:
```bash
# Skills de Validação Visual (Design)
npx skills add figma/mcp-server-guide@figma-create-design-system-rules -g -y
npx skills add owl-listener/designer-skills@layout-grid -g -y
npx skills add corlab-tech/skills@pixel-perfect-ui -g -y
npx skills add jasny/perfect-agent@pixel-perfect -g -y

# Skills de Backend & Segurança (OAuth/Pagamentos)
npx skills add clerk/skills@clerk-nextjs-patterns -g -y
npx skills add clerk/skills@clerk-webhooks -g -y
npx skills add better-auth/skills@better-auth-best-practices -g -y
npx skills add stripe/ai@stripe-best-practices -g -y
npx skills add js-patterns@nodejs-backend-patterns -g -y
npx skills add js-patterns@nodejs-best-practices -g -y

# Skills de Obsidian
npx skills add kepano/obsidian-skills@obsidian-markdown -g -y
npx skills add kepano/obsidian-skills@obsidian-cli -g -y
npx skills add kepano/obsidian-skills@json-canvas -g -y
npx skills add mattpocock/second-brain@obsidian-vault -g -y
npx skills add mattpocock/second-brain@obsidian-bases -g -y
```

### Skills Customizadas Criadas do Zero (Já Inclusas no Backup):
- `whatsapp-baileys-expert`: Impede quedas e bugs do Baileys.
- `windows-gui-opener`: Proíbe programas de abrirem invisíveis usando `Start-Process`.
- `asaas-integration-expert`: Exige validação estrita de webhooks e tokens na integração do Asaas.

---

## 2. Restaurando os MCPs (Servidores de Contexto)

1. Copie o arquivo `mcp_config_backup.json` e substitua em `C:\Users\CRIACAO\.gemini\antigravity\mcp_config.json`.
2. Dê "Reload Window" (`Ctrl + Shift + P`) no seu IDE.
