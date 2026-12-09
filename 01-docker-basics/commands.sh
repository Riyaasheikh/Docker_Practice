#!/bin/bash

# Check Docker version
docker --version

# Display Docker information
docker info

# Download hello-world image
docker pull hello-world

# Display downloaded images
docker images

# Run hello-world container
docker run hello-world

# Display running containers
docker ps

# Display all containers
docker ps -a
