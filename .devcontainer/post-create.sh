#!/usr/bin/env bash

set -euo pipefail

sudo chown vscode:vscode .venv
uv sync
prek install --prepare-hooks
