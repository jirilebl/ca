#!/bin/sh
mkdir -p html
latexml_oxide ca.tex --splitat=chapter --destination=html/index.html \
  --javascript='https://cdn.jsdelivr.net/npm/mathjax@4/mml-chtml.js' \
  --nodefaultresources --css=castyle.css --css=ltx-book.css --timeout=600
