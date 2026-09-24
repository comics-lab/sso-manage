#!/usr/bin/env bash

# Source this file; do not execute it as a child process. The exported values
# must remain in the caller's current shell.
if [[ "${BASH_SOURCE[0]}" == "${0}" ]]; then
  echo "This file must be sourced: source manage.sh" >&2
  exit 1
fi

# This tracked copy is intentionally sanitized. Set real values in the caller
# before sourcing, or use a private untracked/local override. Never commit
# passwords, tokens, or connection strings.
export BRONCODW_UID="${BRONCODW_UID:-XXXXX}"
export BRONCODW_PW="${BRONCODW_PW:-XXXXX}"

if [[ "$BRONCODW_UID" == "XXXXX" || "$BRONCODW_PW" == "XXXXX" ]]; then
  echo "BRONCODW environment exported with placeholder values"
else
  echo "BRONCODW environment exported"
fi

export ASTFORM_UID="${ASTFORM_UID:-ASTFORM}"
export ASTFORM_PW="${ASTFORM_PW:-XXXXX}"

if [[ "$ASTFORM_PW" == "XXXXX" ]]; then
  echo "ASTFORM environment exported with a placeholder password"
else
  echo "ASTFORM environment exported"
fi

