run:
	python src/app.py

install:
	pip install -r requirements.txt

test:
	pytest --maxfail=1 --disable-warnings -q

clean:
	rm -rf __pycache__ .pytest_cache htmlcov
