#!/usr/bin/env bash

set -e

latexmk -xelatex -bibtex -synctex=1 -interaction=nonstopmode -silent -auxdir="../build" -outdir="../build" main.tex && cp ../build/main.pdf ../TINF24CS1_Maier_Paul_Studienarbeit.pdf

echo "Success!"
