FROM nginx:stable-alpine@sha256:8eb04fe3b385090e9aa02961f77398ad09b6bf33ab07f6669a5bb7acce22c0d3
LABEL org.opencontainers.image.source="https://github.com/ArmanBehzadi/gitops-uebung"
LABEL org.opencontainers.image.description="Übungs-Dashboard (Schein-Oberfläche ohne Daten)"
COPY _site/index.html /usr/share/nginx/html/index.html
