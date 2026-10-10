all:
	asciidoctor-pdf -D build/ -a pdf-themesdir=resources/themes -a pdf-theme=zimera -r asciidoctor-diagram,asciidoctor-lists book__{{title}}.adoc

view:
	mupdf build/book-title.pdf
