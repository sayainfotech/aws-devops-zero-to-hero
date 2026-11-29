#!/bin/bash
set -e

# Pull the latest Docker image
docker pull abhisheksaya5/simple-python-flask-app:latest

# Run the Docker container
docker run -d \
  --name simple-python-app \
  --restart unless-stopped \
  -p 5000:5000 \
  abhisheksaya5/simple-python-flask-app:latest












