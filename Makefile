SOURCE ?= typst/resume.typ
OUTPUT ?= typst/张羽丰-简历.pdf

.PHONY: web build watch

# Start the local editor at http://127.0.0.1:5178
web:
	bun run web/server.ts

build:
	typst compile --font-path typst $(SOURCE) $(OUTPUT)

watch:
	typst watch --font-path typst $(SOURCE) $(OUTPUT)
