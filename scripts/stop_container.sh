#!/bin/bash
set -e

# Get running container IDs
containerID=$(docker ps -q)

# Stop and remove containers if any exist
if [ -n "$containerID" ]; then
    echo "Removing running containers..."
    docker rm -f $containerID
else
    echo "No running containers found."
fi

echo "Container cleanup completed."




