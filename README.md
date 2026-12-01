# Free Nonprofit, Fundraising & Civic MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Nonprofit, Fundraising & Civic MCP Servers for ChatGPT, Claude & AI Agents: Connect 153 Nonprofit, Fundraising & Civic Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **153 nonprofit donor CRM, fundraising, churches (ChMS), trade associations (AMS), grants, and civic GovTech platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 153 Nonprofit, Fundraising & Civic MCP Servers by Stack

Every single nonprofit, fundraising & civic integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Donor CRM, Fundraising & Grants** | 107 | Givebutter, Bloomerang, Donorbox, WildApricot, Little Green Light | [donor-crm-and-fundraising.md](./stacks/donor-crm-and-fundraising.md) |
| **Churches (ChMS), Associations (AMS) & Civic** | 46 | Subsplash, Pushpay, ChMeetings, FellowshipOne, MembershipWorks | [churches-associations-and-civic.md](./stacks/churches-associations-and-civic.md) |

---

## Featured Nonprofit, Fundraising & Civic MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Givebutter** | OAuth 2.0 | `https://api.universalmcp.app/mcp/givebutter` | [API Docs](https://givebutter.com/integrations) | [Setup Guide](https://universalmcp.app/mcp/givebutter) |
| **Bloomerang** | Bearer Token | `https://api.universalmcp.app/mcp/bloomerang` | [Vendor Site](https://bloomerang.com/) | [Setup Guide](https://universalmcp.app/mcp/bloomerang) |
| **Donorbox** | OAuth 2.0 | `https://api.universalmcp.app/mcp/donorbox` | [API Docs](https://github.com/donorbox/donorbox-api) | [Setup Guide](https://universalmcp.app/mcp/donorbox) |
| **WildApricot** | OAuth 2.0 | `https://api.universalmcp.app/mcp/wildapricot` | [API Docs](https://forums.wildapricot.com/forums/309658-developers) | [Setup Guide](https://universalmcp.app/mcp/wildapricot) |
| **Little Green Light** | OAuth 2.0 | `https://api.universalmcp.app/mcp/little-green-light` | [API Docs](https://api.littlegreenlight.com/api-docs/) | [Setup Guide](https://universalmcp.app/mcp/little-green-light) |
| **Classy (GoFundMe Pro)** | Bearer Token | `https://api.universalmcp.app/mcp/classy-gofundme-pro` | [Vendor Site](https://pro.gofundme.com/) | [Setup Guide](https://universalmcp.app/mcp/classy-gofundme-pro) |
| **Blackbaud CRM** | Bearer Token | `https://api.universalmcp.app/mcp/blackbaud-crm` | [Vendor Site](https://www.blackbaud.com) | [Setup Guide](https://universalmcp.app/mcp/blackbaud-crm) |
| **NeonCRM** | OAuth 2.0 | `https://api.universalmcp.app/mcp/neoncrm` | [API Docs](https://developer.neoncrm.com/api/) | [Setup Guide](https://universalmcp.app/mcp/neoncrm) |
| **Virtuous CRM** | OAuth 2.0 | `https://api.universalmcp.app/mcp/virtuous-crm` | [API Docs](https://api.virtuoussoftware.com/) | [Setup Guide](https://universalmcp.app/mcp/virtuous-crm) |
| **Bonterra (EveryAction / Network for Good)** | Bearer Token | `https://api.universalmcp.app/mcp/bonterra-everyaction-network-for-good` | [Vendor Site](https://www.bonterratech.com) | [Setup Guide](https://universalmcp.app/mcp/bonterra-everyaction-network-for-good) |
| **Raisely** | API Key | `https://api.universalmcp.app/mcp/raisely` | [API Docs](https://developers.raisely.com/v3.0/reference) | [Setup Guide](https://universalmcp.app/mcp/raisely) |
| **Fundraise Up** | OAuth 2.0 | `https://api.universalmcp.app/mcp/fundraise-up` | [API Docs](https://fundraiseup.com/docs/zapier/) | [Setup Guide](https://universalmcp.app/mcp/fundraise-up) |
| **DonorPerfect** | Bearer Token | `https://api.universalmcp.app/mcp/donorperfect` | [Vendor Site](https://www.donorperfect.com) | [Setup Guide](https://universalmcp.app/mcp/donorperfect) |
| **EveryAction** | OAuth 2.0 | `https://api.universalmcp.app/mcp/everyaction` | [API Docs](https://docs.everyaction.com/reference/overview) | [Setup Guide](https://universalmcp.app/mcp/everyaction) |
| **NationBuilder** | OAuth 2.0 | `https://api.universalmcp.app/mcp/nationbuilder` | [API Docs](https://nationbuilder.com/api_documentation) | [Setup Guide](https://universalmcp.app/mcp/nationbuilder) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/givebutter`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Givebutter` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/givebutter`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Givebutter` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/givebutter`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http givebutter https://api.universalmcp.app/mcp/givebutter
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "givebutter": {
      "url": "https://api.universalmcp.app/mcp/givebutter"
    },
    "bloomerang": {
      "url": "https://api.universalmcp.app/mcp/bloomerang"
    },
    "donorbox": {
      "url": "https://api.universalmcp.app/mcp/donorbox"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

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
    "bloomerang": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/bloomerang"
    },
    "donorbox": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/donorbox"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Pull total campaign donations, recurring donor count, and average gift size in Givebutter or Bloomerang."
- "List lapsed major donors who gave over $500 last year but have not contributed this year."
- "Summarize upcoming grant reporting deadlines and active membership renewals across our association."
- "Review volunteer shift signups and small-group attendance trends from our church management system."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) *(this repo)* | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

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
