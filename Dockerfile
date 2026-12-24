FROM python:3.12-slim
WORKDIR /var/www
COPY src/problemsets/install-typst.py ./
RUN python3 install-typst.py /usr/local/bin
COPY compile-html.sh ./
COPY src ./src
CMD ["sh", "-c", "bash compile-html.sh && exec python3 -m http.server 8000 --directory dist"]
