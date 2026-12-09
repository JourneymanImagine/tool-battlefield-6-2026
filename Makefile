.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m tool_battlefield_6_2026 --list
# ec9u-d1de
