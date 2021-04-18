all: png

png: class_diagram.txt
	java -jar $(HOME)/.local/bin/plantuml.jar $<
