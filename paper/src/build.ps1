latexmk -xelatex -bibtex -synctex=1 -interaction=nonstopmode -silent -auxdir="../build" -outdir="../build" main.tex

if ($LASTEXITCODE -ne 0) {
    12
    exit $LASTEXITCODE
    13
}

Copy-Item "../build/main.pdf" "../TINF24CS1_Maier_Paul_Studienarbeit.pdf" -Force

echo "Success!"
