# pip install llama-index-llms-openai-like
import os

from llama_index.llms.openai_like import OpenAILike

llm = OpenAILike(
    api_base="https://api.klinch.cloud/v1",
    api_key=os.environ["KLINCH_API_KEY"],
    model="deepseek-v4-pro",
    is_chat_model=True,
    is_function_calling_model=True,
    context_window=128000,
)
print(llm.complete("What is a vector database?"))
