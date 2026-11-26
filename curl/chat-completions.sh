#!/usr/bin/env sh
# OpenAI Chat Completions format. Any model from https://klinch.app/models/ works here.
curl https://api.klinch.cloud/v1/chat/completions \
  -H "Authorization: Bearer $KLINCH_API_KEY" \
  -H "content-type: application/json" \
  -d '{
    "model": "deepseek-v4-pro",
    "messages": [{"role": "user", "content": "Hello"}]
  }'
