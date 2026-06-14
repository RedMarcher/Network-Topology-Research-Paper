.PHONY: all clean

OUTDIR = output

all: $(OUTDIR)/main.pdf

$(OUTDIR)/main.pdf: main.tex 2D_Torus.pdf
	latexmk -pdf -interaction=nonstopmode -outdir=$(OUTDIR) main.tex

clean:
	latexmk -c -outdir=$(OUTDIR)
	rm -f $(OUTDIR)/*.bbl
