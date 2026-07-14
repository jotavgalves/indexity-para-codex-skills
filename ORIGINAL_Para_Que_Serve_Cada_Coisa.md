# O Arsenal da IA: Para Que Serve Cada Coisa?

Este documento descreve detalhadamente todos os servidores MCP e TODAS as centenas de Skills que formam o seu "Cérebro Global".

---

## 🛠️ MCPs (Model Context Protocol)
*Os "órgãos sensoriais" e "braços" da IA.*

1. **Context7 (`ctx7`)**: A enciclopédia viva para evitar alucinação, buscando a doc mais recente.
2. **Playwright**: Controle de navegador invisível para UI e testes.
3. **Memory (`server-memory`)**: Banco vetorial e Grafo de Conhecimento para lembranças longas.
4. **GitHub**: Acesso via shell a PRs, Commits e Repositórios.
5. **Chrome DevTools**: Inspecionar elemento profundo para debugar UI.

---

## 🧠 Skills Globais

### 🔒 Vibe Coding, OAuth & Pagamentos (SecOps)
- **`stripe-best-practices`**: Skill oficial da Stripe. Proíbe a IA de cometer erros básicos ao integrar pagamentos. Ela é obrigada a usar testes de idempotência e checar assinaturas do webhook (`constructEvent`).
- **`clerk-nextjs-patterns` e `clerk-webhooks`**: Skills oficiais da Clerk para impedir que a IA construa um fluxo OAuth vazado.
- **`better-auth-best-practices`**: Previne que a IA exponha chaves secretas ou faça JWTs vulneráveis caso você monte Auth do zero.
- **`asaas-integration-expert` (Customizada)**: Nossa regra estrita para lidar com o Gateway Asaas. Obriga a IA a ler a doc pelo Context7 e validar todos os payloads e tokens de acesso na API para impedir clonagem/spoofing.

### 🛠️ Nossas Customizações
- **`whatsapp-baileys-expert`**: Regras estritas de estabilidade para conexões do WhatsApp, impedindo falhas crônicas de conexão simultânea.
- **`windows-gui-opener`**: Força o uso do `Start-Process` para que pastas e programas pipoquem visualmente na Área de Trabalho do usuário, nunca no modo headless.

### 🎨 Design & Frontend Visual
- **`figma-create-design-system-rules`**: Foca 100% no Design System do Figma.
- **`layout-grid` e `pixel-perfect-ui`**: Fiscais rigorosos do layout. Comparam os pixels com a referência para travar qualquer texto vazado de botões.
- **`impeccable`**: Polimento rigoroso de interfaces gráficas.

### 📓 Obsidian & Mapeamento Visual
- **`json-canvas`, `obsidian-markdown`**: Permite a arquitetura de fluxogramas em telas infinitas e a linkagem neural entre notas de projeto.

### 🤖 Engenharia & GStack
- **`cso` (Chief Security Officer)**: Ativa um auditor de segurança red-team contra a própria IA.
- **`dispatching-parallel-agents`**: A IA invoca "clones" dela mesma que rodam em background mexendo em até 5 arquivos paralelos pra entregar mais rápido.
- **`smart-explore`, `pathfinder` e `graphify`**: Lê repositórios inteiros construindo a Árvore Sintática e gerando gráficos de importação de arquivos para contexto massivo sem precisar abrir um por um.
- **`qa` e `qa-only`**: Robôs automatizados para end-to-end testing.
- **`retro`**: A IA analisa o histórico de Commits da semana pra te dizer quem produziu mais ou onde foram os gargalos da sua equipe.

*(Todas estas skills estão armazenadas fisicamente na pasta `skills_backup`)*
