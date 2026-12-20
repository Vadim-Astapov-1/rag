.PHONY: models/download/qwen3 models/download/bge-m3 models/download/all

models/download/qwen3:
	@set -e; hf download Qwen/Qwen3-8B-FP8 --local-dir ./infra/models/Qwen3-8B-FP8

models/download/bge-m3:
	@set -e; hf download BAAI/bge-m3 --local-dir ./infra/models/bge-m3

models/download/all: 
	models/download/qwen3 models/download/bge-m3
	