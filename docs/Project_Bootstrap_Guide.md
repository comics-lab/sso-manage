# Project Bootstrap Guide

## Purpose

This guide documents the project bootstrap script in `scripts/project/spawn_project.py`, which spawns a new downstream project scaffold from the Manage master library.

## When To Use

- Richard wants a new project started from the Manage control layer
- the project type is known or can be selected interactively
- the goal is a repeatable scaffold, not a full application clone

## Project Types

- `sql_docs`
- `sqr_to_sql`
- `webapp`
- `python`
- `other`

## What The Script Creates

- a new project directory
- a project `README.md`
- a local `AGENTS.md`
- a conservative `.gitignore`
- a `docs/` bootstrap note
- type-specific starter files
- for webapp projects: a `docs/webapp/` set, wiki sidebar, and placeholder wiki sync files
- for webapp projects: a `docs/webapp/` set with `Home`, `Index`, `Root`, `web.config`, `Global.asax`, assumptions, and Mermaid drafts

## What It Does Not Do

- it does not clone remote repositories
- it does not create GitHub repositories
- it does not push to GitHub
- it does not overwrite existing non-empty project directories

## Why It Exists

The Manage repo is the control plane and launcher for new work. This script makes the starting shape of a new project consistent so downstream repos can be specialized without rebuilding the bootstrap steps every time.

## Usage

Interactive:

```bash
python3 scripts/project/spawn_project.py --root ../projects
```

Explicit type and title:

```bash
python3 scripts/project/spawn_project.py --root ../projects --type webapp --title "Additional Employment"
```

Emit a suggested GitHub repo command:

```bash
python3 scripts/project/spawn_project.py --root ../projects --type webapp --title "Additional Employment" --emit-gh-command
```

## Output Expectations

- project directory name derived from the title unless `--slug` is supplied
- webapp projects get a `docs/webapp/` starter set
- webapp projects also get placeholder `web.config` and `Global.asax` documentation pages plus Mermaid navigation drafts
- webapp projects also get a `docs/webapp/README.md` landing page and `Assumptions.md`
- SQL documentation projects get `docs/sql/` starter files
- SQR conversion projects get `docs/conversion/SQR_To_SQL.md`
- Python projects get a `scripts/README.md`
- `--emit-gh-command` prints a suggested `gh repo create` command for the generated slug
- webapp repo suggestions automatically append `-vb-active` unless the slug already ends with that suffix
- webapp follow-up steps are printed after the repo command so the wiki sync path is obvious

## Maintenance Notes

- If a new project type is added later, update `scripts/project/spawn_project.py` and this guide together.
- If the bootstrap should become repo-creation aware later, add that as a separate, opt-in step rather than expanding the current conservative script.
