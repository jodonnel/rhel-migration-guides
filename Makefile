DOCS_DIR := docs
BUILD_DIR := build
SOURCES := $(wildcard $(DOCS_DIR)/*.html)
PDFS := $(patsubst $(DOCS_DIR)/%.html,$(BUILD_DIR)/%.pdf,$(SOURCES))
CHROME := $(shell command -v google-chrome chromium chromium-browser 2>/dev/null | head -1)

.PHONY: all clean

all: $(PDFS)

$(BUILD_DIR)/%.pdf: $(DOCS_DIR)/%.html | $(BUILD_DIR)
	$(CHROME) --headless --disable-gpu --no-sandbox \
		--print-to-pdf="$@" --print-to-pdf-no-header \
		"file://$(abspath $<)"

$(BUILD_DIR):
	mkdir -p $(BUILD_DIR)

clean:
	rm -rf $(BUILD_DIR)
