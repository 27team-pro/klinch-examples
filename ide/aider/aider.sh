#!/usr/bin/env sh
# pip install aider-chat. Windows PowerShell: $env:ANTHROPIC_API_BASE="https://api.klinch.cloud"
export ANTHROPIC_API_BASE="https://api.klinch.cloud"
export ANTHROPIC_API_KEY="$KLINCH_API_KEY"
aider --model anthropic/claude-sonnet-5-5
