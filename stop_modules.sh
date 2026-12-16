#!/bin/bash

# Stop all rootfull docker containers
sudo docker compose \
  -f homeassistant/docker-compose.yaml \
  -f matter/docker-compose.yaml \
  -f otbr/docker-compose.yaml \
down

@ Stop all rootless docker containers
docker compose \
  -f mosquitto/docker-compose.yaml \
down

