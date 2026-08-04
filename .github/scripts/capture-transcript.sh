#!/usr/bin/env bash

# Append a structured, raw transcript record under transcripts/YYYY/MM/DD.
# The summary is required; prompt and response fields are supplied through
# environment variables and should be reviewed for secrets before capture.

set -euo pipefail

TRANSCRIPT_ROOT="${TRANSCRIPT_ROOT:-transcripts}"
TIMEZONE="${TIMEZONE:-America/Los_Angeles}"
TOPIC="${TRANSCRIPT_TOPIC:-session}"
SUMMARY="${TRANSCRIPT_SUMMARY:-}"
USER_PROMPT="${TRANSCRIPT_USER_PROMPT:-}"
AGENT_RESPONSE="${TRANSCRIPT_AGENT_RESPONSE:-}"

if [[ -z "$SUMMARY" ]]; then
  echo "TRANSCRIPT_SUMMARY is required"
  exit 1
fi

today="$(TZ="$TIMEZONE" date +%Y/%m/%d)"
timestamp="$(TZ="$TIMEZONE" date +'%Y-%m-%d %H:%M %Z')"
root="$TRANSCRIPT_ROOT/$today"
mkdir -p "$root"

slug="${TOPIC// /_}"
slug="${slug//[^a-zA-Z0-9_]/}"
file="$root/${today//\//-}_${slug}.md"

if [[ ! -f "$file" ]]; then
  cat > "$file" <<EOF
# Raw Transcript Record

## Metadata
- timestamp: $timestamp
- timezone: $TIMEZONE
- topic: $TOPIC
- source: Codex
- mode: raw

EOF
fi

{
  printf '## Session — %s — %s\n\n' "$timestamp" "$SUMMARY"
  printf '### User Prompt\n'
  printf '%s\n\n' "${USER_PROMPT:-[not provided]}"
  printf '### Agent Response\n'
  printf '%s\n\n' "${AGENT_RESPONSE:-[not provided]}"
  printf '### Notes\n'
  printf '- appended via capture-transcript.sh\n'
  printf -- '\n---\n**Agent**: Codex\n\n'
} >> "$file"

echo "$file"
