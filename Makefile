TEX = dokumentation.tex
PDF = dokumentation.pdf
LATEXMK = latexmk

.PHONY: all clean distclean open

all: $(PDF)

$(PDF): $(wildcard *.tex) $(wildcard Bilder/*.png) $(wildcard Bilder/*.jpg)
	$(LATEXMK) -pdf -interaction=nonstopmode -file-line-error $(TEX)

clean:
	$(LATEXMK) -c

distclean: clean
	$(LATEXMK) -C

open: $(PDF)
	open $(PDF)