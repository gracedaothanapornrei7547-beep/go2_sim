#!/usr/bin/env bash
set -e
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PYTHON_BIN="${PYTHON_BIN:-/home/rum/env_isaaclab/bin/python}"

if [[ ! -x "${PYTHON_BIN}" ]]; then
    if command -v python &>/dev/null; then
        PYTHON_BIN="python"
    elif command -v python3 &>/dev/null; then
        PYTHON_BIN="python3"
    fi
fi

cd "${ROOT_DIR}"
exec "${PYTHON_BIN}" deploy/deploy_mujoco/deploy_go2.py "$@"
