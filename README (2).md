# Multimedia Vibe Coding Architecture - Assignment 06

## Group code
`vibe06ad`

## Repository purpose
This repository contains the complete source files for Assignment 06: a professional LuaLaTeX PDF booklet about **Multimedia Vibe Coding Architecture**.

The project demonstrates how a management student can define intent, structure it as JSON, route it through templates, and produce multimedia artifacts such as presentations, scripts, music prompts, videos, and a final academic PDF.

## Required files included

- `main.tex` - main LaTeX file
- `vibecoding.cls` - custom class file
- `references.bib` - bibliography file
- `sections/` - modular chapter files
- `README.md`
- `PRD.md`
- `PLAN.md`
- `TODO.md`
- `skills/skills_used.md`
- `prompts/master_prompt.md`
- `vibe06ad-e06.pdf` - final PDF output

## Build instructions

Compile with LuaLaTeX:

```bash
lualatex main.tex
lualatex main.tex
lualatex main.tex
```

or run:

```bash
bash build.sh
```

## Why LuaLaTeX
LuaLaTeX is used because the document combines Hebrew RTL text, English technical terms, code snippets, tables, diagrams, and bibliography.

## QA skills used
The project documents the QA skills used in `skills/skills_used.md`:

- qa-super
- qa-BiDi
- qa-table
- qa-code
- qa-img
- qa-typeset
- qa-infra
- qa-cls-version

## Submission note
Submit the final PDF and GitHub link according to Moodle instructions.
Recommended PDF filename:

```text
vibe06ad-e06.pdf
```
