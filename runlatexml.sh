#!/bin/sh
mkdir html
export PERL5LIB="$PWD/perl5${PERL5LIB:+:$PERL5LIB}"
latexmlc --split --splitat=chapter --destination=html/index.html --javascript='https://cdn.jsdelivr.net/npm/mathjax@4/mml-chtml.js' -css=castyle.css --svg ca.tex
