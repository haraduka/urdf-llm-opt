ls *.pdf | while read f; do convert -quality 100 -density 150 -trim -flatten $f `basename $f .pdf`.png; done
