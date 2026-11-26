// npm install ai @ai-sdk/openai-compatible
import { createOpenAICompatible } from "@ai-sdk/openai-compatible";
import { streamText } from "ai";

const klinch = createOpenAICompatible({
  name: "klinch",
  baseURL: "https://api.klinch.cloud/v1",
  apiKey: process.env.KLINCH_API_KEY,
});

const result = streamText({ model: klinch("claude-sonnet-5-5"), prompt: "Write a tagline for a bakery" });
for await (const part of result.textStream) process.stdout.write(part);
process.stdout.write("\n");
