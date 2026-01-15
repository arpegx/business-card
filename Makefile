compiler := xelatex

front:
	$(compiler) src/front.tex

back:
	$(compiler) src/back.tex

card: front back clean

clean:
	@rm *.aux *.log &> /dev/null