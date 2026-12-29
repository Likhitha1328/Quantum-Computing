# Day 19 - Prompt Engineering, Guardrails, Batch Inference & Local LLMs

## Session Overview
Today's session focused on structured prompt orchestration and model execution across both API-based and local workflows. We designed a domain-restricted AI assistant using `ChatPromptTemplate`, tested batch invocation on multiple queries, and set up local causal language model loading with `Qwen/Qwen2.5-1.5B-Instruct`.

## Core Concepts Explored

### 1. Structured Prompting & Personas (`ChatPromptTemplate`)
- **System Persona:** Defined an AI specialist role focused on explaining AI/ML concepts in simple English with practical examples.
- **Dynamic User Input:** Used a `{question}` placeholder inside the human message template for chain invocation.

### 2. Guardrails & Scope Control
- **Domain Boundaries:** Restricted answers to AI topics and explicitly blocked sports, politics, entertainment, and other non-AI queries.
- **Fallback Refusal:** Configured a polite, exact refusal response for out-of-scope questions (tested with a non-AI query).

### 3. Batch Processing & Output Parsing
- **Parallel Evaluation:** Tested multi-prompt batching with `chat_model.batch(questions)` across queries covering Deloitte AI hiring, AI shifts from 2023 to 2026, and friendship.
- **Indexed Outputs:** Iterated through responses with `enumerate` and handled both list-based content blocks and plain text responses safely.

### 4. Local LLM Loading (`Qwen2.5-1.5B-Instruct`)
- **Tokenizer & Model Setup:** Loaded `Qwen/Qwen2.5-1.5B-Instruct` via Hugging Face Transformers (`AutoTokenizer` and `AutoModelForCausalLM`).
- **Hardware Mapping:** Used `torch_dtype="auto"` and `device_map="auto"` for automatic precision and device placement.

## Key Takeaways
- Clear system instructions and refusal rules prevent off-topic drift before prompts even reach downstream logic.
- Batch execution makes it easier to compare model behavior across multiple prompts at once.
- Pairing API orchestration with open-weights local models gives flexibility between cloud latency and local control.

## Acknowledgments
Special thanks to **GMR Institute of Technology (GMRIT)** and **Tekworks** for this learning opportunity, and to our trainers **Mr. Suhel Shaik** and **Mr. Lova Kumar** for their continuous guidance and support.
