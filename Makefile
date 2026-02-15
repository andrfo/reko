.PHONY: help validate-structure

help:
	@echo "Available targets:"
	@echo "  validate-structure  - verify required project structure files exist"

validate-structure:
	@test -f README.md
	@test -f VISION.md
	@test -f NON_GOALS.md
	@test -f CONTRIBUTING.md
	@test -f SECURITY.md
	@test -f ROADMAP.md
	@test -f CHANGELOG.md
	@test -d apps/web
	@test -d apps/api
	@test -d packages/shared
	@test -d docs
	@echo "Structure validation passed."
