setup:
	docker compose run --rm app make setup

up:
	docker compose up
test:
	docker compose -f docker-compose.yml up --abort-on-container-exit --exit-code-from app; echo $?
