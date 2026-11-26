# pip install openai
import os

from openai import OpenAI

client = OpenAI(base_url="https://api.klinch.cloud/v1", api_key=os.environ["KLINCH_API_KEY"])

r = client.chat.completions.create(
    model="claude-sonnet-5-5",
    messages=[{"role": "user", "content": "Explain recursion in two sentences"}],
)
print(r.choices[0].message.content)
