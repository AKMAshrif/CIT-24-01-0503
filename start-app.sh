#!/bin/bash

echo "Starting application..."

docker run -d \
--name mysql-db \
--network app-network \
--restart always \
-e MYSQL_ROOT_PASSWORD=root123 \
-v mysql-data:/var/lib/mysql \
-p 3306:3306 \
mysql:8.0

docker run -d \
--name web-server \
--network app-network \
--restart always \
-p 5000:80 \
nginx

echo "The app is available at http://localhost:5000"
