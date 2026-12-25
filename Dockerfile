FROM python:3.12-slim
WORKDIR /var/www
COPY linalg/src/problemsets/install-typst.py ./
RUN python3 install-typst.py /usr/local/bin
COPY compile-html.sh ./
COPY linalg ./linalg
COPY diffeq ./diffeq
COPY shared ./shared
COPY build.py ./
CMD ["sh", "-c", "bash compile-html.sh && exec python3 -m http.server 8000 --directory dist"]
