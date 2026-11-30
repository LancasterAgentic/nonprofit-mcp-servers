# Nonprofit & Fundraising MCP Servers

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

Connect ChatGPT, Claude, GrokBot, Cursor, VS Code, and Claude Code directly to your nonprofit CRM, fundraising, grant management, church management, and membership platforms over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every server is **100% free for everyone** with zero self-hosting and zero stored donor records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Hub Endpoint (Streamable HTTP):** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`)
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked apps at once, or paste any dedicated endpoint from the table below (for example, `https://api.universalmcp.app/mcp/givebutter`).

### ChatGPT

1. Open **ChatGPT** and go to **Plugins** (or **Settings -> Apps & Connectors -> Create**).
2. Click **+ (Add custom MCP server)**.
3. Enter `Givebutter` (or `UniversalMCP`) as the name, paste `https://api.universalmcp.app/mcp/givebutter`, and select **OAuth** authentication.
4. Click **Create**, sign in with your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors**.
2. Click **Add -> Custom -> Web**.
3. Name it `Givebutter` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/givebutter`.
4. Complete the UniversalMCP OAuth 2.0 sign-in prompt to enable it across Claude web, desktop, and mobile.

### GrokBot

1. Open **GrokBot** and go to **Connect apps -> Add a custom connector**.
2. Enter `Givebutter` as the name, choose **Remote HTTPS**, and paste `https://api.universalmcp.app/mcp/givebutter`.
3. Click **Add plugin** and complete the OAuth 2.1 sign-in prompt.

### Cursor

Add the following to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "givebutter": {
      "url": "https://api.universalmcp.app/mcp/givebutter"
    },
    "classy-gofundme-pro": {
      "url": "https://api.universalmcp.app/mcp/classy-gofundme-pro"
    },
    "bloomerang": {
      "url": "https://api.universalmcp.app/mcp/bloomerang"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add the following to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "givebutter": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/givebutter"
    },
    "classy-gofundme-pro": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/classy-gofundme-pro"
    },
    "bloomerang": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/bloomerang"
    }
  }
}
```

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http givebutter https://api.universalmcp.app/mcp/givebutter
```

Then start `claude` and run `/mcp` to authenticate via OAuth.

---

## Live Nonprofit & Fundraising Remote MCP Servers (36 Verified Endpoints)

Every row below is a live remote Streamable HTTP MCP server with automatic OAuth discovery and a dedicated setup guide. Machine-readable manifest: [`servers.json`](./servers.json).

| Software | Integration Mode | Dedicated Remote MCP Endpoint | Live Setup Guide |
|---|---|---|---|
| **Givebutter** | REST API | `https://api.universalmcp.app/mcp/givebutter` | [Givebutter MCP Guide](https://universalmcp.app/mcp/givebutter) |
| **Classy (GoFundMe Pro)** | REST API | `https://api.universalmcp.app/mcp/classy-gofundme-pro` | [Classy (GoFundMe Pro) MCP Guide](https://universalmcp.app/mcp/classy-gofundme-pro) |
| **Bloomerang** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/bloomerang` | [Bloomerang MCP Guide](https://universalmcp.app/mcp/bloomerang) |
| **Donorbox** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/donorbox` | [Donorbox MCP Guide](https://universalmcp.app/mcp/donorbox) |
| **Blackbaud CRM** | REST API | `https://api.universalmcp.app/mcp/blackbaud-crm` | [Blackbaud CRM MCP Guide](https://universalmcp.app/mcp/blackbaud-crm) |
| **WildApricot** | REST API | `https://api.universalmcp.app/mcp/wildapricot` | [WildApricot MCP Guide](https://universalmcp.app/mcp/wildapricot) |
| **Little Green Light** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/little-green-light` | [Little Green Light MCP Guide](https://universalmcp.app/mcp/little-green-light) |
| **NeonCRM** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/neoncrm` | [NeonCRM MCP Guide](https://universalmcp.app/mcp/neoncrm) |
| **Virtuous CRM** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/virtuous-crm` | [Virtuous CRM MCP Guide](https://universalmcp.app/mcp/virtuous-crm) |
| **Bonterra (EveryAction / Network for Good)** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/bonterra-everyaction-network-for-good` | [Bonterra (EveryAction / Network for Good) MCP Guide](https://universalmcp.app/mcp/bonterra-everyaction-network-for-good) |
| **Raisely** | OpenAPI / REST | `https://api.universalmcp.app/mcp/raisely` | [Raisely MCP Guide](https://universalmcp.app/mcp/raisely) |
| **Fundraise Up** | REST API | `https://api.universalmcp.app/mcp/fundraise-up` | [Fundraise Up MCP Guide](https://universalmcp.app/mcp/fundraise-up) |
| **DonorPerfect** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/donorperfect` | [DonorPerfect MCP Guide](https://universalmcp.app/mcp/donorperfect) |
| **EveryAction** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/everyaction` | [EveryAction MCP Guide](https://universalmcp.app/mcp/everyaction) |
| **NationBuilder** | REST API | `https://api.universalmcp.app/mcp/nationbuilder` | [NationBuilder MCP Guide](https://universalmcp.app/mcp/nationbuilder) |
| **Action Network** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/action-network` | [Action Network MCP Guide](https://universalmcp.app/mcp/action-network) |
| **Subsplash** | REST API | `https://api.universalmcp.app/mcp/subsplash` | [Subsplash MCP Guide](https://universalmcp.app/mcp/subsplash) |
| **Pushpay** | REST API | `https://api.universalmcp.app/mcp/pushpay` | [Pushpay MCP Guide](https://universalmcp.app/mcp/pushpay) |
| **Elvanto** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/elvanto` | [Elvanto MCP Guide](https://universalmcp.app/mcp/elvanto) |
| **ChMeetings** | REST API | `https://api.universalmcp.app/mcp/chmeetings` | [ChMeetings MCP Guide](https://universalmcp.app/mcp/chmeetings) |
| **FellowshipOne** | REST API | `https://api.universalmcp.app/mcp/fellowshipone` | [FellowshipOne MCP Guide](https://universalmcp.app/mcp/fellowshipone) |
| **Zeffy** | REST API | `https://api.universalmcp.app/mcp/zeffy` | [Zeffy MCP Guide](https://universalmcp.app/mcp/zeffy) |
| **Givecloud** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/givecloud` | [Givecloud MCP Guide](https://universalmcp.app/mcp/givecloud) |
| **Give Lively** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/give-lively` | [Give Lively MCP Guide](https://universalmcp.app/mcp/give-lively) |
| **Handbid** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/handbid` | [Handbid MCP Guide](https://universalmcp.app/mcp/handbid) |
| **CharityEngine** | REST API | `https://api.universalmcp.app/mcp/charityengine` | [CharityEngine MCP Guide](https://universalmcp.app/mcp/charityengine) |
| **Double the Donation** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/double-the-donation` | [Double the Donation MCP Guide](https://universalmcp.app/mcp/double-the-donation) |
| **Benevity** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/benevity` | [Benevity MCP Guide](https://universalmcp.app/mcp/benevity) |
| **YourCause (Blackbaud CSR)** | REST API | `https://api.universalmcp.app/mcp/yourcause-blackbaud-csr` | [YourCause (Blackbaud CSR) MCP Guide](https://universalmcp.app/mcp/yourcause-blackbaud-csr) |
| **Submittable** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/submittable` | [Submittable MCP Guide](https://universalmcp.app/mcp/submittable) |
| **Fluxx** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/fluxx` | [Fluxx MCP Guide](https://universalmcp.app/mcp/fluxx) |
| **Foundant Technologies** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/foundant-technologies` | [Foundant Technologies MCP Guide](https://universalmcp.app/mcp/foundant-technologies) |
| **Candid** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/candid` | [Candid MCP Guide](https://universalmcp.app/mcp/candid) |
| **MembershipWorks** | REST API | `https://api.universalmcp.app/mcp/membershipworks` | [MembershipWorks MCP Guide](https://universalmcp.app/mcp/membershipworks) |
| **GrowthZone** | REST API | `https://api.universalmcp.app/mcp/growthzone` | [GrowthZone MCP Guide](https://universalmcp.app/mcp/growthzone) |
| **Glue Up** | REST API | `https://api.universalmcp.app/mcp/glue-up` | [Glue Up MCP Guide](https://universalmcp.app/mcp/glue-up) |

Need another app? Browse all **16,893+ live remote MCP servers** at [https://universalmcp.app/directory/](https://universalmcp.app/directory/).

---

## Example AI Prompts

- "Summarize this month's Givebutter campaign performance, recurring donor retention, and top 10 new donors."
- "Find lapsed donors in Bloomerang who gave over $500 last year but have not contributed in the past 12 months."
- "List upcoming member renewals in WildApricot expiring within 30 days and draft personalized renewal reminders."
- "Compare peer-to-peer fundraising totals across Classy and Donorbox campaigns for our Q4 gala."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity log and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which modules each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Related UniversalMCP Repositories

- [`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp) - Flagship UniversalMCP Hub (16,893+ Business Apps)
- [`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp) - OpenAPI / Swagger / REST to MCP
- [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) - Accounting & ERP MCP Servers
- [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) - Ecommerce, Shipping & Inventory MCP Servers
- [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) - CRM & Sales MCP Servers
- [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) - DevOps, IT & Security MCP Servers
- [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) - HR, Payroll & Recruiting MCP Servers
- [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) - Field Service, CMMS & Fleet MCP Servers

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
