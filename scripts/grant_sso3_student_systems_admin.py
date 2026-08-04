#!/usr/bin/env python3
"""Generate, but do not execute, admin-grant commands for `sso3-*` repos.

The script queries GitHub through `gh api`, finds repositories by prefix, and
prints only commands for repos where the selected team is not already an
admin. A report file may capture the generated commands. Applying access still
requires deliberate operator review and separate command execution.
"""

from __future__ import annotations

import argparse
import json
import subprocess
from pathlib import Path


DEFAULT_ORG = "csu-co-pomona"
DEFAULT_PREFIX = "sso3-"
DEFAULT_TEAM = "Student-Systems"


def run_gh_api_text(args: list[str]) -> str:
    result = subprocess.run(["gh", "api", *args], check=False, text=True, capture_output=True)
    if result.returncode != 0:
        raise RuntimeError(result.stderr.strip() or result.stdout.strip() or "gh api failed")
    return result.stdout.strip()


def run_gh_api_json(args: list[str]):
    output = run_gh_api_text(args)
    return json.loads(output) if output else None


def list_repos(org: str, prefix: str) -> list[str]:
    output = run_gh_api_text(
        [f"orgs/{org}/repos", "--paginate", "--jq", f'.[] | select(.name | startswith("{prefix}")) | .name']
    )
    return [line.strip() for line in output.splitlines() if line.strip()]


def find_team_slug(org: str, team: str) -> str:
    teams = run_gh_api_json([f"orgs/{org}/teams"]) or []
    for entry in teams:
        if entry.get("name") == team or entry.get("slug") == team.lower():
            return entry["slug"]
    raise SystemExit(f"Unable to resolve team slug for {team!r}")


def team_has_admin(repo: str, org: str, team: str) -> bool:
    teams = run_gh_api_json([f"repos/{org}/{repo}/teams"]) or []
    for entry in teams:
        if entry.get("name") == team or entry.get("slug") == team.lower():
            return entry.get("permission") == "admin"
    return False


def emit_grant_command(org: str, repo: str, team_slug: str) -> str:
    return f"gh api --method PUT orgs/{org}/teams/{team_slug}/repos/{org}/{repo} -f permission=admin"


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--org", default=DEFAULT_ORG)
    parser.add_argument("--prefix", default=DEFAULT_PREFIX)
    parser.add_argument("--team", default=DEFAULT_TEAM)
    parser.add_argument("--report-file", help="Write generated commands to this file")
    args = parser.parse_args()

    team_slug = find_team_slug(args.org, args.team)
    repos = list_repos(args.org, args.prefix)
    lines: list[str] = []

    for repo in repos:
        if not team_has_admin(repo, args.org, args.team):
            command = emit_grant_command(args.org, repo, team_slug)
            print(command)
            lines.append(command)

    if args.report_file:
        report_path = Path(args.report_file)
        report_path.parent.mkdir(parents=True, exist_ok=True)
        report_path.write_text("\n".join(lines) + ("\n" if lines else ""), encoding="utf-8")

    return 0


if __name__ == "__main__":
    raise SystemExit(main())
