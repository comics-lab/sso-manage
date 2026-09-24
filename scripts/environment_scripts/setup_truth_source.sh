#!/usr/bin/env bash
set -euo pipefail

usage() {
  cat <<'EOF'
Usage:
  scripts/setup_truth_source.sh TYPE TARGET

Types:
  onedrive-sync
  sharepoint-sync
  rclone-mount

Targets:
  onedrive-sync <config_dir> <sync_dir>
  sharepoint-sync <config_dir> <sync_dir> <drive_id>
  rclone-mount <mount_dir> <rclone_remote>

Examples:
  scripts/setup_truth_source.sh onedrive-sync ~/.config/onedrive ~/OneDrive
  scripts/setup_truth_source.sh sharepoint-sync ~/.config/SharePoint_SSO_Documents ~/SharePoint_SSO_Documents b!exampleDriveId
  scripts/setup_truth_source.sh rclone-mount ~/mnt/sharepoint/chatgpt_docs cpp_chatgpt_docs:

Notes:
  - This script only creates local directories and starter configuration.
  - It does not store credentials or tokens in the repository.
  - Authentication and first sync/mount remain manual steps.
EOF
}

expand_path() {
  local path="$1"
  if [[ "$path" == "~/"* ]]; then
    printf '%s/%s\n' "$HOME" "${path#~/}"
  elif [[ "$path" == "~" ]]; then
    printf '%s\n' "$HOME"
  else
    printf '%s\n' "$path"
  fi
}

create_onedrive_sync() {
  local config_dir sync_dir config_file
  config_dir="$(expand_path "$1")"
  sync_dir="$(expand_path "$2")"
  config_file="${config_dir}/config"

  mkdir -p "$config_dir" "$sync_dir"

  if [[ ! -f "$config_file" ]]; then
    cat > "$config_file" <<EOF
sync_dir = "$2"
disable_notifications = "true"
force_http_11 = "true"
EOF
    printf 'Created %s\n' "$config_file"
  else
    printf 'Exists: %s\n' "$config_file"
  fi

  printf 'Ready:\n'
  printf '  config_dir: %s\n' "$config_dir"
  printf '  sync_dir:   %s\n' "$sync_dir"
}

create_sharepoint_sync() {
  local config_dir sync_dir drive_id config_file
  config_dir="$(expand_path "$1")"
  sync_dir="$(expand_path "$2")"
  drive_id="$3"
  config_file="${config_dir}/config"

  mkdir -p "$config_dir" "$sync_dir"

  if [[ ! -f "$config_file" ]]; then
    cat > "$config_file" <<EOF
sync_dir = "$2"
drive_id = "$drive_id"
disable_notifications = "true"
force_http_11 = "true"
EOF
    printf 'Created %s\n' "$config_file"
  else
    printf 'Exists: %s\n' "$config_file"
  fi

  printf 'Ready:\n'
  printf '  config_dir: %s\n' "$config_dir"
  printf '  sync_dir:   %s\n' "$sync_dir"
  printf '  drive_id:   %s\n' "$drive_id"
  printf '\n'
  printf 'Next step:\n'
  printf '  distrobox enter onedrive-fedora -- onedrive --confdir="%s" --display-config\n' "$config_dir"
}

create_rclone_mount() {
  local mount_dir remote
  mount_dir="$(expand_path "$1")"
  remote="$2"

  mkdir -p "$mount_dir"

  printf 'Ready:\n'
  printf '  mount_dir:      %s\n' "$mount_dir"
  printf '  rclone_remote:  %s\n' "$remote"
  printf '\n'
  printf 'Suggested next step:\n'
  printf '  rclone mount %s "%s" --vfs-cache-mode full\n' "$remote" "$mount_dir"
}

if [[ $# -lt 1 ]]; then
  usage
  exit 1
fi

case "$1" in
  onedrive-sync)
    [[ $# -eq 3 ]] || { usage; exit 1; }
    create_onedrive_sync "$2" "$3"
    ;;
  sharepoint-sync)
    [[ $# -eq 4 ]] || { usage; exit 1; }
    create_sharepoint_sync "$2" "$3" "$4"
    ;;
  rclone-mount)
    [[ $# -eq 3 ]] || { usage; exit 1; }
    create_rclone_mount "$2" "$3"
    ;;
  *)
    usage
    exit 1
    ;;
esac
