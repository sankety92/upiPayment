FROM dunglas/frankenphp:php8.2-trixie

RUN install-php-extensions \
    bcmath \
    pdo_mysql \
    mbstring \
    curl \
    zip \
    xml \
    fileinfo \
    ctype \
    openssl \
    tokenizer

COPY . /app
WORKDIR /app

EXPOSE 8080

ENV SERVER_NAME=:8080
