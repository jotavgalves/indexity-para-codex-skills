# Catalogo de skills da Indexity

Este catalogo foi gerado a partir dos arquivos `SKILL.md` empacotados em `skills/`. Use-o para explicar as skills disponiveis, escolher a melhor combinacao e apresentar opcoes por categoria.

Total de entradas descobertas: 217

## Ambientes, Ferramentas e Automacao Local

- `cardputer-buddy` (`cwc-makers/skills/cardputer-buddy/SKILL.md`): Iterate on the Cardputer-Adv MicroPython app bundle (Claude Buddy, Snake, Hello) after the device is already provisioned via m5-onboard. Use when the user wants to add a new app, push a single changed .py without re-flashing, watch device serial logs, or run a one-shot REPL command. Trigger on "add an app", "push to the cardputer", "tail the device", "run on the device", or follow-up work after /maker-setup.
- `hackernews-frontpage` (`gstack/browser-skills/hackernews-frontpage/SKILL.md`): Scrape the Hacker News front page (titles, points, comment counts).
- `ios-fix` (`gstack/ios-fix/SKILL.md`): Autonomous iOS bug fixer. (gstack)
- `ios-fix` (`ios-fix/SKILL.md`): Autonomous iOS bug fixer. (gstack)
- `open-gstack-browser` (`gstack/open-gstack-browser/SKILL.md`): Launch GStack Browser — AI-controlled Chromium with the sidebar extension baked in.
- `open-gstack-browser` (`open-gstack-browser/SKILL.md`): Launch GStack Browser — AI-controlled Chromium with the sidebar extension baked in.
- `pair-agent` (`gstack/pair-agent/SKILL.md`): Pair a remote AI agent with your browser. (gstack)
- `pair-agent` (`pair-agent/SKILL.md`): Pair a remote AI agent with your browser. (gstack)
- `setup-browser-cookies` (`gstack/setup-browser-cookies/SKILL.md`): Import cookies from your real Chromium browser into the headless browse session. (gstack)
- `setup-browser-cookies` (`setup-browser-cookies/SKILL.md`): Import cookies from your real Chromium browser into the headless browse session. (gstack)
- `skillify` (`gstack/skillify/SKILL.md`): Codify the most recent successful /scrape flow into a permanent browser-skill on disk. (gstack)
- `skillify` (`skillify/SKILL.md`): Codify the most recent successful /scrape flow into a permanent browser-skill on disk. (gstack)

## Backend, Integracoes e Plataformas

- `claude-api` (`claude-api/SKILL.md`): |-
- `claude-automation-recommender` (`claude-code-setup/skills/claude-automation-recommender/SKILL.md`): Analyze a codebase and recommend Claude Code automations (hooks, subagents, skills, plugins, MCP servers). Use when user asks for automation recommendations, wants to optimize their Claude Code setup, mentions improving Claude Code workflows, asks how to first set up Claude Code for a project, or wants to know what Claude Code features they should use.
- `codex` (`codex/SKILL.md`): OpenAI Codex CLI wrapper — three modes. (gstack)
- `codex` (`gstack/codex/SKILL.md`): OpenAI Codex CLI wrapper — three modes. (gstack)
- `example-skill` (`example-plugin/skills/example-skill/SKILL.md`): This skill should be used when the user asks to "demonstrate skills", "show skill format", "create a skill template", or discusses skill development patterns. Provides a reference template for creating Claude Code plugin skills.
- `integrate-whatsapp` (`integrate-whatsapp/SKILL.md`): Connect WhatsApp to your product with Kapso: onboard customers with setup links, detect connections, receive events via webhooks, and send messages/templates/media. Also manage WhatsApp Flows (create/update/publish, data endpoints, encryption). Use when integrating WhatsApp end-to-end.
- `setup-gbrain` (`gstack/setup-gbrain/SKILL.md`): Set up gbrain for this coding agent: install the CLI, initialize a local PGLite or Supabase brain, register MCP, capture per-remote trust policy. (gstack)
- `setup-gbrain` (`setup-gbrain/SKILL.md`): Set up gbrain for this coding agent: install the CLI, initialize a local PGLite or Supabase brain, register MCP, capture per-remote trust policy. (gstack)
- `whatsapp-automation` (`whatsapp-automation/SKILL.md`): WhatsApp Business automation - customer support, notifications, chatbots, and broadcast messaging

## Dados, IA e Pesquisa

- `hackernews-frontpage` (`hackernews-frontpage/SKILL.md`): Scrape the Hacker News front page (titles, points, comment counts).
- `learn-codebase` (`learn-codebase/SKILL.md`): Prime a codebase by reading every source file in full. Use when starting work on a new or unfamiliar project, or when the user asks to "learn the codebase", "read the codebase", "prime", or "get up to speed".
- `scrape` (`gstack/scrape/SKILL.md`): Pull data from a web page. (gstack)
- `scrape` (`scrape/SKILL.md`): Pull data from a web page. (gstack)
- `weekly-digests` (`weekly-digests/SKILL.md`): Generate a serial week-by-week narrative digest of a project's full claude-mem timeline. Splits the timeline into per-ISO-week files, then runs one consecutive subagent per week — each receiving the prior week's carry-forward block — to produce one chapter per ISO week of data. Use when asked for "weekly digests", "week-by-week story", "serial timeline", or "narrative chapters" of a project's history.

## Design, UI e Frontend

- `agent-development` (`plugin-dev/skills/agent-development/SKILL.md`): This skill should be used when the user asks to "create an agent", "add an agent", "write a subagent", "agent frontmatter", "when to use description", "agent examples", "agent tools", "agent colors", "autonomous agent", or needs guidance on agent structure, system prompts, triggering conditions, or agent development best practices for Claude Code plugins.
- `autoplan` (`autoplan/SKILL.md`): Auto-review pipeline — reads the full CEO, design, eng, and DX review skills from disk and runs them sequentially with auto-decisions using 6 decision principles. (gstack)
- `autoplan` (`gstack/autoplan/SKILL.md`): Auto-review pipeline — reads the full CEO, design, eng, and DX review skills from disk and runs them sequentially with auto-decisions using 6 decision principles. (gstack)
- `brainstorming` (`brainstorming/SKILL.md`): You MUST use this before any creative work - creating features, building components, adding functionality, or modifying behavior. Explores user intent, requirements and design before implementation.
- `brand-guidelines` (`brand-guidelines/SKILL.md`): Applies Anthropic's official brand colors and typography to any sort of artifact that may benefit from having Anthropic's look-and-feel. Use it when brand colors or style guidelines, visual formatting, or company design standards apply.
- `build-mcp-app` (`mcp-server-dev/skills/build-mcp-app/SKILL.md`): This skill should be used when the user wants to build an "MCP app", add "interactive UI" or "widgets" to an MCP server, "render components in chat", build "MCP UI resources", make a tool that shows a "form", "picker", "dashboard" or "confirmation dialog" inline in the conversation, or mentions "apps SDK" in the context of MCP. Use AFTER the build-mcp-server skill has settled the deployment model, or when the user already knows they want UI widgets.
- `build-mcp-server` (`mcp-server-dev/skills/build-mcp-server/SKILL.md`): This skill should be used when the user asks to "build an MCP server", "create an MCP", "make an MCP integration", "wrap an API for Claude", "expose tools to Claude", "make an MCP app", or discusses building something with the Model Context Protocol. It is the entry point for MCP server development — it interrogates the user about their use case, determines the right deployment model (remote HTTP, MCPB, local stdio), picks a tool-design pattern, and hands off to specialized skills.
- `build-mcpb` (`mcp-server-dev/skills/build-mcpb/SKILL.md`): This skill should be used when the user wants to "package an MCP server", "bundle an MCP", "make an MCPB", "ship a local MCP server", "distribute a local MCP", discusses ".mcpb files", mentions bundling a Node or Python runtime with their MCP server, or needs an MCP server that interacts with the local filesystem, desktop apps, or OS and must be installable without the user having Node/Python set up.
- `canvas-design` (`canvas-design/SKILL.md`): Create beautiful visual art in .png and .pdf documents using design philosophy. You should use this skill when the user asks to create a poster, piece of art, design, or other static piece. Create original visual designs, never copying existing artists' work to avoid copyright violations.
- `claude-code-plugin-release` (`version-bump/SKILL.md`): Automated semantic versioning and release workflow for Claude Code plugins. Handles version increments across package.json, marketplace.json, plugin.json manifests, build verification, git tagging, GitHub releases, and changelog generation. NPM publishing (so `npx claude-mem@X.Y.Z` resolves) is handed off to the human maintainer, who raised npm security.
- `command-development` (`plugin-dev/skills/command-development/SKILL.md`): This skill should be used when the user asks to "create a slash command", "add a command", "write a custom command", "define command arguments", "use command frontmatter", "organize commands", "create command with file references", "interactive command", "use AskUserQuestion in command", or needs guidance on slash command structure, YAML frontmatter fields, dynamic arguments, bash execution in commands, user interaction patterns, or command development best practices for Claude Code.
- `design-consultation` (`design-consultation/SKILL.md`): Design consultation: understands your product, researches the landscape, proposes a complete design system (aesthetic, typography, color, layout, spacing, motion), and generates font+color preview... (gstack)
- `design-consultation` (`gstack/design-consultation/SKILL.md`): Design consultation: understands your product, researches the landscape, proposes a complete design system (aesthetic, typography, color, layout, spacing, motion), and generates font+color preview... (gstack)
- `design-html` (`design-html/SKILL.md`): Design finalization: generates production-quality Pretext-native HTML/CSS. (gstack)
- `design-html` (`gstack/design-html/SKILL.md`): Design finalization: generates production-quality Pretext-native HTML/CSS. (gstack)
- `design-is` (`design-is/SKILL.md`): Audit a design against Dieter Rams' ten "Good design is..." principles, then hand off a /make-plan prompt for one of three outcomes — new design, refine design, or redesign. Use when the user says "audit this design", "design review", "check this UI against Rams", "is this UI good", "critique this design", "design audit", or asks for a critique that should lead to a plan.
- `design-review` (`design-review/SKILL.md`): Designer's eye QA: finds visual inconsistency, spacing issues, hierarchy problems, AI slop patterns, and slow interactions — then fixes them. (gstack)
- `design-review` (`gstack/design-review/SKILL.md`): Designer's eye QA: finds visual inconsistency, spacing issues, hierarchy problems, AI slop patterns, and slow interactions — then fixes them. (gstack)
- `design-shotgun` (`design-shotgun/SKILL.md`): Design shotgun: generate multiple AI design variants, open a comparison board, collect structured feedback, and iterate. (gstack)
- `design-shotgun` (`gstack/design-shotgun/SKILL.md`): Design shotgun: generate multiple AI design variants, open a comparison board, collect structured feedback, and iterate. (gstack)
- `doc-coauthoring` (`doc-coauthoring/SKILL.md`): Guide users through a structured workflow for co-authoring documentation. Use when user wants to write documentation, proposals, technical specs, decision docs, or similar structured content. This workflow helps users efficiently transfer context, refine content through iteration, and verify the doc works for readers. Trigger when user mentions writing docs, creating proposals, drafting specs, or similar documentation tasks.
- `electron-development` (`electron-development/SKILL.md`): Electron development guidelines for building cross-platform desktop applications with JavaScript/TypeScript
- `emil-design-eng` (`emil-design-eng/SKILL.md`): This skill encodes Emil Kowalski's philosophy on UI polish, component design, animation decisions, and the invisible details that make software feel great.
- `example-command` (`example-plugin/skills/example-command/SKILL.md`): An example user-invoked skill that demonstrates frontmatter options and the skills/<name>/SKILL.md layout
- `finishing-a-development-branch` (`finishing-a-development-branch/SKILL.md`): Use when implementation is complete, all tests pass, and you need to decide how to integrate the work - guides completion of development work by presenting structured options for merge, PR, or cleanup
- `frontend-design` (`frontend-design/SKILL.md`): Create distinctive, production-grade frontend interfaces with high design quality. Use this skill when the user asks to build web components, pages, artifacts, posters, or applications (examples include websites, landing pages, dashboards, React components, HTML/CSS layouts, or when styling/beautifying any web UI). Generates creative, polished code and UI design that avoids generic AI aesthetics.
- `frontend-design` (`frontend-design/skills/frontend-design/SKILL.md`): Guidance for distinctive, intentional visual design when building new UI or reshaping an existing one. Helps with aesthetic direction, typography, and making choices that don't read as templated defaults.
- `graphify` (`graphify/SKILL.md`): Use when exploring unfamiliar codebases, before searching for code, or after editing files. Builds a structural AST index (classes, functions, imports, call graph) from 12 languages via tree-sitter. Trigger: /graphify
- `gstack` (`gstack/SKILL.md`): Router for the gstack skill suite. (gstack)
- `gstack-openclaw-office-hours` (`gstack-openclaw-office-hours/SKILL.md`): Use when asked to brainstorm, evaluate whether an idea is worth building, run office hours, or think through a new product idea or design direction before any code is written.
- `gstack-openclaw-office-hours` (`gstack/openclaw/skills/gstack-openclaw-office-hours/SKILL.md`): Use when asked to brainstorm, evaluate whether an idea is worth building, run office hours, or think through a new product idea or design direction before any code is written.
- `hook-development` (`plugin-dev/skills/hook-development/SKILL.md`): This skill should be used when the user asks to "create a hook", "add a PreToolUse/PostToolUse/Stop hook", "validate tool use", "implement prompt-based hooks", "use ${CLAUDE_PLUGIN_ROOT}", "set up event-driven automation", "block dangerous commands", or mentions hook events (PreToolUse, PostToolUse, Stop, SubagentStop, SessionStart, SessionEnd, UserPromptSubmit, PreCompact, Notification). Provides comprehensive guidance for creating and implementing Claude Code plugin hooks with focus on advanced prompt-based hooks API.
- `impeccable` (`impeccable/SKILL.md`): Use when the user wants to design, redesign, shape, critique, audit, polish, clarify, distill, harden, optimize, adapt, animate, colorize, extract, or otherwise improve a frontend interface. Covers websites, landing pages, dashboards, product UI, app shells, components, forms, settings, onboarding, and empty states. Handles UX review, visual hierarchy, information architecture, cognitive load, accessibility, performance, responsive behavior, theming, anti-patterns, typography, fonts, spacing, layout, alignment, color, motion, micro-interactions, UX copy, error states, edge cases, i18n, and reusable design systems or tokens. Also use for bland designs that need to become bolder or more delightful, loud designs that should become quieter, live browser iteration on UI elements, or ambitious visual effects that should feel technically extraordinary. Not for backend-only or non-UI tasks.
- `ios-design-review` (`gstack/ios-design-review/SKILL.md`): Visual design audit for iOS apps on real hardware. (gstack)
- `ios-design-review` (`ios-design-review/SKILL.md`): Visual design audit for iOS apps on real hardware. (gstack)
- `ios-qa` (`gstack/ios-qa/SKILL.md`): Live-device iOS QA for SwiftUI apps. (gstack)
- `ios-qa` (`ios-qa/SKILL.md`): Live-device iOS QA for SwiftUI apps. (gstack)
- `json-canvas` (`json-canvas/SKILL.md`): Create and edit JSON Canvas files (.canvas) with nodes, edges, groups, and connections. Use when working with .canvas files, creating visual canvases, mind maps, flowcharts, or when the user mentions Canvas files in Obsidian.
- `karpathy-guidelines` (`karpathy-guidelines/SKILL.md`): Behavioral guidelines to reduce common LLM coding mistakes. Use when writing, reviewing, or refactoring code to avoid overcomplication, make surgical changes, surface assumptions, and define verifiable success criteria.
- `knowledge-agent` (`knowledge-agent/SKILL.md`): Build and query AI-powered knowledge bases from claude-mem observations. Use when users want to create focused "brains" from their observation history, ask questions about past work patterns, or compile expertise on specific topics.
- `layout-grid` (`layout-grid/SKILL.md`): Define responsive layout grid systems with columns, gutters, margins, and breakpoint behavior.
- `m5-onboard` (`cwc-makers/skills/m5-onboard/SKILL.md`): End-to-end onboarding for a freshly-plugged-in M5Stack ESP32 device (Cardputer, Cardputer-Adv, Core, CoreS3, Stick) — detect on USB, flash UIFlow 2.0 firmware, and install the Claude Buddy MicroPython app bundle. Use whenever the user plugs in or wants to flash/provision/reset an M5Stack or ESP32 board, or says "m5-onboard go".
- `mcp-builder` (`mcp-builder/SKILL.md`): Guide for creating high-quality MCP (Model Context Protocol) servers that enable LLMs to interact with external services through well-designed tools. Use when building MCP servers to integrate external APIs or services, whether in Python (FastMCP) or Node/TypeScript (MCP SDK).
- `mcp-integration` (`plugin-dev/skills/mcp-integration/SKILL.md`): This skill should be used when the user asks to "add MCP server", "integrate MCP", "configure MCP in plugin", "use .mcp.json", "set up Model Context Protocol", "connect external service", mentions "${CLAUDE_PLUGIN_ROOT} with MCP", or discusses MCP server types (SSE, stdio, HTTP, WebSocket). Provides comprehensive guidance for integrating Model Context Protocol servers into Claude Code plugins for external tool and service integration.
- `nodejs-backend-patterns` (`nodejs-backend-patterns/SKILL.md`): Build production-ready Node.js backend services with Express/Fastify, implementing middleware patterns, error handling, authentication, database integration, and API design best practices. Use when creating Node.js servers, REST APIs, GraphQL backends, or microservices architectures.
- `obsidian-cli` (`obsidian-cli/SKILL.md`): Interact with Obsidian vaults using the Obsidian CLI to read, create, search, and manage notes, tasks, properties, and more. Also supports plugin and theme development with commands to reload plugins, run JavaScript, capture errors, take screenshots, and inspect the DOM. Use when the user asks to interact with their Obsidian vault, manage notes, search vault content, perform vault operations from the command line, or develop and debug Obsidian plugins and themes.
- `oh-my-issues` (`oh-my-issues/SKILL.md`): Cluster a GitHub issue backlog by root cause into a small set of plan-master issues, redirect children with a standardized comment, and bundle architectural-fix PRs that close clusters atomically. Use when an issue tracker has accumulated dozens of reports that share underlying defects, when asked to triage / consolidate / cluster / dedupe issues, when asked to build a plan series or roadmap from open issues, or when routing a new incoming bug into an existing plan.
- `pixel-perfect` (`pixel-perfect/SKILL.md`): >-
- `pixel-perfect-ui` (`pixel-perfect-ui/SKILL.md`): Autonomous pixel-perfect UI implementation loop for Next.js/React using Figma MCP and Playwright. Converts Figma designs to production-ready components with iterative visual validation. **AUTO-TRIGGERS** on ANY request to implement Figma designs including: 'implement this Figma', 'build this page/component from Figma', 'create from Figma design', 'implement design', 'build this block', 'create component from design'. Use for: (1) Building pages/components from Figma, (2) Pixel-perfect accuracy, (3) Responsive layouts, (4) Design token conversion.
- `plan-design-review` (`gstack/plan-design-review/SKILL.md`): Designer's eye plan review — interactive, like CEO and Eng review. (gstack)
- `plan-design-review` (`plan-design-review/SKILL.md`): Designer's eye plan review — interactive, like CEO and Eng review. (gstack)
- `playground` (`playground/skills/playground/SKILL.md`): Creates interactive HTML playgrounds — self-contained single-file explorers that let users configure something visually through controls, see a live preview, and copy out a prompt. Use when the user asks to make a playground, explorer, or interactive tool for a topic.
- `plugin-structure` (`plugin-dev/skills/plugin-structure/SKILL.md`): This skill should be used when the user asks to "create a plugin", "scaffold a plugin", "understand plugin structure", "organize plugin components", "set up plugin.json", "use ${CLAUDE_PLUGIN_ROOT}", "add commands/agents/skills/hooks", "configure auto-discovery", or needs guidance on plugin directory layout, manifest configuration, component organization, file naming conventions, or Claude Code plugin architecture best practices.
- `pptx` (`pptx/SKILL.md`): Use this skill any time a .pptx file is involved in any way — as input, output, or both. This includes: creating slide decks, pitch decks, or presentations; reading, parsing, or extracting text from any .pptx file (even if the extracted content will be used elsewhere, like in an email or summary); editing, modifying, or updating existing presentations; combining or splitting slide files; working with templates, layouts, speaker notes, or comments. Trigger whenever the user mentions \"deck,\" \"slides,\" \"presentation,\" or references a .pptx filename, regardless of what they plan to do with the content afterward. If a .pptx file needs to be opened, created, or touched, use this skill.
- `project-artifact` (`project-artifact/skills/project-artifact/SKILL.md`): Generate and publish a project status artifact — an opinionated, tabbed status page for a project too big for one update (overview & success criteria, the workstream sequence, next steps, plus background, plan, risks & open questions, and decisions/FAQ when they earn a tab) — published with the built-in Artifact tool to a default-private claude.ai page the user can share with teammates. Use when a piece of work spans several workstreams and you want a shareable overview kept current. Each artifact is backed by a small per-project config in the plugin data dir, so refreshing it re-gathers live state, redeploys the same URL, and reports only the delta. For software projects whose workstreams are PRs, also read swe.md (the X.Y PR-numbering convention; pulling PR state with gh/git; a per-PR detail block). Needs the built-in Artifact tool (claude.ai login). Not for single-PR changes or public docs.
- `receiving-code-review` (`receiving-code-review/SKILL.md`): Use when receiving code review feedback, before implementing suggestions, especially if feedback seems unclear or technically questionable - requires technical rigor and verification, not performative agreement or blind implementation
- `requesting-code-review` (`requesting-code-review/SKILL.md`): Use when completing tasks, implementing major features, or before merging to verify work meets requirements
- `session-report` (`session-report/skills/session-report/SKILL.md`): Generate an explorable HTML report of Claude Code session usage (tokens, cache, subagents, skills, expensive prompts) from ~/.claude/projects transcripts.
- `skill-development` (`plugin-dev/skills/skill-development/SKILL.md`): This skill should be used when the user wants to "create a skill", "add a skill to plugin", "write a new skill", "improve skill description", "organize skill content", or needs guidance on skill structure, progressive disclosure, or skill development best practices for Claude Code plugins.
- `software-architecture` (`software-architecture/SKILL.md`): Aplica os princípios de SOLID e Clean Architecture como um checklist ao desenvolver ou refatorar código. Útil para evitar que a arquitetura desmorone ao adicionar novas features.
- `supabase-postgres-best-practices` (`supabase-postgres-best-practices/SKILL.md`): Postgres performance optimization and best practices from Supabase. Use this skill when writing, reviewing, or optimizing Postgres queries, schema designs, or database configurations.
- `sync-gbrain` (`gstack/sync-gbrain/SKILL.md`): Keep gbrain current with this repo's code and refresh agent search guidance in CLAUDE.md. Wraps the gstack-gbrain-sync orchestrator with state (gstack)
- `sync-gbrain` (`sync-gbrain/SKILL.md`): Keep gbrain current with this repo's code and refresh agent search guidance in CLAUDE.md. Wraps the gstack-gbrain-sync orchestrator with state (gstack)
- `theme-factory` (`theme-factory/SKILL.md`): Toolkit for styling artifacts with a theme. These artifacts can be slides, docs, reportings, HTML landing pages, etc. There are 10 pre-set themes with colors/fonts that you can apply to any artifact that has been creating, or can generate a new theme on-the-fly.
- `using-superpowers` (`using-superpowers/SKILL.md`): Use when starting any conversation - establishes how to find and use skills, requiring skill invocation before ANY response including clarifying questions
- `verification-before-completion` (`verification-before-completion/SKILL.md`): Use when about to claim work is complete, fixed, or passing, before committing or creating PRs - requires running verification commands and confirming output before making any success claims; evidence before assertions always
- `web-artifacts-builder` (`web-artifacts-builder/SKILL.md`): Suite of tools for creating elaborate, multi-component claude.ai HTML artifacts using modern frontend web technologies (React, Tailwind CSS, shadcn/ui). Use for complex artifacts requiring state management, routing, or shadcn/ui components - not for simple single-file HTML/JSX artifacts.
- `webapp-testing` (`webapp-testing/SKILL.md`): Toolkit for interacting with and testing local web applications using Playwright. Supports verifying frontend functionality, debugging UI behavior, capturing browser screenshots, and viewing browser logs.
- `whatsapp-baileys-expert` (`whatsapp-baileys-expert/SKILL.md`): Use when the user wants to create, debug, or architect WhatsApp bots using @whiskeysockets/baileys. Provides strict guidelines on connection handling, session management, and messaging.
- `windows-gui-opener` (`windows-gui-opener/SKILL.md`): Prevents the AI from opening programs invisibly. Use when the user asks to open a file, website, program, or folder visually on their screen.
- `writing-hookify-rules` (`hookify/skills/writing-rules/SKILL.md`): This skill should be used when the user asks to "create a hookify rule", "write a hook rule", "configure hookify", "add a hookify rule", or needs guidance on hookify rule syntax and patterns.
- `writing-plans` (`writing-plans/SKILL.md`): Use when you have a spec or requirements for a multi-step task, before touching code
- `xlsx` (`xlsx/SKILL.md`): Use this skill any time a spreadsheet file is the primary input or output. This means any task where the user wants to: open, read, edit, or fix an existing .xlsx, .xlsm, .csv, or .tsv file (e.g., adding columns, computing formulas, formatting, charting, cleaning messy data); create a new spreadsheet from scratch or from other data sources; or convert between tabular file formats. Trigger especially when the user references a spreadsheet file by name or path — even casually (like \"the xlsx in my downloads\") — and wants something done to it or produced from it. Also trigger for cleaning or restructuring messy tabular data files (malformed rows, misplaced headers, junk data) into proper spreadsheets. The deliverable must be a spreadsheet file. Do NOT trigger when the primary deliverable is a Word document, HTML report, standalone Python script, database pipeline, or Google Sheets API integration, even if tabular data is involved.

## Documentos, Conhecimento e Arquivos

- `gws-sheets` (`gws-sheets/SKILL.md`): Google Sheets: Read and write spreadsheets.
- `obsidian-bases` (`obsidian-bases/SKILL.md`): Create and edit Obsidian Bases (.base files) with views, filters, formulas, and summaries. Use when working with .base files, creating database-like views of notes, or when the user mentions Bases, table views, card views, filters, or formulas in Obsidian.
- `obsidian-vault` (`obsidian-vault/SKILL.md`): Search, create, and manage notes in the Obsidian vault with wikilinks and index notes. Use when user wants to find, create, or organize notes in Obsidian.

## Geral e Utilitarios

- `claude-md-improver` (`claude-md-management/skills/claude-md-improver/SKILL.md`): Audit and improve CLAUDE.md files in repositories. Use when user asks to check, audit, update, improve, or fix CLAUDE.md files. Scans for all CLAUDE.md files, evaluates quality against templates, outputs quality report, then makes targeted updates. Also use when the user mentions "CLAUDE.md maintenance" or "project memory optimization".
- `context-restore` (`context-restore/SKILL.md`): Restore working context saved earlier by /context-save. (gstack)
- `context-restore` (`gstack/context-restore/SKILL.md`): Restore working context saved earlier by /context-save. (gstack)
- `context-save` (`context-save/SKILL.md`): Save working context. (gstack)
- `context-save` (`gstack/context-save/SKILL.md`): Save working context. (gstack)
- `diagram` (`diagram/SKILL.md`): Turn an English description (or mermaid source) into a diagram triplet: the source, an editable .excalidraw file you can open (gstack)
- `diagram` (`gstack/diagram/SKILL.md`): Turn an English description (or mermaid source) into a diagram triplet: the source, an editable .excalidraw file you can open (gstack)
- `gws-drive` (`gws-drive/SKILL.md`): Google Drive: Manage files, folders, and shared drives.
- `learn` (`gstack/learn/SKILL.md`): Manage project learnings.
- `learn` (`learn/SKILL.md`): Manage project learnings.
- `math-olympiad` (`math-olympiad/skills/math-olympiad/SKILL.md`): Solve competition math problems (IMO, Putnam, USAMO, AIME) with adversarial
- `task-observer` (`one-skill-to-rule-them-all/SKILL.md`): >
- `timeline-report` (`timeline-report/SKILL.md`): Generate a "Journey Into [Project]" narrative report analyzing a project's entire development history from claude-mem's timeline. Use when asked for a timeline report, project history analysis, development journey, or full project report.
- `writing-skills` (`writing-skills/SKILL.md`): Use when creating new skills, editing existing skills, or verifying skills work before deployment

## GitHub, Entrega e CI-CD

- `babysit` (`babysit/SKILL.md`): Watch a pull request or review cycle until it is ready to merge. Use when asked to babysit, monitor, or keep checking PR comments, reviews, and CI until all actionable issues are resolved.
- `canary` (`canary/SKILL.md`): Post-deploy canary monitoring. (gstack)
- `canary` (`gstack/canary/SKILL.md`): Post-deploy canary monitoring. (gstack)
- `context7-mcp` (`context7-mcp/SKILL.md`): This skill should be used when the user asks about libraries, frameworks, API references, or needs code examples. Activates for setup questions, code generation involving libraries, or mentions of specific frameworks like React, Vue, Next.js, Prisma, Supabase, etc.
- `devex-review` (`devex-review/SKILL.md`): Live developer experience audit. (gstack)
- `devex-review` (`gstack/devex-review/SKILL.md`): Live developer experience audit. (gstack)
- `dispatching-parallel-agents` (`dispatching-parallel-agents/SKILL.md`): Use when facing 2+ independent tasks that can be worked on without shared state or sequential dependencies
- `do` (`do/SKILL.md`): Execute a phased implementation plan using subagents. Use when asked to execute, run, or carry out a plan — especially one created by make-plan.
- `document-release` (`document-release/SKILL.md`): Post-ship documentation update. (gstack)
- `document-release` (`gstack/document-release/SKILL.md`): Post-ship documentation update. (gstack)
- `docx` (`docx/SKILL.md`): Use this skill whenever the user wants to create, read, edit, or manipulate Word documents (.docx files). Triggers include: any mention of 'Word doc', 'word document', '.docx', or requests to produce professional documents with formatting like tables of contents, headings, page numbers, or letterheads. Also use when extracting or reorganizing content from .docx files, inserting or replacing images in documents, performing find-and-replace in Word files, working with tracked changes or comments, or converting content into a polished Word document. If the user asks for a 'report', 'memo', 'letter', 'template', or similar deliverable as a Word or .docx file, use this skill. Do NOT use for PDFs, spreadsheets, Google Docs, or general coding tasks unrelated to document generation.
- `executing-plans` (`executing-plans/SKILL.md`): Use when you have a written implementation plan to execute in a separate session with review checkpoints
- `freeze` (`freeze/SKILL.md`): Restrict file edits to a specific directory for the session. (gstack)
- `freeze` (`gstack/freeze/SKILL.md`): Restrict file edits to a specific directory for the session. (gstack)
- `gstack-openclaw-ceo-review` (`gstack-openclaw-ceo-review/SKILL.md`): Use when asked to review a plan, challenge a proposal, run a CEO review, poke holes in an approach, think bigger about scope, or decide whether to expand or reduce the plan.
- `gstack-openclaw-ceo-review` (`gstack/openclaw/skills/gstack-openclaw-ceo-review/SKILL.md`): Use when asked to review a plan, challenge a proposal, run a CEO review, poke holes in an approach, think bigger about scope, or decide whether to expand or reduce the plan.
- `gstack-openclaw-retro` (`gstack-openclaw-retro/SKILL.md`): Weekly engineering retrospective. Analyzes commit history, work patterns, and code quality metrics with persistent history and trend tracking. Team-aware with per-person contributions, praise, and growth areas. Use when asked for weekly retro, what shipped this week, or engineering retrospective.
- `gstack-openclaw-retro` (`gstack/openclaw/skills/gstack-openclaw-retro/SKILL.md`): Weekly engineering retrospective. Analyzes commit history, work patterns, and code quality metrics with persistent history and trend tracking. Team-aware with per-person contributions, praise, and growth areas. Use when asked for weekly retro, what shipped this week, or engineering retrospective.
- `internal-comms` (`internal-comms/SKILL.md`): A set of resources to help me write all kinds of internal communications, using the formats that my company likes to use. Claude should use this skill whenever asked to write some sort of internal communications (status reports, leadership updates, 3P updates, company newsletters, FAQs, incident reports, project updates, etc.).
- `land-and-deploy` (`gstack/land-and-deploy/SKILL.md`): Land and deploy workflow. (gstack)
- `land-and-deploy` (`land-and-deploy/SKILL.md`): Land and deploy workflow. (gstack)
- `landing-report` (`gstack/landing-report/SKILL.md`): Read-only queue dashboard for workspace-aware ship. (gstack)
- `landing-report` (`landing-report/SKILL.md`): Read-only queue dashboard for workspace-aware ship. (gstack)
- `make-plan` (`make-plan/SKILL.md`): Create a detailed, phased implementation plan with documentation discovery. Use when asked to plan a feature, task, or multi-step implementation — especially before executing with do.
- `nodejs-best-practices` (`nodejs-best-practices/SKILL.md`): Node.js development principles and decision-making. Framework selection, async patterns, security, and architecture. Teaches thinking, not copying.
- `obsidian-markdown` (`obsidian-markdown/SKILL.md`): Create and edit Obsidian Flavored Markdown with wikilinks, embeds, callouts, properties, and other Obsidian-specific syntax. Use when working with .md files in Obsidian, or when the user mentions wikilinks, callouts, frontmatter, tags, embeds, or Obsidian notes.
- `plan-ceo-review` (`gstack/plan-ceo-review/SKILL.md`): CEO/founder-mode plan review. (gstack)
- `plan-ceo-review` (`plan-ceo-review/SKILL.md`): CEO/founder-mode plan review. (gstack)
- `plan-devex-review` (`gstack/plan-devex-review/SKILL.md`): Interactive developer experience plan review. (gstack)
- `plan-devex-review` (`plan-devex-review/SKILL.md`): Interactive developer experience plan review. (gstack)
- `plan-eng-review` (`gstack/plan-eng-review/SKILL.md`): Eng manager-mode plan review. (gstack)
- `plan-eng-review` (`plan-eng-review/SKILL.md`): Eng manager-mode plan review. (gstack)
- `plugin-settings` (`plugin-dev/skills/plugin-settings/SKILL.md`): This skill should be used when the user asks about "plugin settings", "store plugin configuration", "user-configurable plugin", ".local.md files", "plugin state files", "read YAML frontmatter", "per-project plugin settings", or wants to make plugin behavior configurable. Documents the .claude/plugin-name.local.md pattern for storing plugin-specific configuration with YAML frontmatter and markdown content.
- `review` (`gstack/review/SKILL.md`): Pre-landing PR review. (gstack)
- `review` (`review/SKILL.md`): Pre-landing PR review. (gstack)
- `setup-deploy` (`gstack/setup-deploy/SKILL.md`): Configure deployment settings for /land-and-deploy.
- `setup-deploy` (`setup-deploy/SKILL.md`): Configure deployment settings for /land-and-deploy.
- `ship` (`gstack/ship/SKILL.md`): Ship workflow: detect + merge base branch, run tests, review diff, bump VERSION, update CHANGELOG, commit, push, create PR. (gstack)
- `ship` (`ship/SKILL.md`): Ship workflow: detect + merge base branch, run tests, review diff, bump VERSION, update CHANGELOG, commit, push, create PR. (gstack)
- `smart-explore` (`smart-explore/SKILL.md`): Token-optimized structural code search using tree-sitter AST parsing. Use instead of reading full files when you need to understand code structure, find functions, or explore a codebase efficiently.
- `spec` (`gstack/spec/SKILL.md`): Turn vague intent into a precise, executable spec in five phases. (gstack)
- `spec` (`spec/SKILL.md`): Turn vague intent into a precise, executable spec in five phases. (gstack)
- `standup` (`standup/SKILL.md`): Facilitate a read-only standup across git worktrees, branches, or PRs to compare changes and produce one consolidation plan.
- `using-git-worktrees` (`using-git-worktrees/SKILL.md`): Use when starting feature work that needs isolation from current workspace or before executing implementation plans - ensures an isolated workspace exists via native tools or git worktree fallback

## Planejamento, Produto e Coordenacao

- `algorithmic-art` (`algorithmic-art/SKILL.md`): Creating algorithmic art using p5.js with seeded randomness and interactive parameter exploration. Use this when users request creating art using code, generative art, algorithmic art, flow fields, or particle systems. Create original algorithmic art rather than copying existing artists' work to avoid copyright violations.
- `document-generate` (`document-generate/SKILL.md`): Generate missing documentation from scratch for a feature, module, or entire project. (gstack)
- `document-generate` (`gstack/document-generate/SKILL.md`): Generate missing documentation from scratch for a feature, module, or entire project. (gstack)
- `find-skills` (`find-skills/SKILL.md`): Helps users discover and install agent skills when they ask questions like "how do I do X", "find a skill for X", "is there a skill that can...", or express interest in extending capabilities. This skill should be used when the user is looking for functionality that might exist as an installable skill.
- `find-skills` (`skill-creator-local/SKILL.md`): Helps users discover and install agent skills when they ask questions like "how do I do X", "find a skill for X", "is there a skill that can...", or express interest in extending capabilities. This skill should be used when the user is looking for functionality that might exist as an installable skill.
- `how-it-works` (`how-it-works/SKILL.md`): Explain how claude-mem captures observations, when memory injection kicks in, and where data lives. Use when the user asks "how does claude-mem work?" or "what is this thing doing?".
- `make-pdf` (`gstack/make-pdf/SKILL.md`): Turn any markdown file into a publication-quality PDF. (gstack)
- `make-pdf` (`make-pdf/SKILL.md`): Turn any markdown file into a publication-quality PDF. (gstack)
- `mem-search` (`mem-search/SKILL.md`): Search claude-mem's persistent cross-session memory database. Use when user asks "did we already solve this?", "how did we do X last time?", or needs work from previous sessions.
- `office-hours` (`gstack/office-hours/SKILL.md`): YC Office Hours — two modes. (gstack)
- `office-hours` (`office-hours/SKILL.md`): YC Office Hours — two modes. (gstack)
- `pathfinder` (`pathfinder/SKILL.md`): Map a codebase into feature-grouped flowcharts, identify duplicated concerns across features, and propose a unified architecture. Use when asked to "find the ideal path," unify duplicated systems, or audit architecture before a refactor. Emits a proposed unified flowchart plus per-system /make-plan prompts.
- `pdf` (`pdf/SKILL.md`): Use this skill whenever the user wants to do anything with PDF files. This includes reading or extracting text/tables from PDFs, combining or merging multiple PDFs into one, splitting PDFs apart, rotating pages, adding watermarks, creating new PDFs, filling PDF forms, encrypting/decrypting PDFs, extracting images, and OCR on scanned PDFs to make them searchable. If the user mentions a .pdf file or asks to produce one, use this skill.
- `plan-tune` (`gstack/plan-tune/SKILL.md`): Self-tuning question sensitivity + developer psychographic for gstack (v1: observational). (gstack)
- `plan-tune` (`plan-tune/SKILL.md`): Self-tuning question sensitivity + developer psychographic for gstack (v1: observational). (gstack)
- `retro` (`gstack/retro/SKILL.md`): Weekly engineering retrospective. (gstack)
- `retro` (`retro/SKILL.md`): Weekly engineering retrospective. (gstack)
- `slack-gif-creator` (`slack-gif-creator/SKILL.md`): Knowledge and utilities for creating animated GIFs optimized for Slack. Provides constraints, validation tools, and animation concepts. Use when users request animated GIFs for Slack like "make me a GIF of X doing Y for Slack.
- `subagent-driven-development` (`subagent-driven-development/SKILL.md`): Use when executing implementation plans with independent tasks in the current session
- `what-the` (`what-the/SKILL.md`): What the? Use when the user wants a plain-English breakdown of something technical — the who, what, where, why, and when.
- `wowerpoint` (`wowerpoint/SKILL.md`): Turn one document into a kawaii NotebookLM slide-deck PDF. Use for "wowerpoint this", "make a deck about <file>", "turn this report into slides", or any request to render a single document as shareable narrative slides.

## Qualidade, Testes e Debug

- `asaas-integration-expert` (`asaas-integration-expert/SKILL.md`): Strict rules for integrating the Asaas payment gateway. Enforces webhook signature validation, idempotency, and API token security.
- `benchmark` (`benchmark/SKILL.md`): Performance regression detection using the browse daemon. (gstack)
- `benchmark` (`gstack/benchmark/SKILL.md`): Performance regression detection using the browse daemon. (gstack)
- `benchmark-models` (`benchmark-models/SKILL.md`): Cross-model benchmark for gstack skills. (gstack)
- `benchmark-models` (`gstack/benchmark-models/SKILL.md`): Cross-model benchmark for gstack skills. (gstack)
- `browse` (`browse/SKILL.md`): Fast headless browser for QA testing and site dogfooding. (gstack)
- `browse` (`gstack/browse/SKILL.md`): Fast headless browser for QA testing and site dogfooding. (gstack)
- `gstack-openclaw-investigate` (`gstack-openclaw-investigate/SKILL.md`): Use when asked to debug, fix a bug, investigate an error, or do root cause analysis, and when users report errors, stack traces, unexpected behavior, or say something stopped working.
- `gstack-openclaw-investigate` (`gstack/openclaw/skills/gstack-openclaw-investigate/SKILL.md`): Use when asked to debug, fix a bug, investigate an error, or do root cause analysis, and when users report errors, stack traces, unexpected behavior, or say something stopped working.
- `gstack-upgrade` (`gstack-upgrade/SKILL.md`): Upgrade gstack to the latest version.
- `gstack-upgrade` (`gstack/gstack-upgrade/SKILL.md`): Upgrade gstack to the latest version.
- `health` (`gstack/health/SKILL.md`): Code quality dashboard. (gstack)
- `health` (`health/SKILL.md`): Code quality dashboard. (gstack)
- `investigate` (`gstack/investigate/SKILL.md`): Systematic debugging with root cause investigation. (gstack)
- `investigate` (`investigate/SKILL.md`): Systematic debugging with root cause investigation. (gstack)
- `ios-clean` (`gstack/ios-clean/SKILL.md`): Remove the DebugBridge SPM package and all #if DEBUG wiring from an iOS app. (gstack)
- `ios-clean` (`ios-clean/SKILL.md`): Remove the DebugBridge SPM package and all #if DEBUG wiring from an iOS app. (gstack)
- `ios-sync` (`gstack/ios-sync/SKILL.md`): Regenerate the iOS debug bridge against the latest upstream gstack templates. (gstack)
- `ios-sync` (`ios-sync/SKILL.md`): Regenerate the iOS debug bridge against the latest upstream gstack templates. (gstack)
- `qa` (`gstack/qa/SKILL.md`): Systematically QA test a web application and fix bugs found. (gstack)
- `qa` (`qa/SKILL.md`): Systematically QA test a web application and fix bugs found. (gstack)
- `qa-only` (`gstack/qa-only/SKILL.md`): Report-only QA testing. (gstack)
- `qa-only` (`qa-only/SKILL.md`): Report-only QA testing. (gstack)
- `skill-creator` (`skill-creator/SKILL.md`): Create new skills, modify and improve existing skills, and measure skill performance. Use when users want to create a skill from scratch, edit, or optimize an existing skill, run evals to test a skill, benchmark skill performance with variance analysis, or optimize a skill's description for better triggering accuracy.
- `skill-creator` (`skill-creator/skills/skill-creator/SKILL.md`): Create new skills, modify and improve existing skills, and measure skill performance. Use when users want to create a skill from scratch, edit, or optimize an existing skill, run evals to test a skill, benchmark skill performance with variance analysis, or optimize a skill's description for better triggering accuracy.
- `supabase` (`supabase/SKILL.md`): Use when doing ANY task involving Supabase. Triggers: Supabase products (Database, Auth, Edge Functions, Realtime, Storage, Vectors, Cron, Queues); client libraries and SSR integrations (supabase-js, @supabase/ssr) in Next.js, React, SvelteKit, Astro, Remix; auth issues (login, logout, sessions, JWT, cookies, getSession, getUser, getClaims, RLS); Supabase CLI or MCP server; schema changes, migrations, security audits, Postgres extensions (pg_graphql, pg_cron, pg_vector).
- `systematic-debugging` (`systematic-debugging/SKILL.md`): Use when encountering any bug, test failure, or unexpected behavior, before proposing fixes
- `test-driven-development` (`test-driven-development/SKILL.md`): Use when implementing any feature or bugfix, before writing implementation code

## Seguranca, Risco e Governanca

- `careful` (`careful/SKILL.md`): Safety guardrails for destructive commands. (gstack)
- `careful` (`gstack/careful/SKILL.md`): Safety guardrails for destructive commands. (gstack)
- `cso` (`cso/SKILL.md`): Chief Security Officer mode. (gstack)
- `cso` (`gstack/cso/SKILL.md`): Chief Security Officer mode. (gstack)
- `guard` (`gstack/guard/SKILL.md`): Full safety mode: destructive command warnings + directory-scoped edits. (gstack)
- `guard` (`guard/SKILL.md`): Full safety mode: destructive command warnings + directory-scoped edits. (gstack)
- `unfreeze` (`gstack/unfreeze/SKILL.md`): Clear the freeze boundary set by /freeze, allowing edits to all directories again. (gstack)
- `unfreeze` (`unfreeze/SKILL.md`): Clear the freeze boundary set by /freeze, allowing edits to all directories again. (gstack)

