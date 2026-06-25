# CCS3308 Assignment 1

## Deployment Requirements

- Docker
- Docker Compose

## Application Description

A simple Docker application consisting of:

1. Nginx Web Server
2. MySQL Database

## Network Details

Network Name:
app-network

## Volume Details

Volume Name:
mysql-data

Stores MySQL database files permanently.

## Container List

1. web-server
   - Nginx web server
   - Port 5000

2. mysql-db
   - MySQL database
   - Port 3306

## Instructions

Prepare:

./prepare-app.sh

Start:

./start-app.sh

Stop:

./stop-app.sh

Remove:

./remove-app.sh

## Access

Open:

http://localhost:5000

## Example Workflow

./prepare-app.sh

./start-app.sh

Open browser:

http://localhost:5000

./stop-app.sh

./remove-app.sh
