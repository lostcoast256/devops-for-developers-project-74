build:
	docker compose -f docker-compose.yml run --rm app make setup

start:
	docker compose -f docker-compose.yml up
test:
	docker compose -f docker-compose.override.yml up --abort-on-container-exit --exit-code-from app; echo $?
