#!/usr/bin/env bash

# Archive closed transcript date directories into a separate archive tree.
# Defaults to dry-run behavior and requires explicit environment settings before
# any source deletion is permitted. See docs/Transcript_Archive_Policy.md.

set -euo pipefail

TRANSCRIPT_ROOT="${TRANSCRIPT_ROOT:-transcripts}"
ARCHIVE_ROOT="${ARCHIVE_ROOT:-archive/transcripts}"
HOT_DAYS="${HOT_DAYS:-30}"
WARM_DAYS="${WARM_DAYS:-180}"
DRY_RUN="${ARCHIVE_DRY_RUN:-1}"
DELETE_ORIGINALS="${DELETE_ARCHIVE_SOURCES:-0}"
VERIFY_BEFORE_DELETE="${VERIFY_BEFORE_DELETE:-1}"
REPO_ROOT="$(pwd)"

case "$TRANSCRIPT_ROOT" in
  /*) ;;
  *) TRANSCRIPT_ROOT="$REPO_ROOT/$TRANSCRIPT_ROOT" ;;
esac

case "$ARCHIVE_ROOT" in
  /*) ;;
  *) ARCHIVE_ROOT="$REPO_ROOT/$ARCHIVE_ROOT" ;;
esac

if [[ ! -d "$TRANSCRIPT_ROOT" ]]; then
  echo "Transcript root not found: $TRANSCRIPT_ROOT"
  exit 0
fi

mkdir -p "$ARCHIVE_ROOT"

now_epoch="$(date +%s)"

eligible_dirs=()

while IFS= read -r -d '' day_dir; do
  rel="${day_dir#${TRANSCRIPT_ROOT}/}"
  [[ "$rel" =~ ^[0-9]{4}/[0-9]{2}/[0-9]{2}$ ]] || continue
  dir_date="${rel//\//-}"
  dir_epoch="$(date -d "$dir_date 00:00:00" +%s 2>/dev/null || true)"
  [[ -n "$dir_epoch" ]] || continue
  age_days=$(( (now_epoch - dir_epoch) / 86400 ))
  if (( age_days > HOT_DAYS )); then
    eligible_dirs+=("$day_dir")
  fi
done < <(find "$TRANSCRIPT_ROOT" -mindepth 3 -maxdepth 3 -type d -print0)

if (( ${#eligible_dirs[@]} == 0 )); then
  echo "No transcript directories eligible for archive."
  exit 0
fi

manifest="$ARCHIVE_ROOT/archive-manifest.tsv"
touch "$manifest"

record_transition() {
  local source_path="$1"
  local archive_path="$2"
  local state="$3"
  local archive_format="$4"
  local checksum="$5"
  printf '%s\t%s\t%s\t%s\t%s\t%s\n' \
    "$source_path" \
    "$archive_path" \
    "$state" \
    "$archive_format" \
    "$checksum" \
    "$(date -u +%Y-%m-%dT%H:%M:%SZ)" >> "$manifest"
}

verify_archive_contents() {
  local source_dir="$1"
  local archive_file="$2"
  local rel_path="$3"
  local verify_dir
  verify_dir="$(mktemp -d)"
  tar -xzf "$archive_file" -C "$verify_dir"
  diff -qr "$source_dir" "$verify_dir/$rel_path" >/dev/null
  rm -rf "$verify_dir"
}

for day_dir in "${eligible_dirs[@]}"; do
  rel="${day_dir#${TRANSCRIPT_ROOT}/}"
  archive_path="$ARCHIVE_ROOT/${rel}.zip"
  archive_dir="$(dirname "$archive_path")"
  mkdir -p "$archive_dir"

  if [[ -e "$archive_path" ]]; then
    echo "Skipping existing archive: $archive_path"
    continue
  fi

  echo "Archiving $day_dir -> $archive_path"
  if [[ "$DRY_RUN" == "1" ]]; then
    record_transition "$day_dir" "$archive_path" "dry-run" "tar.gz" "pending"
    continue
  fi

  tmp_archive="${archive_path}.tmp"
  (cd "$TRANSCRIPT_ROOT" && tar -czf "$tmp_archive" "$rel")
  if [[ "$VERIFY_BEFORE_DELETE" == "1" ]]; then
    verify_archive_contents "$day_dir" "$tmp_archive" "$rel"
  fi
  checksum="$(sha256sum "$tmp_archive" | awk '{print $1}')"
  mv "$tmp_archive" "$archive_path"
  record_transition "$day_dir" "$archive_path" "plain text -> tar.gz" "tar.gz" "$checksum"

  if [[ "$DELETE_ORIGINALS" == "1" ]]; then
    if [[ "$VERIFY_BEFORE_DELETE" == "1" ]]; then
      rm -rf "$day_dir"
    else
      echo "Deletion skipped because VERIFY_BEFORE_DELETE is disabled."
    fi
  fi
done

echo "Archive manifest: $manifest"
