# Day 17 - Sentiment Analysis with Hugging Face Transformers

## Overview
This folder contains the Day 17 hands-on notebook (`GEN_AI.ipynb`) exploring pre-trained Transformer models from the **Hugging Face Hub** for text classification and sentiment analysis using `transformers`, `torch`, and `pandas`.

## Tech Stack & Model Details
- **Libraries:** `transformers` (`5.24.1`), `torch` (`2.14.1+cpu`), `pandas` (`2.2.3`), `huggingface-hub`
- **Pipeline:** `pipeline("sentiment-analysis")`
- **Default Model Loaded:** `distilbert/distilbert-base-uncased-finetuned-sst-2-english` (`DistilBertForSequenceClassification`, revision `714eb0f`)
- **Artifacts Fetched:** `config.json`, `model.safetensors` (~268 MB), `tokenizer_config.json`, `vocab.txt`

## Experiments Covered
1. **English Movie Reviews:** Verified `POSITIVE` and `NEGATIVE` predictions on clear and nuanced review sentences (scores ~0.9997–0.9998).
2. **Transliterated / Code-Mixed Reviews:** Tested Telugu-transliterated cinema feedback (`"cinema chala bagundi"` → `POSITIVE` at ~0.9435; negative review → `NEGATIVE` at ~0.9672).
3. **Multi-Domain Customer Comments:** Ran batch sentiment checks across domain-tagged inputs:
   - **E-commerce:** Positive headphone review & negative phone review
   - **Zomato:** Positive food quality feedback
   - **Swiggy:** Negative food quality feedback

## Notes & Best Practices
- Pinning a specific model name and revision is recommended over defaults in production deployments.
- Configuring `HF_TOKEN` helps avoid unauthenticated Hub warnings and improves download rate limits.
