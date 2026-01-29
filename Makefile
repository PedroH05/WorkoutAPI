run:
	poetry run uvicorn workout_api.main:app --reload

create-migrations:
	PYTHONPATH=$(PWD) poetry run alembic revision --autogenerate -m "$(d)"

run-migrations:
	PYTHONPATH=$(PWD) poetry run alembic upgrade head
