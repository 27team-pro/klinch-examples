#!/usr/bin/env sh
# Anthropic Messages format. The same key works for both formats.
curl https://api.klinch.cloud/v1/messages \
  -H "x-api-key: $KLINCH_API_KEY" \
  -H "anthropic-version: 2023-06-01" \
  -H "content-type: application/json" \
  -d '{
    "model": "claude-sonnet-5-5",
    "max_tokens": 1024,
    "messages": [{"role": "user", "content": "Hello"}]
  }'
