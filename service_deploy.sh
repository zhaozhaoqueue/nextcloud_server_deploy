# start the service
docker compose up -d
# logs
docker compose logs -f --timestamps

# stop the service
docker compose down

# force restart
docker compose up -d --force-recreate