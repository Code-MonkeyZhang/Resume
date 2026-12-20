SOURCE ?= resume.typ
OUTPUT ?= 张羽丰-简历.pdf

.PHONY: build watch

build:
	typst compile --font-path . $(SOURCE) $(OUTPUT)

watch:
	typst watch --font-path . $(SOURCE) $(OUTPUT)
