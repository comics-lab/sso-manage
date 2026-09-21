#!/usr/bin/env python3
"""Build the curated New Analyst Reference Guide with Pandoc and XeLaTeX."""

from __future__ import annotations

import argparse
import shutil
import subprocess
import tempfile
from pathlib import Path


ROOT = Path(__file__).resolve().parents[1]
DEFAULT_OUTPUT = ROOT / "docs" / "reference" / "New_Analyst_Reference_Guide.pdf"

SOURCES = [
    "docs/reference/New_Analyst_Reference_Guide.md",
    "README.md",
    "docs/agents/system/diagrams/Agent_Workflow_Diagram.md",
    "docs/agents/system/registry/Agent_System_Index.md",
    "docs/agents/system/registry/Agent_Registry.md",
    "docs/agents/system/registry/Director_Routing_Matrix.md",
    "docs/agents/system/governance/Agent_Governance_Audit.md",
    "docs/agents/system/governance/Agent_Usage_Accounting_Governance.md",
    "docs/token-efficiency.md",
    "docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md",
    "docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md",
    "docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md",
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
    "token accounting": "docs/agents/system/governance/Agent_Usage_Accounting_Governance.md",
}


def chapter_title(relative: str) -> str:
    return relative.rsplit("/", 1)[-1].removesuffix(".md").replace("_", " ")


def chapter_anchor(relative: str) -> str:
    return "chapter-" + relative.removesuffix(".md").replace("/", "-").replace("_", "-").replace(" ", "-").lower()


def combined_markdown() -> str:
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
        'mainfont: "DejaVu Sans"',
        'monofont: "DejaVu Sans Mono"',
        'colorlinks: true',
        'linkcolor: NavyBlue',
        'urlcolor: NavyBlue',
        '---',
        "",
        "\\newpage",
        "",
    ]
    for index, relative in enumerate(SOURCES):
        path = ROOT / relative
        if not path.is_file():
            raise FileNotFoundError(path)
        if index:
            sections.extend(["", "\\newpage", ""])
        sections.extend([
            f"# {chapter_title(relative)} {{#{chapter_anchor(relative)}}}",
            "",
            f"_Source: `{relative}`_",
            "",
            path.read_text(encoding="utf-8").strip(),
            "",
        ])

    sections.extend(["", "\\newpage", "", "# Subject Index {#subject-index}", ""])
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
    args = parser.parse_args()
    args.output = args.output.resolve()

    pandoc = shutil.which("pandoc")
    xelatex = shutil.which("xelatex")
    if not pandoc or not xelatex:
        raise SystemExit("Both pandoc and xelatex are required")

    args.output.parent.mkdir(parents=True, exist_ok=True)
    manuscript_text = combined_markdown()
    if args.keep_manuscript:
        manuscript_path = args.output.with_suffix(".manuscript.md")
        manuscript_path.write_text(manuscript_text, encoding="utf-8")
        temporary = None
    else:
        temporary = tempfile.NamedTemporaryFile("w", suffix=".md", encoding="utf-8", delete=False)
        temporary.write(manuscript_text)
        temporary.close()
        manuscript_path = Path(temporary.name)

    try:
        command = [
            pandoc,
            str(manuscript_path),
            "--from=markdown",
            "--standalone",
            "--toc",
            "--toc-depth=2",
            "--pdf-engine=xelatex",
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
        print(f"Wrote {args.output.with_suffix('.manuscript.md')}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
