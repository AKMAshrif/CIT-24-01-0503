#!/bin/bash

echo "Stopping application..."

docker stop web-server
docker stop mysql-db

echo "Application stopped."
