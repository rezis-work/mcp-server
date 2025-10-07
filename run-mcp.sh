#!/bin/bash
# Wrapper script to run MCP server without shell integration messages
exec 2>/dev/null  # Suppress stderr from shell integration
node mcp.js "$@"

