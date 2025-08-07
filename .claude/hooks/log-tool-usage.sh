#!/bin/bash
# Logs tool usage with timestamps
# Creates .claude/logs/tool-usage.log

# Create logs directory if it doesn't exist
mkdir -p .claude/logs

# Get current timestamp
TIMESTAMP=$(date '+%Y-%m-%d %H:%M:%S')

# Log the tool usage
echo "[$TIMESTAMP] Tool used: $1" >> .claude/logs/tool-usage.log

# Also log to console for debugging
echo "[$TIMESTAMP] Tool used: $1" 