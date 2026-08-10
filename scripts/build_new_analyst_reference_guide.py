#!/usr/bin/env python3
"""Build the curated New Analyst Reference Guide PDF.

The builder intentionally uses only the Python standard library and the local
Google Chrome installation. It is a small, deterministic Markdown subset
renderer for the selected, repository-controlled reference files.
"""

from __future__ import annotations

import argparse
import html
import re
import shutil
import subprocess
import tempfile
from pathlib import Path


ROOT = Path(__file__).resolve().parents[1]
DEFAULT_OUTPUT = ROOT / "docs" / "New_Analyst_Reference_Guide.pdf"

SOURCES = [
    "docs/New_Analyst_Reference_Guide.md",
    "README.md",
    "docs/Agent_Workflow_Diagram.md",
    "docs/Agent_System_Index.md",
    "docs/Agent_Registry.md",
    "docs/Director_Routing_Matrix.md",
    "docs/Agent_Governance_Audit.md",
    "docs/Agent_Usage_Accounting_Governance.md",
    "docs/token-efficiency.md",
    "docs/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "docs/BRONCODW_PeopleSoft_Record_Dictionary_Report.md",
    "docs/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md",
    "docs/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md",
    "docs/Agent_Contracts/Oracle_PeopleSoft_Metadata_Agent.md",
    "docs/Agent_Contracts/BRONCODW_Read_Only_Query_Agent.md",
    "docs/Agent_Contracts/PeopleSoft_Dictionary_Curator_Agent.md",
    "docs/Agent_Contracts/Usage_Accounting_Agent.md",
]

INDEX_TERMS = {
    "Agent Registry": "docs/Agent_Registry.md",
    "Policy Sentinel": "docs/Director_Routing_Matrix.md",
    "PeopleTools": "docs/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "BRONCODW": "docs/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "ALL_TAB_COLUMNS": "docs/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "Oracle metadata": "docs/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "read-only": "docs/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "PeopleSoft dictionary": "docs/BRONCODW_PeopleSoft_Record_Dictionary_Report.md",
    "field dictionary": "docs/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md",
    "source-of-truth": "docs/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md",
    "token accounting": "docs/Agent_Usage_Accounting_Governance.md",
    "cached input": "docs/Agent_Usage_Accounting_Governance.md",
    "routing": "docs/Director_Routing_Matrix.md",
    "handoff": "README.md",
}


def slug(value: str) -> str:
    return re.sub(r"[^a-z0-9]+", "-", value.lower()).strip("-")


def inline(value: str) -> str:
    value = html.escape(value, quote=False)
    value = re.sub(r"`([^`]+)`", r"<code>\1</code>", value)
    value = re.sub(r"\*\*([^*]+)\*\*", r"<strong>\1</strong>", value)
    value = re.sub(r"\*([^*]+)\*", r"<em>\1</em>", value)
    value = re.sub(r"\[([^]]+)\]\(([^)]+)\)", r'<a href="\2">\1</a>', value)
    return value


def render_markdown(markdown: str, chapter_id: str) -> tuple[str, list[tuple[int, str, str]]]:
    lines = markdown.splitlines()
    output: list[str] = []
    headings: list[tuple[int, str, str]] = []
    in_code = False
    code_lines: list[str] = []
    in_list = False
    table_rows: list[list[str]] = []

    def close_list() -> None:
        nonlocal in_list
        if in_list:
            output.append("</ul>")
            in_list = False

    def flush_table() -> None:
        nonlocal table_rows
        if not table_rows:
            return
        output.append("<table>")
        for index, row in enumerate(table_rows):
            tag = "th" if index == 0 else "td"
            output.append("<tr>" + "".join(f"<{tag}>{inline(cell.strip())}</{tag}>" for cell in row) + "</tr>")
        output.append("</table>")
        table_rows = []

    for line in lines:
        if line.startswith("```"):
            if in_code:
                output.append("<pre><code>" + html.escape("\n".join(code_lines)) + "</code></pre>")
                code_lines = []
                in_code = False
            else:
                close_list()
                flush_table()
                in_code = True
            continue
        if in_code:
            code_lines.append(line)
            continue

        heading = re.match(r"^(#{1,4})\s+(.+?)\s*$", line)
        if heading:
            close_list()
            flush_table()
            level = len(heading.group(1))
            text = heading.group(2)
            anchor = f"{chapter_id}-{slug(text)}"
            headings.append((level, text, anchor))
            output.append(f'<h{level} id="{anchor}">{inline(text)}</h{level}>')
            continue

        if re.match(r"^\s*[-*]\s+", line):
            flush_table()
            if not in_list:
                output.append("<ul>")
                in_list = True
            output.append("<li>" + inline(re.sub(r"^\s*[-*]\s+", "", line)) + "</li>")
            continue

        if line.strip().startswith("|") and line.rstrip().endswith("|"):
            close_list()
            cells = [cell for cell in line.strip().strip("|").split("|")]
            if not all(re.fullmatch(r"\s*:?-+:?\s*", cell) for cell in cells):
                table_rows.append(cells)
            continue

        close_list()
        flush_table()
        if line.startswith(">"):
            output.append("<blockquote>" + inline(line[1:].strip()) + "</blockquote>")
        elif line.strip():
            output.append("<p>" + inline(line.strip()) + "</p>")

    close_list()
    flush_table()
    return "\n".join(output), headings


def build_html() -> str:
    chapters: list[tuple[str, str, str, list[tuple[int, str, str]]]] = []
    for relative in SOURCES:
        path = ROOT / relative
        if not path.is_file():
            raise FileNotFoundError(path)
        chapter_id = "chapter-" + slug(relative)
        rendered, headings = render_markdown(path.read_text(encoding="utf-8"), chapter_id)
        title = relative.rsplit("/", 1)[-1].removesuffix(".md").replace("_", " ")
        chapters.append((relative, title, chapter_id, headings))

    toc = ["<ol class='toc'>"]
    for relative, title, chapter_id, headings in chapters:
        toc.append(f'<li><a href="#{chapter_id}">{html.escape(title)}</a> <small>{html.escape(relative)}</small>')
        nested = [(level, text, anchor) for level, text, anchor in headings if level == 2]
        if nested:
            toc.append("<ul>" + "".join(f'<li><a href="#{anchor}">{html.escape(text)}</a></li>' for _, text, anchor in nested) + "</ul>")
        toc.append("</li>")
    toc.append("</ol>")

    index = ["<ul class='index'>"]
    for term, relative in sorted(INDEX_TERMS.items(), key=lambda item: item[0].lower()):
        chapter_id = "chapter-" + slug(relative)
        index.append(f'<li><a href="#{chapter_id}">{html.escape(term)}</a> <small>{html.escape(relative)}</small></li>')
    index.append("</ul>")

    body = [
        "<section class='cover'>",
        "<h1>New Analyst Reference Guide</h1>",
        "<p class='subtitle'>SSO-MANAGE operating model and governed Oracle/PeopleSoft metadata reference</p>",
        "<p>Edition: 2026-08-10<br>Maintainer: Richard / Arthur</p>",
        "<p class='notice'>Repository source files remain authoritative. This printed guide is a curated reference and may become stale.</p>",
        "</section>",
        "<section class='frontmatter'><h1 id='table-of-contents'>Table of Contents</h1>" + "\n".join(toc) + "</section>",
        "<section class='frontmatter'><h1 id='subject-index'>Subject Index</h1><p>Index entries link to the relevant chapter. Use the repository source path shown with each entry for the current version.</p>" + "\n".join(index) + "</section>",
    ]
    for relative, title, chapter_id, _ in chapters:
        source = (ROOT / relative).read_text(encoding="utf-8")
        rendered, _ = render_markdown(source, chapter_id)
        body.append(f'<section class="chapter" id="{chapter_id}"><p class="source">Source: {html.escape(relative)}</p>{rendered}</section>')

    return """<!doctype html><html><head><meta charset="utf-8"><title>New Analyst Reference Guide</title>
<style>
@page { size: Letter; margin: 0.7in 0.65in 0.7in 0.7in; }
@page { @bottom-right { content: counter(page); font-size: 9pt; color: #666; } }
body { font-family: Arial, Helvetica, sans-serif; color:#202124; font-size:10pt; line-height:1.35; }
h1 { color:#17365d; border-bottom:1px solid #9fbad0; padding-bottom:.12in; margin-top:.2in; }
h2 { color:#24527a; margin-top:.18in; }
h3 { color:#3b6e93; }
a { color:#145a86; text-decoration:none; }
code, pre { font-family: "Courier New", monospace; }
code { background:#f1f3f4; padding:1px 3px; }
pre { background:#f4f6f8; border-left:3px solid #9fbad0; padding:8px; white-space:pre-wrap; font-size:8pt; }
table { border-collapse:collapse; width:100%; margin:.12in 0; font-size:8.5pt; }
th, td { border:1px solid #b8c5cf; padding:4px 5px; vertical-align:top; }
th { background:#e8f0f7; }
blockquote { border-left:3px solid #9fbad0; margin-left:0; padding-left:10px; color:#4d5963; }
li { margin:2px 0; }
.cover { min-height:7.5in; display:flex; flex-direction:column; justify-content:center; text-align:center; page-break-after:always; }
.cover h1 { font-size:30pt; border:0; }
.subtitle { font-size:15pt; color:#3b6e93; }
.notice { border:1px solid #c7a84b; background:#fff8dc; padding:10px; text-align:left; margin-top:.4in; }
.frontmatter { page-break-after:always; }
.toc ol, .toc ul { margin-top:4px; }
.toc small, .index small { color:#68737d; }
.chapter { page-break-before:always; }
.source { color:#68737d; font-size:8.5pt; border-bottom:1px solid #ddd; padding-bottom:4px; }
.chapter > h1:first-of-type { margin-top:0; }
small { font-size:8.5pt; }
</style></head><body>""" + "\n".join(body) + "</body></html>"


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, default=DEFAULT_OUTPUT)
    parser.add_argument("--keep-html", action="store_true", help="Keep the intermediate HTML beside the PDF")
    args = parser.parse_args()
    args.output = args.output.resolve()
    chrome = shutil.which("google-chrome") or shutil.which("chromium") or shutil.which("chromium-browser")
    if not chrome:
        raise SystemExit("Google Chrome/Chromium is required to create the PDF")

    args.output.parent.mkdir(parents=True, exist_ok=True)
    html_text = build_html()
    if args.keep_html:
        html_path = args.output.with_suffix(".html")
        html_path.write_text(html_text, encoding="utf-8")
        input_path = html_path.resolve()
        temporary = None
    else:
        temporary = tempfile.NamedTemporaryFile("w", suffix=".html", encoding="utf-8", delete=False)
        temporary.write(html_text)
        temporary.close()
        input_path = Path(temporary.name)

    try:
        subprocess.run([
            chrome, "--headless", "--disable-gpu", "--no-sandbox",
            f"--print-to-pdf={args.output}", input_path.as_uri(),
        ], check=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
    finally:
        if temporary:
            Path(temporary.name).unlink(missing_ok=True)
    print(f"Wrote {args.output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
