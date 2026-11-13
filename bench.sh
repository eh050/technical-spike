#!/usr/bin/env bash

MODEL="self-hosting/models/Qwen3.5-9B-Q4_K_M.gguf"

for i in 1 2 3; do
    echo "=== Run $i of 3 ==="
    llama bench -m "$MODEL"
done
