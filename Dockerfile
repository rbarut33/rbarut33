FROM wordpress:6-php8.3-apache

# Temayı WordPress'in ilk kurulum dizinine kopyala
COPY ramazan-barut-portfolio /usr/src/wordpress/wp-content/themes/ramazan-barut-portfolio

# Dosya sahipliği
RUN chown -R www-data:www-data /usr/src/wordpress/wp-content/themes/ramazan-barut-portfolio

EXPOSE 80
