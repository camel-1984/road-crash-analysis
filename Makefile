.PHONY: install run

VENV ?= .venv
PYTHON ?= python3.12

install:
	$(PYTHON) -m venv $(VENV)
	$(VENV)/bin/python -m pip install -r solution/requirements.txt

run:
	$(VENV)/bin/python -m streamlit run solution/app.py
