.PHONY: materials build serve dcompose dcompile dclean quickstart

build: materials
	bash compile-html.sh

materials:
	@if [ ! -f src/archive/data.json ] && [ ! -f src/archive/18.06-spring-2010.zip ]; then \
		mkdir -p src/archive && cd src/archive && \
		curl -fL --retry 3 https://ocw.mit.edu/courses/18-06-linear-algebra-spring-2010/18.06-spring-2010.zip -o course.zip.part && \
		mv course.zip.part 18.06-spring-2010.zip; \
	fi

serve: build
	python3 -m http.server 8000 --directory dist

dcompose: materials
	docker compose up --build

dcompile:
	docker compose exec server bash compile-html.sh

dclean:
	docker compose down

quickstart: materials
	docker compose up --build -d

upload:
	git add -- src ':!src/archive' ':!src/textbook'
	git commit -m "$(msg)"
	git push

.PHONY: book
book: materials
	python3 src/build.py --book
