#!/usr/bin/env bash
# Connect UniversalMCP flagship hub (access all linked apps at once):
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp

# Or connect individual Nonprofit & Fundraising MCP servers directly:
claude mcp add --transport http givebutter https://api.universalmcp.app/mcp/givebutter
claude mcp add --transport http classy-gofundme-pro https://api.universalmcp.app/mcp/classy-gofundme-pro
claude mcp add --transport http bloomerang https://api.universalmcp.app/mcp/bloomerang

# Then launch `claude` and run `/mcp` to complete OAuth 2.0 sign-in.
