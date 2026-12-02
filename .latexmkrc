$pdf_mode = 1;
$bibtex_use = 2;
$out_dir = 'build';
# svg package converts SVGs via Inkscape at build time -> needs full shell escape
$pdflatex = 'pdflatex -shell-escape -interaction=nonstopmode -file-line-error %O %S';
# a build from scratch needs more than the default five passes
$max_repeat = 8;
