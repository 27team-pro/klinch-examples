# pip install litellm
import os

import litellm

r = litellm.completion(
    model="openai/claude-sonnet-5-5",  # "openai/" = an OpenAI-compatible endpoint
    api_base="https://api.klinch.cloud/v1",
    api_key=os.environ["KLINCH_API_KEY"],
    messages=[{"role": "user", "content": "Hello"}],
)
print(r.choices[0].message.content)
