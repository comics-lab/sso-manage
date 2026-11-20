---
name: requirements-audit
description: Audit REQUIREMENTS.md against the current runtime, resolve repository and external paths, and emit safe platform-specific installation guidance without silently installing software.
---

# Requirements and path audit

Use this skill when Richard asks to check `REQUIREMENTS.md`, verify the current
toolchain, locate external support trees, or audit relative/absolute paths in
agent and governance documentation.

## Required behavior

1. Read `REQUIREMENTS.md` and the applicable `AGENTS.md` instructions first.
2. Resolve the repository root with `git rev-parse --show-toplevel` and report
   the current working directory and platform.
3. Check required commands by discovery and version, without printing secrets.
4. Check documented external paths such as `TNS_ADMIN`, Oracle SQLcl, and
   `tnsnames.ora` only when the requirement is in scope.
5. Scan instruction/document files for relative references, absolute paths,
   unresolved links, and stale machine-specific locations.
6. Preserve repository-relative Markdown links. They are required for cloned
   repositories; do not rewrite them to one user’s absolute filesystem path.
7. Resolve operational paths at runtime and show the resolved absolute path in
   reports. Ask Richard to supply or approve locations that cannot be resolved.
8. Report missing tools and emit platform-specific install commands. Never
   install packages, modify PATH, or change shell profiles unless Richard
   explicitly requests that mutation.

## Portable entry point

```bash
python3 .agents/skills/requirements-audit/scripts/check_requirements.py \
  --repo-root "$(git rev-parse --show-toplevel)" \
  --report-out docs/requirements_audit_YYYY-MM-DD.md
```

Use `--emit-install-commands` for Bash/`apt` and PowerShell/`winget` guidance.
The checker is report-only; it does not install anything.

## Path policy

- Repository links and references: keep relative and clone-safe.
- Runtime paths: resolve from the repository root or an explicitly supplied
  environment variable, then report the absolute result.
- External support trees, credentials, VPN state, and Codex authentication:
  never copy them into the repository or commit them.
- Historical documents may retain old absolute paths as archival evidence; flag
  them in the audit rather than silently rewriting historical truth.
