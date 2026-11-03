#!/usr/bin/env python3
"""Verify referenced Manage governance files and basic semantic fit."""

from __future__ import annotations

import re
import sys
from pathlib import Path


ROOT = Path(__file__).resolve().parents[1]
REFERENCE_SOURCES = [
    ROOT / "AGENTS-master.md",
    ROOT / "AGENTS.md",
    ROOT / "docs/agents/system/registry/Agent_System_Index.md",
    ROOT / "docs/agents/system/registry/Agent_Registry.md",
    ROOT / "docs/agents/system/registry/Director_Routing_Matrix.md",
]

EXTERNAL_REFERENCE_DOCUMENTS = {
    # Append-only historical evidence can contain paths that were valid when
    # recorded but are not part of the current governance load chain.
    "docs/agents/chats/policy_sentinel_log.md",
}

PATH_PREFIXES = (
    "AGENTS",
    "docs/",
    "truth/",
    "templates/",
    "skills/",
    ".agents/",
    "scripts/",
    "config/",
    ".github/",
    "archive/",
    "logs/",
    "transcripts/",
    "README.md",
)


def extract_candidates(text: str) -> list[str]:
    candidates: list[str] = []
    for match in re.findall(r"`([^`]+)`|#include\s+([^\s]+)", text):
        candidate = next((part for part in match if part), "")
        candidate = candidate.rstrip(".,;:)")
        if ("YYYY" in candidate or "<" in candidate or "*" in candidate
                or ("/" not in candidate and candidate not in {"AGENTS.md", "AGENTS-master.md", "README.md"})):
            continue
        if candidate.startswith("../") and Path(candidate).name.isupper():
            continue
        if (candidate.startswith(PATH_PREFIXES)
                or candidate.startswith("./")
                or candidate.startswith("../")):
            if not candidate.endswith("/"):
                candidates.append(candidate)
    return candidates


def resolve_reference(source: Path, candidate: str) -> tuple[str, Path] | None:
    if candidate.startswith(("./", "../")):
        path = (source.parent / candidate).resolve()
    else:
        path = (ROOT / candidate).resolve()
    try:
        relative = path.relative_to(ROOT).as_posix()
    except ValueError:
        return None
    return relative, path


def referenced_paths() -> tuple[set[str], list[tuple[str, str]]]:
    paths: set[str] = set()
    missing_sources: list[tuple[str, str]] = []
    queue = list(REFERENCE_SOURCES)
    visited: set[Path] = set()
    while queue:
        source = queue.pop(0).resolve()
        if source in visited or not source.is_file():
            continue
        visited.add(source)
        if source.relative_to(ROOT).as_posix() in EXTERNAL_REFERENCE_DOCUMENTS:
            continue
        for candidate in extract_candidates(source.read_text(encoding="utf-8")):
            resolved = resolve_reference(source, candidate)
            if resolved is None:
                continue
            relative, path = resolved
            paths.add(relative)
            if not path.is_file():
                missing_sources.append((source.relative_to(ROOT).as_posix(), relative))
            elif path.suffix.lower() in {".md", ".yaml", ".yml", ".txt"}:
                queue.append(path)
    return paths, missing_sources


def semantic_issues(path: str, text: str) -> list[str]:
    lower = text.lower()
    issues: list[str] = []
    if path == "truth/TRUTHS_INDEX.md" and "index" not in lower[:500]:
        issues.append("truth index does not identify itself as an index")
    if path.endswith("Agent_System_Index.md") and "index" not in lower[:500]:
        issues.append("system index does not identify itself as an index")
    if path.endswith("Agent_Registry.md") and "registry" not in lower[:500]:
        issues.append("agent registry does not identify itself as a registry")
    if path.endswith("Director_Routing_Matrix.md") and "routing" not in lower[:700]:
        issues.append("routing matrix does not identify routing")
    if path.startswith("templates/") and "template" not in lower[:800] and "agents-child" not in path.lower():
        issues.append("template path does not identify template content")
    if path.startswith(".agents/skills/") and path.endswith("/SKILL.md"):
        if not re.search(r"^name:\s*\S+", text, flags=re.MULTILINE):
            issues.append("skill is missing name frontmatter")
        if not re.search(r"^description:\s*\S+", text, flags=re.MULTILINE):
            issues.append("skill is missing description frontmatter")
    if path.startswith("docs/agents/contracts/") and not any(term in lower for term in ("purpose", "mission", "scope")):
        issues.append("contract lacks purpose/mission/scope language")
    if path.startswith("skills/agents/") and not any(term in lower for term in ("purpose", "trigger", "workflow", "use this persona", "operating posture")):
        issues.append("persona lacks purpose/trigger/workflow or operating-posture language")
    return issues


def main() -> int:
    missing: list[tuple[str, str]] = []
    semantic: list[tuple[str, str]] = []
    checked, missing_references = referenced_paths()
    missing.extend(missing_references)
    for relative in sorted(checked):
        path = ROOT / relative
        if not path.is_file():
            continue
        semantic.extend((relative, issue) for issue in semantic_issues(relative, path.read_text(encoding="utf-8")))

    print(f"Checked {len(checked)} referenced paths from the governance load chain.")
    if missing:
        print("MISSING:")
        print("\n".join(f"- {source} -> {item}" for source, item in missing))
    if semantic:
        print("SEMANTIC WARNINGS:")
        print("\n".join(f"- {path}: {issue}" for path, issue in semantic))
    if missing or semantic:
        return 1
    print("All referenced paths exist and pass basic semantic-fit checks.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
