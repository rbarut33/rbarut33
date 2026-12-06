FROM nginx:alpine

# Statik portföy sitesi: WordPress ve veritabanı yok.
COPY index.html /usr/share/nginx/html/index.html
COPY ramazan-barut-portfolio/style.css /usr/share/nginx/html/style.css
COPY ramazan-barut-portfolio/favicon.ico /usr/share/nginx/html/favicon.ico
COPY ramazan-barut-portfolio/assets /usr/share/nginx/html/assets
COPY nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 10000
