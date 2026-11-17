#!/usr/bin/env python3
"""Build the embedded Core Entry Points document for the analyst guide."""

from __future__ import annotations

import argparse
import re
from pathlib import Path


ROOT = Path(__file__).resolve().parents[2]
DEFAULT_OUTPUT = ROOT / "docs" / "reference" / "New_Analyst_Reference_Guide_Core_Entries.md"

CORE_ENTRIES = [
    "Codex_Startup_Guide.md",
    "docs/agents/system/governance/Agent_Governance_Audit.md",
    "docs/agents/system/governance/Repo_Local_Skill_Architecture_Migration_2026-11-03.md",
    "AGENTS.md",
    "AGENTS-master.md",
    "docs/agents/system/registry/Agent_System_Index.md",
    "docs/agents/system/registry/Agent_Registry.md",
    "docs/agents/system/registry/Director_Routing_Matrix.md",
    "docs/agents/system/runbooks/Startup_How_To_Guide.md",
    "docs/Project_Bootstrap_Guide.md",
    "docs/handoff/HANDOFF_2026-04-29.md",
    "docs/handoff/RESUME_2026-04-29.md",
    "docs/SSO_Manage_Overview.md",
    "docs/Getting_Started_For_New_Projects.md",
    "docs/handoff/HANDOFF.md",
    "docs/handoff/RESUME.md",
    "docs/Manage_to_SSO-MANAGE_Merge.md",
]


def display_name(relative: str) -> str:
    return Path(relative).stem.replace("_", " ").replace("-", " ")


def demote_headings(text: str) -> str:
    """Keep copied content readable under its generated section heading."""

    lines: list[str] = []
    in_fence = False
    for line in text.splitlines():
        if line.lstrip().startswith("```"):
            in_fence = not in_fence
        if not in_fence:
            match = re.match(r"^(#{1,6})(\s+)", line)
            if match:
                line = "#" + line
        lines.append(line)
    return "\n".join(lines).strip()


def build_document() -> str:
    sections = [
        "# New Analyst Reference Guide — Core Entry Points",
        "",
        "## Purpose",
        "",
        "This document embeds the documents named in the guide's Core Entry "
        "Points section. It is a self-contained reading bundle for PDF, "
        "offline, and environments where repository-relative links do not "
        "resolve. The individual repository files remain authoritative.",
        "",
        "## Contents",
        "",
    ]
    for index, relative in enumerate(CORE_ENTRIES, start=1):
        path = ROOT / relative
        if not path.is_file():
            raise FileNotFoundError(path)
        anchor = f"core-entry-{index}-{Path(relative).stem.lower().replace('_', '-') }"
        sections.append(f"- [{display_name(relative)}](#{anchor})")
    sections.extend(["", "---", ""])
    for index, relative in enumerate(CORE_ENTRIES, start=1):
        path = ROOT / relative
        anchor = f"core-entry-{index}-{Path(relative).stem.lower().replace('_', '-') }"
        sections.extend([
            f"## {display_name(relative)}",
            f"<a id=\"{anchor}\"></a>",
            "",
            f"> Source: `{relative}`",
            "",
            demote_headings(path.read_text(encoding="utf-8")),
            "",
            "---",
            "",
        ])
    return "\n".join(sections)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, default=DEFAULT_OUTPUT)
    args = parser.parse_args()
    output = args.output.resolve()
    output.parent.mkdir(parents=True, exist_ok=True)
    output.write_text(build_document() + "\n", encoding="utf-8")
    print(f"Wrote {output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
