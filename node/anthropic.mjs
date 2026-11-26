// npm install @anthropic-ai/sdk
import Anthropic from "@anthropic-ai/sdk";

// The Anthropic SDK takes the address WITHOUT /v1.
const client = new Anthropic({ baseURL: "https://api.klinch.cloud", apiKey: process.env.KLINCH_API_KEY });

const msg = await client.messages.create({
  model: "claude-sonnet-5-5",
  max_tokens: 1024,
  messages: [{ role: "user", content: "Hello" }],
});
console.log(msg.content[0].text);
