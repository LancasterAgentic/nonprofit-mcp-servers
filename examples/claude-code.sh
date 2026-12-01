#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Nonprofit, Fundraising & Civic MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http givebutter https://api.universalmcp.app/mcp/givebutter
claude mcp add --transport http bloomerang https://api.universalmcp.app/mcp/bloomerang
claude mcp add --transport http donorbox https://api.universalmcp.app/mcp/donorbox
