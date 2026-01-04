.PHONY: help build up down logs clean

help:
	@echo "Enterprise Linux Patch Portal Commands:"
	@echo "  make build  - Build Docker images"
	@echo "  make up     - Start all services"
	@echo "  make down   - Stop all services"
	@echo "  make logs   - View logs"
	@echo "  make clean  - Remove all containers"

build:
	docker-compose build

up:
	docker-compose up -d
	@echo "Portal starting..."
	@echo "Frontend: http://localhost:3000"
	@echo "Backend: http://localhost:5000"

down:
	docker-compose down

logs:
	docker-compose logs -f

clean:
	docker-compose down -v
