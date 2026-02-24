#!/bin/bash

pushd deploy/docker/
docker-compose up -d --remove-orphans
popd

echo "Navigate: http://localhost:8080/"