.PHONY: lint
lint:
	@cargo fmt && cargo clippy

.PHONY: audit
audit:
	@cargo audit
