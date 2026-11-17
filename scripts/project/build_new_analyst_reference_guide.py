#!/usr/bin/env python3
"""Build the curated New Analyst Reference Guide with Pandoc and XeLaTeX."""

from __future__ import annotations

import argparse
import posixpath
import re
import shutil
import subprocess
import tempfile
from pathlib import Path


ROOT = Path(__file__).resolve().parents[2]
DEFAULT_OUTPUT = ROOT / "docs" / "reference" / "New_Analyst_Reference_Guide.pdf"
WIDE_TABLE_FILTER = ROOT / "scripts" / "project" / "landscape_wide_tables.lua"

SOURCES = [
    "docs/reference/New_Analyst_Reference_Guide.md",
    "README.md",
    "docs/reference/New_Analyst_Reference_Guide_Core_Entries.md",
    "docs/agents/system/diagrams/Agent_Workflow_Diagram.md",
    "docs/agents/system/governance/Agent_Usage_Accounting_Governance.md",
    "docs/token-efficiency.md",
    "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md",
    "docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md",
    "docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md",
    "truth/BRONCODW/README.md",
    "truth/BRONCODW/BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md",
    "truth/BRONCODW/BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md",
    "docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md",
    "docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md",
    "docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md",
    "docs/agents/contracts/Usage_Accounting_Agent.md",
]

INDEX_TERMS = {
    "Agent Registry": "docs/agents/system/registry/Agent_Registry.md",
    "ALL_TAB_COLUMNS": "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "BRONCODW": "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "cached input": "docs/agents/system/governance/Agent_Usage_Accounting_Governance.md",
    "field dictionary": "docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md",
    "handoff": "README.md",
    "Oracle metadata": "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "PeopleSoft dictionary": "docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md",
    "PeopleTools": "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "Policy Sentinel": "docs/agents/system/registry/Director_Routing_Matrix.md",
    "read-only": "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "routing": "docs/agents/system/registry/Director_Routing_Matrix.md",
    "source-of-truth": "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "truth handoff": "truth/BRONCODW/BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md",
    "BRONCODW truth layer": "truth/BRONCODW/README.md",
    "token accounting": "docs/agents/system/governance/Agent_Usage_Accounting_Governance.md",
}


def chapter_title(relative: str) -> str:
    stem = relative.rsplit("/", 1)[-1].removesuffix(".md").replace("_", " ")
    if relative == "README.md":
        return "README — SSO-MANAGE"
    return stem


def chapter_anchor(relative: str) -> str:
    return "chapter-" + relative.removesuffix(".md").replace("/", "-").replace("_", "-").replace(" ", "-").lower()


def _repo_relative_target(source_relative: str, target: str) -> str | None:
    """Resolve a Markdown link target against its source document."""

    if not target or target.startswith(("#", "/", "//")):
        return None
    if re.match(r"^[A-Za-z][A-Za-z0-9+.-]*:", target):
        return None
    path_part, _, fragment = target.partition("#")
    source_dir = posixpath.dirname(source_relative)
    candidate = posixpath.normpath(posixpath.join(source_dir, path_part))
    if candidate.startswith("../") or not (ROOT / candidate).is_file():
        return None
    return candidate + (f"#{fragment}" if fragment else "")


def rewrite_links(text: str, source_relative: str, output_path: Path) -> str:
    """Make repository links survive flattening the sources into one PDF."""

    included = set(SOURCES)

    def replace(match: re.Match[str]) -> str:
        label, target = match.group(1), match.group(2)
        resolved = _repo_relative_target(source_relative, target)
        if not resolved:
            return match.group(0)
        resolved_path, _, fragment = resolved.partition("#")
        if resolved_path in included:
            return f"[{label}](#{chapter_anchor(resolved_path)})"
        fragment_suffix = f"#{fragment}" if fragment else ""
        try:
            link_base = output_path.parent.relative_to(ROOT).as_posix()
        except ValueError:
            # A temporary output still represents the canonical PDF location.
            link_base = "docs/reference"
        relative_target = posixpath.relpath(resolved_path, start=link_base)
        return f"[{label}]({relative_target}{fragment_suffix})"

    return re.sub(r"\[([^\]]+)\]\(([^)]+)\)", replace, text)


def combined_markdown(output_path: Path, pandoc_attributes: bool = False) -> str:
    sections = [
        "---",
        'title: "New Analyst Reference Guide"',
        'subtitle: "SSO-MANAGE operating model and governed Oracle/PeopleSoft metadata reference"',
        'author: "Richard / Arthur"',
        'date: "2026-08-10"',
        'lang: en-US',
        'toc: true',
        'toc-depth: 2',
        'numbersections: false',
        'documentclass: report',
        'geometry: margin=0.7in',
        'header-includes: |',
        '  \\usepackage{pdflscape}',
        'mainfont: "DejaVu Sans"',
        'monofont: "DejaVu Sans Mono"',
        'colorlinks: true',
        'linkcolor: NavyBlue',
        'urlcolor: NavyBlue',
        '---',
        "",
    ]
    for index, relative in enumerate(SOURCES):
        path = ROOT / relative
        if not path.is_file():
            raise FileNotFoundError(path)
        if index:
            sections.extend(["", ""])
        heading = f"# {chapter_title(relative)}"
        if pandoc_attributes:
            heading += f" {{#{chapter_anchor(relative)}}}"
        sections.extend([
            heading,
            "",
            f"_Source: `{relative}`_",
            "",
            rewrite_links(path.read_text(encoding="utf-8").strip(), relative, output_path),
            "",
        ])

    subject_heading = "# Subject Index"
    if pandoc_attributes:
        subject_heading += " {#subject-index}"
    sections.extend(["", subject_heading, ""])
    sections.append("This index points to the chapter containing each topic. The repository source paths shown in the entries remain authoritative.")
    sections.append("")
    for term, relative in sorted(INDEX_TERMS.items(), key=lambda item: item[0].lower()):
        sections.append(f"- **{term}** — [{chapter_title(relative)}](#{chapter_anchor(relative)}) (`{relative}`)")
    sections.append("")
    return "\n".join(sections)


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, default=DEFAULT_OUTPUT)
    parser.add_argument("--keep-manuscript", action="store_true", help="Keep the combined Markdown beside the PDF")
    parser.add_argument("--manuscript-only", action="store_true", help="Write the cleaned combined Markdown without requiring Pandoc or XeLaTeX")
    args = parser.parse_args()
    args.output = args.output.resolve()
    args.output.parent.mkdir(parents=True, exist_ok=True)

    manuscript_path = args.output.with_suffix(".manuscript.md")
    manuscript_text = combined_markdown(args.output, pandoc_attributes=False)
    if args.keep_manuscript or args.manuscript_only:
        manuscript_path.write_text(manuscript_text, encoding="utf-8")
        print(f"Wrote {manuscript_path}")
    if args.manuscript_only:
        return 0

    pandoc = shutil.which("pandoc")
    xelatex = shutil.which("xelatex")
    if not pandoc or not xelatex:
        raise SystemExit("Both pandoc and xelatex are required")

    if args.keep_manuscript:
        temporary = None
    else:
        temporary = tempfile.NamedTemporaryFile("w", suffix=".md", encoding="utf-8", delete=False)
        temporary.write(combined_markdown(args.output, pandoc_attributes=True))
        temporary.close()
        manuscript_path = Path(temporary.name)

    try:
        command = [
            pandoc,
            str(manuscript_path),
            "--from=markdown+header_attributes",
            "--standalone",
            "--toc",
            "--toc-depth=2",
            "--pdf-engine=xelatex",
            "--lua-filter=" + str(WIDE_TABLE_FILTER),
            "--top-level-division=chapter",
            "--highlight-style=tango",
            "--resource-path=" + str(ROOT),
            "-o",
            str(args.output),
        ]
        subprocess.run(command, check=True, cwd=ROOT)
    finally:
        if temporary:
            Path(temporary.name).unlink(missing_ok=True)

    print(f"Wrote {args.output}")
    if args.keep_manuscript:
        print(f"Wrote {manuscript_path}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
