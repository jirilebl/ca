#!/bin/sh
mkdir -p epub
latexml_oxide ca.tex --destination=epub/ca.epub --timeout=600
