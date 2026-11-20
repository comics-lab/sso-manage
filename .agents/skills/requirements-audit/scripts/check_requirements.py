#!/usr/bin/env python3
"""Report tool, environment, and path status against REQUIREMENTS.md."""
from __future__ import annotations

import argparse
import os
import platform
import re
import shutil
import subprocess
from pathlib import Path

ABSOLUTE = re.compile(r"(?:^|[\s`(])(?:/home/|/mnt/|/tmp/|[A-Za-z]:[\\/])")
RELATIVE = re.compile(r"(?:^|[\s`(])(?:\.\.?/|~\/|(?:\.agents|\.codex|docs|scripts|skills|truth|tests)/)")
FILES = {".md", ".markdown", ".yaml", ".yml", ".json", ".sh", ".ps1", ".py", ".toml"}


def version(command: str) -> str:
    probes = {"python3": ["--version"], "java": ["-version"], "ssh": ["-V"], "pdfinfo": ["-v"]}
    try:
        p = subprocess.run([command, *probes.get(command, ["--version"])], text=True, capture_output=True, timeout=8)
        return (p.stdout or p.stderr).splitlines()[0] if (p.stdout or p.stderr) else "version unavailable"
    except Exception as exc:
        return f"probe failed: {exc}"


def scan_paths(root: Path) -> tuple[list[str], list[str]]:
    absolute, relative = [], []
    try:
        tracked = subprocess.run(["git", "-C", str(root), "ls-files", "-z"], capture_output=True, check=True, timeout=15).stdout.decode().split("\0")
        paths = [root / item for item in tracked if item]
    except (OSError, subprocess.SubprocessError):
        excluded = {".git", ".venv", "node_modules", "__pycache__"}
        paths = [p for p in root.rglob("*") if not excluded.intersection(p.parts)]
    for path in paths:
        if not path.is_file() or path.suffix.lower() not in FILES:
            continue
        try:
            text = path.read_text(encoding="utf-8", errors="replace")
        except OSError:
            continue
        rel = path.relative_to(root).as_posix()
        if ABSOLUTE.search(text): absolute.append(rel)
        if RELATIVE.search(text): relative.append(rel)
    return sorted(set(absolute)), sorted(set(relative))


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--repo-root", type=Path, default=Path.cwd())
    ap.add_argument("--report-out", type=Path)
    ap.add_argument("--emit-install-commands", action="store_true")
    args = ap.parse_args()
    root = args.repo_root.resolve()
    tools = ["bash", "git", "python3", "rg", "node", "npm", "codex", "ssh", "pandoc", "xelatex", "pdfinfo", "java", "sql", "gh"]
    lines = [f"# Requirements Audit — {__import__('datetime').date.today().isoformat()}", "", f"- Repository root: `{root}`", f"- Platform: `{platform.platform()}`", f"- Python: `{platform.python_version()}`", "", "## Tool status", "", "| Tool | Status | Resolved command | Version |", "|---|---|---|---|"]
    for tool in tools:
        resolved = shutil.which(tool)
        status = "present" if resolved else "missing"
        lines.append(f"| `{tool}` | {status} | `{resolved or ''}` | {version(tool) if resolved else ''} |")
    for name in ("TNS_ADMIN", "BRONCODW_UID", "BRONCODW_PW"):
        lines.append(f"| `{name}` | {'present' if os.environ.get(name) else 'missing'} | not printed | |")
    tns = Path(os.environ["TNS_ADMIN"]).expanduser() if os.environ.get("TNS_ADMIN") else None
    lines += ["", "## External Oracle paths", "", f"- `TNS_ADMIN`: `{tns}`" if tns else "- `TNS_ADMIN`: unresolved", f"- `tnsnames.ora`: `{'present' if tns and (tns / 'tnsnames.ora').is_file() else 'missing or unresolved'}`"]
    absolute, relative = scan_paths(root)
    lines += ["", "## Path-reference scan", "", f"- Files containing absolute or machine-specific path patterns: {len(absolute)}", f"- Files containing repository-relative path patterns: {len(relative)}", "", "Repository-relative links are intentionally preserved for clone portability. Absolute paths should be resolved at runtime or supplied by the user."]
    if absolute:
        lines += ["", "### Absolute-path candidates", "", *[f"- `{x}`" for x in absolute[:100]]]
    if relative:
        lines += ["", "### Repository-relative-reference files", "", *[f"- `{x}`" for x in relative[:250]]]
    if args.emit_install_commands:
        lines += ["", "## Installation guidance (not executed)", "", "### Debian/Ubuntu/WSL", "", "```bash", "sudo apt install git python3 ripgrep pandoc texlive-xetex texlive-latex-recommended texlive-fonts-recommended fonts-dejavu poppler-utils default-jre", "```", "", "### Windows PowerShell", "", "```powershell", "winget install --id Git.Git --exact", "winget install --id Python.Python.3.13 --exact", "winget install --id Microsoft.VisualStudioCode --exact", "winget install --id JohnMacFarlane.Pandoc --exact", "```", "", "Review package IDs and institutional policy before executing."]
    report = "\n".join(lines) + "\n"
    if args.report_out:
        args.report_out.parent.mkdir(parents=True, exist_ok=True)
        args.report_out.write_text(report, encoding="utf-8")
    else:
        print(report)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
