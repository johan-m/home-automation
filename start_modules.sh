#!/bin/bash

# Start all rootless docker containers
docker compose \
  -f mosquitto/docker-compose.yaml \
up -d

# Start all rootfull docker containers
sudo docker compose \
  -f otbr/docker-compose.yaml \
  -f matter/docker-compose.yaml \
  -f homeassistant/docker-compose.yaml \
up -d


