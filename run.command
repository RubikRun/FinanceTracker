#!/bin/sh
# Double-click in Finder to launch the normal production profile.
set -eu

cd -- "$(dirname -- "$0")"
unset FINANCETRACKER_CONFIG_DIR
exec ./.venv/bin/python main.py
