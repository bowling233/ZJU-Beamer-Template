$pdf_mode = 5;    # xelatex
$xelatex = 'xelatex -interaction=nonstopmode -file-line-error -synctex=1 %O %S';
$out_dir = 'build';
$aux_dir = 'build';
@default_files = ('ZJU_BeamerTemplate.tex');
$bibtex_use = 2;
$clean_ext = 'nav snm vrb xdv';