#!/usr/bin/env bash
set -euo pipefail

# Update Node via nvm, then refresh globally installed Codex and OpenCode CLIs.
# Use --check-updates or --dry-run before allowing mutation.

SCRIPT_NAME="$(basename "$0")"
TARGET_ALIAS="lts/*"
NVM_DIR="${NVM_DIR:-$HOME/.nvm}"
NVM_INSTALL_VERSION="${NVM_INSTALL_VERSION:-v0.40.6}"
DRY_RUN=0
CHECK_UPDATES=0
SHOW_SETTINGS=0
INSTALL_NVM=0
UPDATE_NVM=0

# With no arguments, default to a read-only status display. Mutating behavior
# must be requested explicitly by supplying a target alias without a
# read-only option.
if (($# == 0)); then
  SHOW_SETTINGS=1
fi

usage() {
  cat <<EOF
Usage: $SCRIPT_NAME [options] [node-alias]

Update Node through nvm and refresh the global Codex/OpenCode CLIs.

Options:
  -h, --help          Show this help and exit.
      --dry-run       Show checks and planned changes without changing anything.
      --check-updates Check Node, nvm, and global npm packages, then exit.
      --show-settings Display current settings and versions, then exit unless
                       combined with --dry-run or --check-updates.
      --install-nvm   Install nvm if it is missing, then exit. Existing system
                      Node/npm installations are detected and preserved.
      --update-nvm    Update the existing nvm checkout to the latest tagged
                      release, then exit.

Arguments:
  node-alias          nvm target alias; default: lts/*
                      Example: node, lts/*, or 22

Examples:
  $SCRIPT_NAME --help
  $SCRIPT_NAME --show-settings
  $SCRIPT_NAME --check-updates
  $SCRIPT_NAME --dry-run lts/*
  $SCRIPT_NAME --install-nvm
  $SCRIPT_NAME --update-nvm
  $SCRIPT_NAME node
EOF
}

die() {
  echo "ERROR: $*" >&2
  exit 1
}

while (($# > 0)); do
  case "$1" in
    -h|--help)
      usage
      exit 0
      ;;
    --dry-run)
      DRY_RUN=1
      shift
      ;;
    --check-updates)
      CHECK_UPDATES=1
      shift
      ;;
    --show-settings)
      SHOW_SETTINGS=1
      shift
      ;;
    --install-nvm)
      INSTALL_NVM=1
      shift
      ;;
    --update-nvm)
      UPDATE_NVM=1
      shift
      ;;
    --)
      shift
      [[ $# -le 1 ]] || die "only one node alias may be supplied"
      if (($# == 1)); then TARGET_ALIAS="$1"; fi
      shift || true
      ;;
    -*)
      die "unknown option: $1 (use --help)"
      ;;
    *)
      [[ "$TARGET_ALIAS" == "lts/*" ]] || die "only one node alias may be supplied"
      TARGET_ALIAS="$1"
      shift
      ;;
  esac
done

show_existing_node_npm() {
  local node_path npm_path
  node_path="$(command -v node 2>/dev/null || true)"
  npm_path="$(command -v npm 2>/dev/null || true)"
  if [[ -n "$node_path" ]]; then
    echo "Existing node:   $node_path ($(node -v 2>/dev/null || echo unknown))"
  else
    echo "Existing node:   not found"
  fi
  if [[ -n "$npm_path" ]]; then
    echo "Existing npm:    $npm_path ($(npm -v 2>/dev/null || echo unknown))"
  else
    echo "Existing npm:    not found"
  fi
}

install_nvm() {
  local installer_url installer_file
  installer_url="https://raw.githubusercontent.com/nvm-sh/nvm/$NVM_INSTALL_VERSION/install.sh"

  echo "NVM is not installed at $NVM_DIR."
  show_existing_node_npm
  echo "Existing Node/npm files will not be removed or overwritten by this step."
  echo "NVM installer:   $installer_url"

  if ((DRY_RUN == 1)); then
    echo "Dry run: NVM would be downloaded to a temporary file and executed."
    return 0
  fi

  command -v curl >/dev/null 2>&1 || die "curl is required to install nvm"
  installer_file="$(mktemp "${TMPDIR:-/tmp}/update-node-nvm.XXXXXX")"
  trap 'rm -f -- "$installer_file"' EXIT
  curl --fail --location --silent --show-error \
    --output "$installer_file" "$installer_url" \
    || die "unable to download the nvm installer"
  bash "$installer_file" || die "the nvm installer failed"
  echo
  echo "NVM installation completed. Start a new shell or source your shell profile,"
  echo "then run this script again to install/select the requested Node version."
}

if ((INSTALL_NVM == 1)); then
  if [[ -s "$NVM_DIR/nvm.sh" ]]; then
    echo "nvm is already installed at $NVM_DIR/nvm.sh"
    show_existing_node_npm
  else
    install_nvm
  fi
  exit 0
fi

if ((UPDATE_NVM == 1)); then
  [[ -s "$NVM_DIR/nvm.sh" ]] || die "nvm not found at $NVM_DIR/nvm.sh; run with --install-nvm"
  nvm_origin="$(git -C "$NVM_DIR" remote get-url origin 2>/dev/null || true)"
  [[ -n "$nvm_origin" ]] || die "NVM_DIR is not a Git checkout; cannot update nvm"
  nvm_installed_version="$(git -C "$NVM_DIR" describe --tags --exact-match HEAD 2>/dev/null || true)"
  if [[ -z "$nvm_installed_version" ]]; then
    nvm_installed_version="$(. "$NVM_DIR/nvm.sh" && nvm --version 2>/dev/null || echo unknown)"
    [[ "$nvm_installed_version" == v* ]] || nvm_installed_version="v$nvm_installed_version"
  fi
  nvm_latest_tag="$(GIT_TERMINAL_PROMPT=0 timeout 15s git ls-remote --tags "$nvm_origin" 'refs/tags/v*' 2>/dev/null \
    | awk -F/ '{print $3}' \
    | sed 's/\^{}$//' \
    | sort -V \
    | tail -1 || true)"
  if [[ -z "$nvm_latest_tag" ]]; then
    if ((DRY_RUN == 1)); then
      echo "Dry run: unable to determine the latest nvm release."
      exit 0
    fi
    die "unable to determine the latest nvm release"
  fi
  echo "Installed nvm:  $nvm_installed_version"
  echo "Latest nvm:     $nvm_latest_tag"
  if [[ "$nvm_installed_version" == "$nvm_latest_tag" ]]; then
    echo "nvm is already current."
  elif ((DRY_RUN == 1)); then
    echo "Dry run: would fetch tags and check out $nvm_latest_tag in $NVM_DIR."
  else
    [[ -z "$(git -C "$NVM_DIR" status --porcelain 2>/dev/null)" ]] || die "nvm checkout has local changes; update it manually"
    git -C "$NVM_DIR" fetch --tags origin
    git -C "$NVM_DIR" checkout "$nvm_latest_tag"
    echo "nvm updated to $nvm_latest_tag. Start a new shell or reload nvm."
  fi
  exit 0
fi

if [[ ! -s "$NVM_DIR/nvm.sh" ]]; then
  die "nvm not found at $NVM_DIR/nvm.sh; run with --install-nvm"
fi

# shellcheck source=/dev/null
. "$NVM_DIR/nvm.sh"
command -v nvm >/dev/null 2>&1 || die "nvm failed to load"

current_node="$(node -v 2>/dev/null || echo 'not-installed')"
current_npm="$(npm -v 2>/dev/null || echo 'not-installed')"
current_codex="$(codex -V 2>/dev/null || echo 'not-installed')"
current_opencode="$(opencode --version 2>/dev/null || echo 'not-installed')"
current_nvm="$(nvm --version 2>/dev/null || echo 'not-installed')"
active_node_alias="$(nvm current 2>/dev/null || echo 'unknown')"
default_alias="$(nvm alias default 2>/dev/null || echo 'not-set')"
target_remote="$(nvm version-remote "$TARGET_ALIAS" 2>/dev/null || true)"
target_installed="$(nvm version "$TARGET_ALIAS" 2>/dev/null || true)"
lts_installed="$(nvm version 'lts/*' 2>/dev/null || true)"
lts_remote="$(nvm version-remote 'lts/*' 2>/dev/null || true)"
latest_node_installed="$(nvm version node 2>/dev/null || true)"
latest_node_remote="$(nvm version-remote node 2>/dev/null || true)"

display_version() {
  if [[ -z "$1" || "$1" == "N/A" ]]; then
    echo "unavailable"
  else
    echo "$1"
  fi
}

show_settings() {
  echo "Current settings:"
  echo "  script:          $SCRIPT_NAME"
  echo "  NVM_DIR:         $NVM_DIR"
  echo "  requested alias: $TARGET_ALIAS"
  echo "  dry-run:         $([[ $DRY_RUN -eq 1 ]] && echo yes || echo no)"
  echo "  check-updates:   $([[ $CHECK_UPDATES -eq 1 ]] && echo yes || echo no)"
  echo "  show-settings:   $([[ $SHOW_SETTINGS -eq 1 ]] && echo yes || echo no)"
  echo "  nvm:             $current_nvm"
  echo "  active Node:     $current_node (alias: $active_node_alias)"
  echo "  default Node:    $default_alias"
  echo "  LTS installed:   $(display_version "$lts_installed") (alias: lts/*)"
  echo "  LTS available:   $(display_version "$lts_remote") (alias: lts/*)"
  echo "  latest installed:$(display_version "$latest_node_installed") (alias: node)"
  echo "  latest available:$(display_version "$latest_node_remote") (alias: node)"
  echo "  npm:             $current_npm"
  echo "  codex:           $current_codex"
  echo "  opencode:        $current_opencode"
  echo "  target local:    $(display_version "$target_installed") (requested alias: $TARGET_ALIAS)"
  echo "  target remote:   $(display_version "$target_remote") (requested alias: $TARGET_ALIAS)"
  echo
}

check_nvm_update() {
  local origin latest_tag
  origin="$(git -C "$NVM_DIR" remote get-url origin 2>/dev/null || true)"
  if [[ -z "$origin" ]]; then
    echo "nvm update:       unable to check (NVM_DIR is not a Git checkout)"
    return 0
  fi

  latest_tag="$(GIT_TERMINAL_PROMPT=0 timeout 15s git ls-remote --tags "$origin" 'refs/tags/v*' 2>/dev/null \
    | awk -F/ '{print $3}' \
    | sed 's/\^{}$//' \
    | sort -V \
    | tail -1 || true)"
  if [[ -z "$latest_tag" ]]; then
    echo "nvm update:       unable to check remote tags"
  elif [[ "$latest_tag" == "v$current_nvm" ]]; then
    echo "nvm update:       current ($current_nvm)"
  else
    echo "nvm update:       available ($latest_tag; installed $current_nvm)"
  fi
}

check_updates() {
  echo "Update checks:"
  if [[ -z "$target_remote" || "$target_remote" == "N/A" ]]; then
    echo "Node target:      unable to resolve '$TARGET_ALIAS'"
  elif [[ "$target_installed" == "$target_remote" ]]; then
    echo "Node target:      current ($target_remote)"
  else
    echo "Node target:      available ($target_remote; installed ${target_installed:-none})"
  fi

  check_nvm_update

  local outdated_json npm_status
  set +e
  outdated_json="$(timeout 15s npm outdated -g --depth=0 --json 2>/dev/null)"
  npm_status=$?
  set -e
  if ((npm_status == 124)); then
    echo "Global npm:       unable to check (registry request timed out)"
  elif [[ -z "$outdated_json" && $npm_status -eq 0 ]]; then
    echo "Global npm:       no updates reported"
  elif [[ -z "$outdated_json" ]]; then
    echo "Global npm:       unable to check (npm exited $npm_status)"
  else
    echo "Global npm updates:"
    echo "$outdated_json"
  fi
  echo
}

show_settings

if ((CHECK_UPDATES == 1 || DRY_RUN == 1)); then
  check_updates
fi

if ((SHOW_SETTINGS == 1 && CHECK_UPDATES == 0 && DRY_RUN == 0)); then
  exit 0
fi

if ((CHECK_UPDATES == 1)); then
  exit 0
fi

if [[ -z "$target_remote" || "$target_remote" == "N/A" ]]; then
  if ((DRY_RUN == 1)); then
    echo "Dry run warning: unable to resolve target Node version for alias: $TARGET_ALIAS"
  else
    die "unable to resolve target Node version for alias: $TARGET_ALIAS"
  fi
fi

if ((DRY_RUN == 1)); then
  echo "Dry run: no changes were made. Planned actions:"
  echo "  nvm install $TARGET_ALIAS"
  echo "  nvm use $TARGET_ALIAS"
  echo "  nvm alias default $TARGET_ALIAS"
  echo "  npm install -g @openai/codex@latest opencode-ai@latest"
  exit 0
fi

echo "Installing/updating Node via nvm ..."
nvm install "$TARGET_ALIAS"
nvm use "$TARGET_ALIAS"

echo "Setting default Node alias ..."
nvm alias default "$TARGET_ALIAS" >/dev/null

echo "Refreshing global CLIs ..."
npm install -g @openai/codex@latest opencode-ai@latest

new_node="$(node -v)"
new_npm="$(npm -v)"
new_codex="$(codex -V 2>/dev/null || echo 'not-installed')"
new_opencode="$(opencode --version 2>/dev/null || echo 'not-installed')"

echo
echo "Updated versions:"
echo "  nvm:      $(nvm --version)"
echo "  node:     $new_node"
echo "  npm:      $new_npm"
echo "  codex:    $new_codex"
echo "  opencode: $new_opencode"
