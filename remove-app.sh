#!/bin/bash

echo "Removing application..."

docker rm -f web-server mysql-db

docker network rm app-network

docker volume rm mysql-data

echo "Application removed."
