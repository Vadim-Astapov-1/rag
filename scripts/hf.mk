.PHONY: hf/install

hf/install:
	@echo "=== Installing Hagging Face ===";

	@set -e; sudo apt update && sudo apt install -y pipx && pipx ensurepath && source ~/.bashrc && pipx install huggingface_hub

	@echo "=== Hagging Face installed successfully ===";
	@echo "";

	@echo "Use command for models download:";
	@echo "hf download <model_name>/<model_version> --local-dir ./infra/models/<model_dir_name>";
	@echo "Example: hf download Qwen/Qwen3-8B --local-dir ./infra/models/Qwen3-8B";