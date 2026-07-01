all:
	lualatex -interaction=nonstopmode main.tex
	lualatex -interaction=nonstopmode main.tex
	lualatex -interaction=nonstopmode main.tex
	cp main.pdf vibe06ad-e06.pdf

clean:
	rm -f *.aux *.log *.out *.toc *.lof *.lot *.fls *.fdb_latexmk main.pdf
