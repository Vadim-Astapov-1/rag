include ./scripts/hf.mk
include ./scripts/models.mk

OFFSET=@printf "  %-35s %s\n"
help:
	$(OFFSET) "=== Utils (Ubuntu) ===";
	$(OFFSET) "hf/install" "Install Hugging Face for models download";
	@echo "";
	$(OFFSET) "=== Models ===";
	$(OFFSET) "Install hf before!";
	$(OFFSET) "make models/download/all" "Download all models";
	$(OFFSET) "make models/download/qwen3" "Download main LLM model";
	$(OFFSET) "make models/download/bge-m3" "Download embeddings model";
	@echo "";