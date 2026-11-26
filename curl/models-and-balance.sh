#!/usr/bin/env sh
# Every model your key can call, then the balance left on the key.
curl https://api.klinch.cloud/v1/models -H "Authorization: Bearer $KLINCH_API_KEY"
curl https://api.klinch.cloud/v1/balance -H "Authorization: Bearer $KLINCH_API_KEY"
