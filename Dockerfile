FROM php:8.2-cli
COPY . /app
WORKDIR /app
CMD ["php", "index1.php"]
