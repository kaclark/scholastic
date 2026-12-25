.PHONY: build materials serve book dcompose dcompile dclean quickstart upload

build: materials
	bash compile-html.sh

.PHONY: publish-build
publish-build: materials
	python3 build.py --readers

materials:
	@set -eu; for spec in linalg:18-06-linear-algebra:18.06 diffeq:18-03-differential-equations:18.03; do \
		dir="$${spec%%:*}/src/archive"; slug="$${spec#*:}"; slug="$${slug%:*}-spring-2010"; \
		zip="$${spec##*:}-spring-2010.zip"; \
		if [ ! -f "$$dir/data.json" ] && [ ! -f "$$dir/$$zip" ]; then \
			mkdir -p "$$dir"; \
			curl -fL --retry 3 "https://ocw.mit.edu/courses/$$slug/$$zip" -o "$$dir/$$zip.part"; \
			mv "$$dir/$$zip.part" "$$dir/$$zip"; \
		fi; \
	done

serve: build
	python3 -m http.server 8000 --directory dist

book: materials
	python3 build.py --book

dcompose: materials
	docker compose up --build

dcompile:
	docker compose exec server bash compile-html.sh

dclean:
	docker compose down

quickstart: materials
	docker compose up --build -d

upload:
	git add -- linalg diffeq shared build.py Makefile README.md compile-html.sh .github/workflows/jekyll-gh-pages.yml Dockerfile compose.yml .gitignore .dockerignore
	git commit -m "$(msg)"
	git push
