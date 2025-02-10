#!/bin/bash

docker compose --env-file /root/NetAlertX/.env -f docker-compose.mine.yml up -d
