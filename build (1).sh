#!/usr/bin/env bash
set -e
lualatex -interaction=nonstopmode main.tex
lualatex -interaction=nonstopmode main.tex
lualatex -interaction=nonstopmode main.tex
cp main.pdf vibe06ad-e06.pdf
