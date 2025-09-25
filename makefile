# Makefile for talks

NAME=glasgowtalk

$(NAME).pdf: $(NAME).tex
	pdflatex $<
	pdflatex $<
	pdflatex $<
	
clean: 
	rm -f *.log *.nav *.out *.snm *.toc *.aux

reset: clean
	rm -rf $(NAME).pdf
