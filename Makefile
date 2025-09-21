.PHONY: up down migrate studio seed
up:
	docker compose up --build
down:
	docker compose down -v
migrate:
	docker compose run --rm api npx prisma migrate dev --name init
studio:
	docker compose run --rm -p 5555:5555 api npx prisma studio --browser none --port 5555
seed:
	docker compose run --rm api node dist/seed.js
