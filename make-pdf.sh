#!/bin/bash

arg=$1

latex $arg.tex
dvips $arg.dvi
ps2pdf $arg.ps
