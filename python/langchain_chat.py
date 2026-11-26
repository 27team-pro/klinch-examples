# pip install langchain-openai
import os

from langchain_openai import ChatOpenAI

llm = ChatOpenAI(
    base_url="https://api.klinch.cloud/v1",
    api_key=os.environ["KLINCH_API_KEY"],
    model="claude-sonnet-5-5",
)
print(llm.invoke("Give three names for a coffee shop").content)
