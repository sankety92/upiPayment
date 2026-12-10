FROM dunglas/frankenphp:php8.2-alpine 
RUN install-php-extensions bcmath pdo_mysql mbstring curl zip xml fileinfo ctype openssl tokenizer 
COPY . /app 
WORKDIR /app 
