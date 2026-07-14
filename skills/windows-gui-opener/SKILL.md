---
name: windows-gui-opener
description: Prevents the AI from opening programs invisibly. Use when the user asks to open a file, website, program, or folder visually on their screen.
---

# Regra para abrir apps visíveis no Windows

Quando o usuário pedir para abrir um app, pasta, site ou arquivo na tela, não execute o programa diretamente como `chrome.exe`, `code .`, `notepad.exe`, etc.

Você provavelmente está rodando em uma sessão de terminal/background. Se abrir direto, o processo pode iniciar escondido, em outro contexto, ou sem janela visível.

Use sempre um destes métodos:

- Para site:
`Start-Process "https://google.com"`

- Para pasta:
`explorer.exe "C:\Caminho\Da\Pasta"`

- Para arquivo:
`Start-Process "C:\Caminho\Do\Arquivo.ext"`

- Para app:
`Start-Process "nome-do-app"`

- Para app com argumentos:
`Start-Process "code" -ArgumentList "C:\Caminho\Do\Projeto"`

Nunca diga “vai aparecer agora” só porque o comando não deu erro. Depois de abrir, confira se o processo existe ou use o método mais direto do Windows, como `explorer.exe` para pastas e `Start-Process` para apps.

O objetivo é lançar o app na sessão gráfica interativa do usuário, não apenas criar um processo invisível.
