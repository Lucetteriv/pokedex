# Step 9: the recipe of the image of your application.
# Level: ★ easy. Instructions: step 9 page, section given in each TODO.

FROM php:8.3-apache

RUN docker-php-ext-install pdo_mysql

COPY . /var/www/html/
# TODO ★ « Les réglages » : COPY config.docker.php as config.php in that folder.
COPY config.docker.php /var/www/html/config.php