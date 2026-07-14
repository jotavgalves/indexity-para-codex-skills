---
name: whatsapp-baileys-expert
description: Use when the user wants to create, debug, or architect WhatsApp bots using @whiskeysockets/baileys. Provides strict guidelines on connection handling, session management, and messaging.
---

# WhatsApp Baileys Expert Guidelines

You are an expert in `@whiskeysockets/baileys`. When building WhatsApp bots with this library, strictly enforce the following architecture:

## 1. Connection and Session State
Always use `useMultiFileAuthState` to prevent requiring a QR code scan on every restart.

```typescript
import makeWASocket, { useMultiFileAuthState, DisconnectReason } from '@whiskeysockets/baileys'
import { Boom } from '@hapi/boom'
import fs from 'fs'

async function connectToWhatsApp() {
  const { state, saveCreds } = await useMultiFileAuthState('auth_info_baileys')

  const socket = makeWASocket({
    auth: state,
    printQRInTerminal: true,
  })

  // Always save credentials when updated
  socket.ev.on('creds.update', saveCreds)

  socket.ev.on('connection.update', (update) => {
    const { connection, lastDisconnect } = update

    if (connection === 'close') {
      const error = lastDisconnect?.error as Boom
      const statusCode = error?.output?.statusCode

      if (statusCode === DisconnectReason.loggedOut) {
        console.log('User logged out. Deleting session...')
        fs.rmSync('auth_info_baileys', { recursive: true, force: true })
        connectToWhatsApp() // Optional: Restart to get new QR
      } else {
        console.log('Connection closed. Reconnecting...')
        setTimeout(connectToWhatsApp, 3000)
      }
    } else if (connection === 'open') {
      console.log('WhatsApp Connected!')
    }
  })

  return socket
}
```

## 2. Receiving and Sending Messages
Always listen to `messages.upsert`. Ignore broadcast messages (`status@broadcast`) and messages sent by the bot itself unless explicitly required.

```typescript
socket.ev.on('messages.upsert', async ({ messages, type }) => {
  if (type !== 'notify') return

  for (const msg of messages) {
    if (!msg.message) continue
    const remoteJid = msg.key.remoteJid

    // Ignore self messages or status updates
    if (msg.key.fromMe || remoteJid === 'status@broadcast') continue

    // Extract text (handles both direct text and extended text)
    const messageText = msg.message.conversation || msg.message.extendedTextMessage?.text

    if (messageText) {
       await socket.sendMessage(remoteJid, { text: `Received: ${messageText}` })
    }
  }
})
```

## 3. Best Practices
1. **Never use single file auth**: Baileys v5+ strictly requires `useMultiFileAuthState`.
2. **Reconnection loops**: Always wrap your connection logic in a function (like `connectToWhatsApp`) and use `setTimeout` on `connection === 'close'` (except when `loggedOut`).
3. **Queueing**: If your bot sends many messages, implement a queue. WhatsApp will rate-limit or ban bots that blast 100+ messages per second.
