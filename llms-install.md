# Sponsored Script & Brief Checker · BriefCheck

Sponsored script & brief checker: turn a brand brief (Word, PDF, Excel) into a checklist, verify each item in your sponsored post or video script with quotes, flag missed selling points, ad-law conflicts and revision regressions. Local.

## MCP configuration

```json
{
  "mcpServers": {
    "briefcheck": {
      "command": "npx",
      "args": ["-y", "sponsored-script-brief-checker-briefcheck-mcp@latest", "mcp"]
    }
  }
}
```

Node.js 24 or newer is required. The server runs locally on this computer.
