#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed tool-battlefield-6-2026
# crcd-c47e
