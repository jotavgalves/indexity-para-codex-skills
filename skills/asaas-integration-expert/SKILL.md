---
name: asaas-integration-expert
description: Strict rules for integrating the Asaas payment gateway. Enforces webhook signature validation, idempotency, and API token security.
---

# Asaas Integration Rules

When the user asks to integrate Asaas payments or webhooks (especially during "vibe coding"):

1. **NEVER guess the API**: Always use `ctx7` (Context7 MCP) to fetch the latest Asaas API documentation before writing any code.
2. **Webhook Validation**: ALWAYS validate the `asaas-access-token` in webhook endpoints to ensure the request genuinely came from Asaas.
3. **No Key Exposure**: NEVER expose API keys in frontend code. They must be isolated in server-side functions/middlewares.
4. **Idempotency**: Implement idempotency checks in webhooks to prevent duplicate processing if Asaas retries the same payload.
