#!/usr/bin/env python3
"""Audit `csu-co-pomona` repos whose names start with `sso3-`.

The script checks three conditions for every matching repository:
1. A specified user has admin permission.
2. The `Student-Systems` team has admin permission.
3. The `EMS` team is not granted admin permission.

The script uses `gh api` so it can run against the GitHub organization
without adding a Python dependency tree.
"""

from __future__ import annotations

import argparse
import json
import subprocess
import sys
from dataclasses import dataclass
from pathlib import Path
from typing import Any


DEFAULT_ORG = "csu-co-pomona"
DEFAULT_PREFIX = "sso3-"
DEFAULT_REQUIRED_TEAM = "Student-Systems"
DEFAULT_FORBIDDEN_TEAM = "EMS"


@dataclass(frozen=True)
class RepoCheckResult:
    repo: str
    user_admin: bool
    required_team_admin: bool
    forbidden_team_admin: bool
    notes: list[str]


@dataclass(frozen=True)
class TeamInfo:
    name: str
    slug: str


def run_gh_api(args: list[str]) -> Any:
    result = subprocess.run(
        ["gh", "api", *args],
        check=False,
        text=True,
        capture_output=True,
    )
    if result.returncode != 0:
        raise RuntimeError(result.stderr.strip() or result.stdout.strip() or "gh api failed")
    if not result.stdout.strip():
        return None
    return json.loads(result.stdout)


def run_gh_api_text(args: list[str]) -> str:
    result = subprocess.run(
        ["gh", "api", *args],
        check=False,
        text=True,
        capture_output=True,
    )
    if result.returncode != 0:
        raise RuntimeError(result.stderr.strip() or result.stdout.strip() or "gh api failed")
    return result.stdout.strip()


def list_repos(org: str, prefix: str) -> list[str]:
    output = run_gh_api_text(
        [
            f"orgs/{org}/repos",
            "--paginate",
            "--jq",
            f'.[] | select(.name | startswith("{prefix}")) | .name',
        ]
    )
    return [line.strip() for line in output.splitlines() if line.strip()]


def list_org_teams(org: str) -> list[TeamInfo]:
    teams = run_gh_api([f"orgs/{org}/teams"]) or []
    return [TeamInfo(name=entry.get("name", ""), slug=entry.get("slug", "")) for entry in teams]


def find_team_slug(org: str, team: str) -> str | None:
    target = team.lower()
    for entry in list_org_teams(org):
        if entry.name == team or entry.slug == target:
            return entry.slug
    return None


def team_has_admin(repo: str, org: str, team: str) -> bool:
    teams = run_gh_api([f"repos/{org}/{repo}/teams"])
    if not teams:
        return False
    for entry in teams:
        if entry.get("name") == team or entry.get("slug") == team.lower():
            permission = entry.get("permission")
            return permission == "admin"
    return False


def user_has_admin(repo: str, org: str, username: str) -> bool:
    data = run_gh_api([f"repos/{org}/{repo}/collaborators/{username}/permission"])
    permission = (data or {}).get("permission")
    return permission == "admin"


def audit_repo(org: str, repo: str, username: str, required_team: str, forbidden_team: str) -> RepoCheckResult:
    notes: list[str] = []
    user_admin = user_has_admin(repo, org, username)
    required_team_admin = team_has_admin(repo, org, required_team)
    forbidden_team_admin = team_has_admin(repo, org, forbidden_team)

    if not user_admin:
        notes.append(f"user {username!r} is not admin")
    if not required_team_admin:
        notes.append(f"team {required_team!r} is not admin")
    if forbidden_team_admin:
        notes.append(f"team {forbidden_team!r} is admin and should be removed")

    return RepoCheckResult(
        repo=repo,
        user_admin=user_admin,
        required_team_admin=required_team_admin,
        forbidden_team_admin=forbidden_team_admin,
        notes=notes,
    )


def emit_grant_command(org: str, repo: str, team_slug: str, permission: str) -> str:
    return (
        "gh api "
        f"--method PUT orgs/{org}/teams/{team_slug}/repos/{org}/{repo} "
        f"-f permission={permission}"
    )


def emit_remove_command(org: str, repo: str, team_slug: str) -> str:
    return f"gh api --method DELETE orgs/{org}/teams/{team_slug}/repos/{org}/{repo}"


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--org", default=DEFAULT_ORG)
    parser.add_argument("--prefix", default=DEFAULT_PREFIX)
    parser.add_argument("--user", required=False, help="GitHub username that should be repo admin")
    parser.add_argument("--required-team", default=DEFAULT_REQUIRED_TEAM)
    parser.add_argument("--forbidden-team", default=DEFAULT_FORBIDDEN_TEAM)
    parser.add_argument("--report-file", help="Write the audit report to this file")
    parser.add_argument(
        "--emit-commands",
        action="store_true",
        help="Print gh commands to grant required team admin and remove forbidden team admin",
    )
    args = parser.parse_args()

    username = args.user
    if not username:
        username = run_gh_api_text(["user", "--jq", ".login"]) or None
    if not username:
        raise SystemExit("Unable to determine target username. Pass --user explicitly.")

    repos = list_repos(args.org, args.prefix)
    if not repos:
        print(f"No repositories found with prefix {args.prefix!r} in org {args.org!r}.")
        return 0

    required_team_slug = find_team_slug(args.org, args.required_team)
    forbidden_team_slug = find_team_slug(args.org, args.forbidden_team)
    if required_team_slug is None:
        raise SystemExit(f"Unable to resolve team slug for {args.required_team!r}")
    if forbidden_team_slug is None:
        raise SystemExit(f"Unable to resolve team slug for {args.forbidden_team!r}")

    results = [
        audit_repo(args.org, repo, username, args.required_team, args.forbidden_team)
        for repo in repos
    ]

    lines: list[str] = []
    ok = 0
    for result in results:
        status = "OK" if not result.notes else "FAIL"
        if status == "OK":
            ok += 1
        print(
            f"{status}\t{result.repo}\t"
            f"user_admin={result.user_admin}\t"
            f"{args.required_team}_admin={result.required_team_admin}\t"
            f"{args.forbidden_team}_admin={result.forbidden_team_admin}"
        )
        lines.append(
            f"{status}\t{result.repo}\t"
            f"user_admin={result.user_admin}\t"
            f"{args.required_team}_admin={result.required_team_admin}\t"
            f"{args.forbidden_team}_admin={result.forbidden_team_admin}"
        )
        for note in result.notes:
            print(f"  - {note}")
            lines.append(f"  - {note}")
        if args.emit_commands and not result.required_team_admin:
            command = emit_grant_command(args.org, result.repo, required_team_slug, "admin")
            print(f"  + {command}")
            lines.append(f"  + {command}")
        if args.emit_commands and result.forbidden_team_admin:
            command = emit_remove_command(args.org, result.repo, forbidden_team_slug)
            print(f"  - {command}")
            lines.append(f"  - {command}")

    summary = f"checked={len(results)} ok={ok} fail={len(results) - ok}"
    print(summary)
    lines.append(summary)
    if args.report_file:
        report_path = Path(args.report_file)
        report_path.parent.mkdir(parents=True, exist_ok=True)
        report_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return 0 if ok == len(results) else 1


if __name__ == "__main__":
    raise SystemExit(main())
