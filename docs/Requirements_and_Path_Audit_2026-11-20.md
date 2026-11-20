# Requirements and Path Audit — 2026-11-20

## Environment result

The current WSL2 runtime satisfies the documented baseline in
[`REQUIREMENTS.md`](../REQUIREMENTS.md):

- Ubuntu WSL2 with Bash 5.2;
- Git 2.43;
- Python 3.12.3;
- ripgrep 15.2;
- Node.js 26.13.1 and npm 12.2.3;
- Codex CLI 0.171.0;
- SSH;
- Pandoc 3.1.3 and XeLaTeX;
- `pdfinfo`;
- Java 21.

The current environment also has `TNS_ADMIN`, `BRONCODW_UID`, and
`BRONCODW_PW` present. Their values were not printed. `tnsnames.ora` exists at
the resolved `TNS_ADMIN` location.

Oracle SQLcl is installed and executable under the external Oracle support
tree, but its `bin` directory is not currently on `PATH`. The user can address
that location with:

```bash
ORACLE_ROOT="$(cd ../../../Oracle && pwd)"
export PATH="$ORACLE_ROOT/sqlcl/bin:$PATH"
sql -version
```

GitHub CLI (`gh`) is not installed. It is optional and only needed for GitHub
CLI-specific operations. `python` and `wsl` are not WSL commands required by
the Linux baseline; `python3` is the correct interpreter in this shell.

## Path/reference scan

The repository-wide tracked-document scan covered Markdown, YAML, JSON, TOML,
shell, PowerShell, and Python instruction/support files. It found:

- 177 files containing repository-relative path patterns;
- 22 files containing absolute or machine-specific path patterns.

The absolute-path candidates are concentrated in historical handoffs, setup
notes, environment helpers, and MCP documentation. They include old
`/home/rmleonard/...` examples, Windows-mounted paths, `~/.codex`, and external
Oracle references.

Repository-relative links were intentionally not rewritten. They are required
for a clone to remain portable. Converting links such as `docs/...` or
`.agents/...` to this workstation’s absolute path would make the clone point
at the wrong machine. The new audit behavior instead resolves paths at runtime,
reports the absolute result, and flags unresolved or historical machine paths
for human review.

## New reusable audit behavior

Added the repository-local `requirements-audit` skill:

- [Skill instructions](../.agents/skills/requirements-audit/SKILL.md)
- [Requirements checker](../.agents/skills/requirements-audit/scripts/check_requirements.py)

Run it with:

```bash
python3 .agents/skills/requirements-audit/scripts/check_requirements.py \
  --repo-root "$(git rev-parse --show-toplevel)" \
  --report-out "docs/Requirements_Audit_$(date +%F).md" \
  --emit-install-commands
```

The checker is report-only. It does not install software, modify `PATH`, edit
profiles, change `TNS_ADMIN`, or touch credentials. It emits reviewable Debian/
Ubuntu `apt` and Windows PowerShell `winget` commands. Installation remains a
separate explicit user action.

## Follow-up items

1. Add `../../../Oracle/sqlcl/bin` to the current session’s `PATH` when Oracle
   SQLcl work is required.
2. Decide whether `gh` is needed for this workstation’s GitHub workflow.
3. Review the 22 absolute-path candidate files, distinguishing historical
   evidence from active operational instructions.
4. Supply replacement locations for any external paths that are no longer
   valid; do not commit credentials, Codex authentication, Oracle network
   files, or machine-specific secrets.
