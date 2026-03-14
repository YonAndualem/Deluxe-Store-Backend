.PHONY: dev_up dev_down dev_logs dev_logs_all dev_ps dev_restart dev_restart_frontend

# Build and start postgres + backend + frontend in background.
dev_up:
	docker compose up -d --build

# Stop and remove containers.
dev_down:
	docker compose down

# Show running service status.
dev_ps:
	docker compose ps

# Tail backend logs.
dev_logs:
	docker compose logs -f backend

# Tail logs for all services.
dev_logs_all:
	docker compose logs -f

# Recreate backend container only.
dev_restart:
	docker compose up -d --build backend

# Recreate frontend container only.
dev_restart_frontend:
	docker compose up -d --build frontend
