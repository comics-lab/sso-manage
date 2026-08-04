#!/usr/bin/env python3
"""Create a new project scaffold from the Manage master library.

This script creates a new downstream project directory and writes a minimal,
type-aware starting structure. It is intentionally conservative: it does not
clone remote repos or create GitHub repositories automatically.
"""

from __future__ import annotations

import argparse
from dataclasses import dataclass
from pathlib import Path


PROJECT_TYPES = ("sql_docs", "sqr_to_sql", "webapp", "python", "other")


@dataclass(frozen=True)
class ProjectSpec:
    kind: str
    title: str
    slug: str
    target_dir: Path


def prompt(text: str) -> str:
    value = input(text).strip()
    while not value:
        value = input(text).strip()
    return value


def choose_kind() -> str:
    print("Select project type:")
    for idx, kind in enumerate(PROJECT_TYPES, start=1):
        print(f"  {idx}. {kind}")
    selection = prompt("Enter 1-5: ")
    try:
        idx = int(selection) - 1
        return PROJECT_TYPES[idx]
    except (ValueError, IndexError) as exc:
        raise SystemExit(f"Invalid project type selection: {selection!r}") from exc


def slugify(name: str) -> str:
    slug = []
    for ch in name.strip():
        if ch.isalnum():
            slug.append(ch.lower())
        elif ch in {" ", "-", "_"}:
            slug.append("-")
    result = "".join(slug)
    while "--" in result:
        result = result.replace("--", "-")
    return result.strip("-")


def write_text(path: Path, text: str) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(text, encoding="utf-8")


def build_spec(root: Path, kind: str | None, title: str | None, slug: str | None) -> ProjectSpec:
    if kind is None:
        kind = choose_kind()
    if kind not in PROJECT_TYPES:
        raise SystemExit(f"Unsupported project type: {kind}")
    if title is None:
        title = prompt("Project title: ")
    if slug is None:
        slug = slugify(title)
    return ProjectSpec(kind=kind, title=title, slug=slug, target_dir=root / slug)


def scaffold_common(spec: ProjectSpec) -> None:
    if spec.target_dir.exists() and any(spec.target_dir.iterdir()):
        raise SystemExit(f"Target directory is not empty: {spec.target_dir}")
    spec.target_dir.mkdir(parents=True, exist_ok=True)

    write_text(
        spec.target_dir / "README.md",
        f"# {spec.title}\n\nProject type: `{spec.kind}`\n\nThis project was spawned from the Manage master library.\n",
    )
    write_text(
        spec.target_dir / "AGENTS.md",
        f"# {spec.title} Agent Runtime\n\nThis project inherits the Manage operating model.\nArthur is the first-contact agent for routing and setup.\n",
    )
    write_text(
        spec.target_dir / ".gitignore",
        "\n".join(
            [
                "bin/",
                "obj/",
                "node_modules/",
                "dist/",
                "build/",
                "logs/",
                "*.log",
                "*.tmp",
                "*.cache",
                "__pycache__/",
                ".DS_Store",
                "",
            ]
        ),
    )
    write_text(
        spec.target_dir / "docs" / "Project_Bootstrap.md",
        f"# {spec.title} Bootstrap\n\n- Type: `{spec.kind}`\n- Source: Manage master library\n- First contact: Arthur\n",
    )


def scaffold_webapp(spec: ProjectSpec) -> None:
    write_text(
        spec.target_dir / "docs" / "webapp" / "Home.md",
        "# Home\n\nEntry point for the web application documentation set.\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "Index.md",
        "# Index\n\n- Home\n- Root\n- web.config\n- Global.asax\n- Menu Workflow Diagram\n- Full Navigation Map\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "Root.md",
        "# Root\n\nDocument the runtime entry points, shared layout, and configuration boundary here.\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "web_config.md",
        "# web.config\n\nDocument the ASP.NET configuration, authentication, mail, and runtime sections here.\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "global_asax.md",
        "# Global.asax\n\nDocument application startup, lifecycle hooks, and notification behavior here.\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "Menu_Workflow_Diagram.md",
        "# Menu Workflow Diagram\n\n```mermaid\nflowchart TD\n    Home --> Root\n    Root --> WebConfig[web.config]\n    Root --> GlobalAsax[Global.asax]\n```\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "Full_Navigation_Map.md",
        "# Full Navigation Map\n\n```mermaid\nflowchart TD\n    Home --> Index\n    Index --> Root\n    Root --> WebConfig[web.config]\n    Root --> GlobalAsax[Global.asax]\n```\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "_Sidebar.md",
        "# Sidebar\n\n- [Home](Home.md)\n- [Index](Index.md)\n- [Root](Root.md)\n- [web.config](web_config.md)\n- [Global.asax](global_asax.md)\n- [Menu Workflow Diagram](Menu_Workflow_Diagram.md)\n- [Full Navigation Map](Full_Navigation_Map.md)\n",
    )
    write_text(
        spec.target_dir / ".github" / "workflows" / "sync-wiki.yml",
        "name: Sync docs to Wiki\n\non:\n  workflow_dispatch:\n\njobs:\n  sync-wiki:\n    runs-on: ubuntu-latest\n    steps:\n      - run: echo \"Replace this placeholder with the real wiki sync workflow.\"\n",
    )
    write_text(
        spec.target_dir / ".github" / "scripts" / "sync-to-wiki.sh",
        "#!/usr/bin/env bash\nset -euo pipefail\n\necho \"Replace this placeholder with the real wiki sync script.\"\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "README.md",
        "# Webapp Docs\n\nThis subtree will hold the operational docs for the child web application.\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "Assumptions.md",
        "# Assumptions\n\nDocument any assumptions about runtime, data sources, and deployment here.\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "Menu_Workflow_Diagram.md",
        "# Menu Workflow Diagram\n\n```mermaid\nflowchart TD\n    Home --> Root\n    Root --> WebConfig[web.config]\n    Root --> GlobalAsax[Global.asax]\n```\n",
    )
    write_text(
        spec.target_dir / "docs" / "webapp" / "Full_Navigation_Map.md",
        "# Full Navigation Map\n\n```mermaid\nflowchart TD\n    Home --> Index\n    Index --> Root\n    Root --> WebConfig[web.config]\n    Root --> GlobalAsax[Global.asax]\n```\n",
    )


def scaffold_sql_docs(spec: ProjectSpec) -> None:
    write_text(
        spec.target_dir / "docs" / "sql" / "SQL_Tables.md",
        "# SQL Tables\n\nDocument the tables, keys, and source/target relationships here.\n",
    )
    write_text(
        spec.target_dir / "docs" / "sql" / "SQL_Queries.md",
        "# SQL Queries\n\nDocument query text, procedures, and reporting outputs here.\n",
    )


def scaffold_sqr_to_sql(spec: ProjectSpec) -> None:
    write_text(
        spec.target_dir / "docs" / "conversion" / "SQR_To_SQL.md",
        "# SQR to SQL Conversion\n\nDocument the source SQR, target SQL, assumptions, and mapping rules here.\n",
    )


def scaffold_python(spec: ProjectSpec) -> None:
    write_text(
        spec.target_dir / "scripts" / "README.md",
        "# Scripts\n\nPython automation and helper scripts for this project live here.\n",
    )


def scaffold_other(spec: ProjectSpec) -> None:
    write_text(
        spec.target_dir / "docs" / "Other_Duties.md",
        "# Other Duties As Assigned\n\nCapture the project-specific workflow, constraints, and outputs here.\n",
    )


def main() -> None:
    parser = argparse.ArgumentParser(description="Spawn a new project scaffold from Manage.")
    parser.add_argument("--root", default=".", help="Directory to create the project under.")
    parser.add_argument("--type", choices=PROJECT_TYPES, help="Project type to scaffold.")
    parser.add_argument("--title", help="Project title to use in docs.")
    parser.add_argument("--slug", help="Project directory slug.")
    parser.add_argument(
        "--emit-gh-command",
        action="store_true",
        help="Print a suggested gh repo create command for the generated project slug.",
    )
    args = parser.parse_args()

    root = Path(args.root).resolve()
    if not root.exists():
        raise SystemExit(f"Root directory does not exist: {root}")

    spec = build_spec(root, args.type, args.title, args.slug)

    print(f"Creating project scaffold: {spec.target_dir}")
    scaffold_common(spec)

    if spec.kind == "webapp":
        scaffold_webapp(spec)
    elif spec.kind == "sql_docs":
        scaffold_sql_docs(spec)
    elif spec.kind == "sqr_to_sql":
        scaffold_sqr_to_sql(spec)
    elif spec.kind == "python":
        scaffold_python(spec)
    else:
        scaffold_other(spec)

    if args.emit_gh_command:
        print()
        print("Suggested GitHub repo command:")
        repo_name = spec.slug
        if spec.kind == "webapp" and not repo_name.endswith("-vb-active"):
            repo_name = f"{repo_name}-vb-active"
        print(f"gh repo create csu-co-pomona/{repo_name} --private --source={spec.target_dir} --remote=origin")
        if spec.kind == "webapp":
            print()
            print("Webapp follow-up steps:")
            print("1. Copy the generated docs/webapp pages into the child repo's docs tree.")
            print("2. Make sure .github/workflows/sync-wiki.yml and .github/scripts/sync-to-wiki.sh are present.")
            print("3. Push a docs-only change first so the wiki pages are initialized.")
            print("4. Confirm the wiki sidebar and Mermaid pages resolve correctly after sync.")

    print("Done.")


if __name__ == "__main__":
    main()
