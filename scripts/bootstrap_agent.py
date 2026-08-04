#!/usr/bin/env python3
"""Audit or install a minimal Manage-compatible agent layer in a project.

Audit is read-only. Installation and managed updates require both --apply and
an exact --confirm-target value matching the resolved target directory.
"""

from __future__ import annotations

import argparse
from datetime import date
from pathlib import Path


BEGIN = "<!-- MANAGE-AGENT-BEGIN -->"
END = "<!-- MANAGE-AGENT-END -->"


def parse_args() -> argparse.Namespace:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("target", type=Path, help="Project directory to audit or bootstrap")
    parser.add_argument("--action", choices=("audit", "install", "update"), default="audit")
    parser.add_argument("--profile", choices=("basic", "full"), default="basic")
    parser.add_argument("--apply", action="store_true", help="Permit approved local writes")
    parser.add_argument("--confirm-target", help="Must exactly equal the resolved target path when applying")
    parser.add_argument("--copilot", action="store_true", help="Also create .github/copilot-instructions.md when absent")
    return parser.parse_args()


def project_label(target: Path) -> str:
    return target.name.replace("_", " ").replace("-", " ").title() or "Project"


def managed_block(target: Path) -> str:
    label = project_label(target)
    return f"""{BEGIN}

## Manage Agent Runtime

This project uses a minimal Manage-compatible operating layer.

- Managing agent: Arthur, unless this project documents another designation.
- Read this file before acting; then inspect `docs/Agent_Bootstrap.md`.
- Keep documentation durable and logs append-only.
- Do not expose secrets or modify remote/destructive state without explicit approval.
- Use the project's existing build, test, and deployment instructions; do not infer them from this file.

Project: `{label}`

{END}"""


def new_agents(target: Path) -> str:
    return f"""# {project_label(target)} Agent Entrypoint

This file is the project-local entrypoint for Codex, VS Code, and GitHub Copilot-compatible agent support.

Read this file first, then read `docs/Agent_Bootstrap.md` and the relevant project documentation before making changes.

{managed_block(target)}
## Project Overrides

- Add project-specific commands, constraints, and sources of truth here.
- Do not put credentials, tokens, or machine-local secrets in this file.
"""


def bootstrap_doc(target: Path, profile: str) -> str:
    return f"""# Agent Bootstrap

> Installed by Manage Bootstrap Agent
> Profile: `{profile}`
> Target: `{target}`
> Date: {date.today().isoformat()}

## Startup

1. Read the root `AGENTS.md`.
2. Read this document.
3. Inspect the project's README, build/test instructions, and source-of-truth files.
4. Use append-only logs under `logs/` for durable operational notes.

## Guardrails

- This baseline does not grant permission to delete, publish, deploy, change access, or use credentials.
- Verify commands and paths against the project before using them.
- Keep documentation synchronized with implemented behavior.
- Do not log secrets, tokens, passwords, or hidden reasoning.

## Profile

`{profile}` provides the baseline operating layer only. A full audit must be explicitly requested and should record scope, detected technologies, missing tests, documentation gaps, and risks.
"""


def copilot_doc(target: Path) -> str:
    return f"""# {project_label(target)} Copilot Instructions

Read the root `AGENTS.md` and `docs/Agent_Bootstrap.md` before making changes.

- Preserve existing project conventions.
- Keep documentation and append-only logs current.
- Do not expose secrets or perform destructive, remote, deployment, or access-control actions without explicit user approval.
- Validate commands against the current project before recommending them.
"""


def audit(target: Path) -> dict[str, object]:
    files = [item for item in target.rglob("*") if item.is_file() and ".git" not in item.parts]
    suffixes = sorted({item.suffix.lower() for item in files if item.suffix})
    return {
        "target": str(target),
        "exists": target.exists(),
        "file_count": len(files),
        "has_agents": (target / "AGENTS.md").is_file(),
        "has_docs": (target / "docs").is_dir(),
        "has_logs": (target / "logs").is_dir(),
        "has_git": (target / ".git").exists(),
        "suffixes": suffixes,
    }


def write_new(path: Path, content: str) -> str:
    if path.exists():
        return f"SKIP existing: {path}"
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(content, encoding="utf-8")
    return f"CREATE {path}"


def update_agents(path: Path, target: Path) -> str:
    current = path.read_text(encoding="utf-8")
    if BEGIN not in current or END not in current:
        return f"STOP unmanaged AGENTS.md: {path}"
    before, remainder = current.split(BEGIN, 1)
    _, after = remainder.split(END, 1)
    path.write_text(before + managed_block(target) + after, encoding="utf-8")
    return f"UPDATE managed block: {path}"


def apply_changes(target: Path, action: str, profile: str, copilot: bool) -> list[str]:
    results: list[str] = []
    agents_path = target / "AGENTS.md"
    if action == "install":
        if agents_path.exists():
            return [f"STOP existing AGENTS.md requires audit/update: {agents_path}"]
        else:
            results.append(write_new(agents_path, new_agents(target)))
    elif action == "update":
        if not agents_path.exists():
            return [f"STOP missing AGENTS.md; use --action install: {agents_path}"]
        else:
            update_result = update_agents(agents_path, target)
            if update_result.startswith("STOP"):
                return [update_result]
            results.append(update_result)

    results.append(write_new(target / "docs" / "Agent_Bootstrap.md", bootstrap_doc(target, profile)))
    log_path = target / "logs" / f"Dialog_{date.today().isoformat()}.md"
    log_entry = f"\n## {date.today().isoformat()} - Manage Bootstrap\n\n- Action: `{action}`\n- Profile: `{profile}`\n- Target: `{target}`\n- Result: bootstrap files reviewed or installed; no remote changes performed.\n"
    if log_path.exists():
        with log_path.open("a", encoding="utf-8") as handle:
            handle.write(log_entry)
        results.append(f"APPEND log: {log_path}")
    else:
        results.append(write_new(log_path, f"# Dialog Log - {date.today().isoformat()}\n{log_entry}"))

    if copilot:
        results.append(write_new(target / ".github" / "copilot-instructions.md", copilot_doc(target)))
    return results


def main() -> int:
    args = parse_args()
    target = args.target.expanduser().resolve()
    if not target.is_dir():
        raise SystemExit(f"Target directory does not exist: {target}")

    result = audit(target)
    print(f"Target: {target}")
    print(f"Profile: {args.profile}; action: {args.action}")
    print(f"Files: {result['file_count']}; AGENTS.md: {result['has_agents']}; docs/: {result['has_docs']}; logs/: {result['has_logs']}")
    if result["has_git"]:
        print("Note: .git exists; bootstrap will not modify it.")
    if args.profile == "full" or result["file_count"] > 25:
        print("Recommendation: offer a separately approved full project audit.")

    if args.action == "audit":
        return 0
    if not args.apply:
        raise SystemExit("Refusing to write: add --apply after explicit user approval.")
    if args.confirm_target != str(target):
        raise SystemExit(f"Refusing to write: --confirm-target must exactly equal {target}")

    for line in apply_changes(target, args.action, args.profile, args.copilot):
        print(line)
    print("Re-run with --action audit to verify the result.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
