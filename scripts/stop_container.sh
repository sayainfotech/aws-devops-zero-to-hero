#!/bin/bash
set -e

# Stop the running container (if any)
containerID=$(docker ps | awk -F" " '{print $1}' | tail -n +2)

docker rm -f $containerID




