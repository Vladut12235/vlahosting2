#!/bin/bash
set -e

echo "Installing packages..."

sudo apt-get update

sudo apt-get install -y \
git \
curl \
zip \
unzip \
redis-server \
mariadb-server \
nginx

echo "Installing PHP extensions..."

sudo docker-php-ext-install \
pdo \
pdo_mysql \
mysqli \
bcmath \
zip

composer --version

node -v

npm -v

echo "Environment Ready!"