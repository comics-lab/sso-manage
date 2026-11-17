# SSO-MANAGE Environment and Operating Requirements

> Last Reviewed: 2026-11-17
> Status: Active workstation and operating baseline
> Audience: Richard, Arthur, and analysts operating Codex CLI from SSO-MANAGE

## Purpose

This is the SSO-MANAGE equivalent of a `requirements.txt` file. It describes
the operating-system tools, runtimes, integrations, environment variables, and
safe operating procedures needed to use this repository as a managing-agent
workspace.

The document is organized by host operating system because installation steps
differ, but the underlying requirements are intentionally generic: a POSIX-like
shell, Git, Python, ripgrep, Node.js/npm, Codex CLI, and task-specific tools.
Each platform part lists the platform baseline first; the cross-repository
Codex operating procedure is included in Part III and applies after completing
the baseline on any platform.

This is intentionally Markdown rather than a Python package manifest: the
baseline spans Windows, macOS, Linux/WSL, Git, Codex CLI, Oracle SQLcl,
documentation tooling, GitHub access, and governed repository procedures.

The repository is the durable operating layer. Authentication, passwords,
plugin approval, MCP connections, VPN state, and other machine-local state are
rebuilt and verified on each computer; they are never copied into this file or
committed to Git.

## Part I — Windows 11

### Host baseline

Install or make available:

| Requirement | Purpose | Verification |
|---|---|---|
| Windows 11 | Host operating system | `winver` |
| Windows Terminal or PowerShell 7 | Operator shell and environment setup | `$PSVersionTable` |
| WSL2 with Ubuntu, recommended | Consistent Linux execution environment | `wsl --status`, `wsl -l -v` |
| Git for Windows | Git access from Windows-side workflows | `git --version` |
| VS Code, if used | Optional editor/Codex integration surface | `code --version` |
| VPN client, if required | Access to institutional services | Confirm connected state |

Use WSL2 Ubuntu as the primary shell for SSO-MANAGE when the repository is
stored under a mounted Windows/OneDrive path. Keep Windows and WSL paths
explicit; do not assume they are interchangeable in Codex configuration.

Within WSL2, install the generic Linux baseline in Part III. On Windows,
install Codex CLI through the supported Node.js/npm route or the current Codex
installation method, then verify it from the same shell used for the repo.

### Windows-specific rules

- Store secrets in a private PowerShell/profile or WSL shell mechanism that is
  not tracked by Git.
- Set `TNS_ADMIN` to the directory containing `tnsnames.ora`.
- Source `scripts/environment_scripts/manage.sh` from WSL when using the
  sanitized repository helper; do not execute it as a child process.
- Rebuild Codex authentication with `codex login`; never copy `auth.json`.
- Verify the resolved repository path before allowing Codex to edit files.

## Part II — macOS

### Host baseline

Install or make available:

| Requirement | Purpose | Verification |
|---|---|---|
| macOS | Host operating system | `sw_vers` |
| Terminal, iTerm2, or equivalent | Operator shell | `echo "$SHELL"` |
| Xcode Command Line Tools | Git and standard developer utilities | `xcode-select -p` |
| Homebrew or approved package manager | Package installation | `brew --version` |
| VPN client, if required | Access to institutional services | Confirm connected state |
| VS Code, if used | Optional editor/Codex integration surface | `code --version` |

Install the generic tools through Homebrew or the institution-approved source:

- Git
- Python 3.10 or newer
- ripgrep
- Node.js/npm
- Java 17 or newer when SQLcl is needed
- Pandoc, XeLaTeX, and Poppler when PDF builds are needed

Oracle SQLcl and `tnsnames.ora` remain external to the repository. Set
`TNS_ADMIN` to the approved network-configuration directory and verify SQLcl
from the same terminal that will run Codex.

### macOS-specific rules

- Keep credentials in Keychain, a private shell mechanism, or another approved
  untracked store.
- Do not commit shell profiles, Oracle network files, Codex authentication,
  private keys, or tokens.
- Run `codex doctor` after installing or migrating Codex.
- Confirm that case-sensitive path assumptions, line endings, and executable
  permissions do not alter downstream repository behavior.

## Part III — Linux, WSL2, and shared Codex operations

### Linux baseline

Install or make available:

| Requirement | Purpose | Verification |
|---|---|---|
| Linux distribution; Ubuntu is the current baseline | Execution environment | `cat /etc/os-release` |
| Bash or another POSIX-compatible shell | Run environment and workflow helpers | `bash --version` |
| Git | Inspect, edit, branch, commit, and synchronize repositories | `git --version` |
| Python 3.10+ | Run repository utilities | `python3 --version` |
| ripgrep (`rg`) | Fast repository search and pointer audits | `rg --version` |
| Node.js/npm | Install and run Codex CLI where required | `node --version`, `npm --version` |
| Codex CLI | Start the managing-agent session | `codex --version`, `codex doctor` |
| SSH client | GitHub SSH remotes and secure operations | `ssh -V` |

The maintained Python utilities use the standard library unless a specific
script documents an optional dependency. Do not create a broad Python
environment merely because this repository contains Python scripts.

On Ubuntu/Debian, the conditional documentation baseline is:

```bash
sudo apt install git python3 ripgrep pandoc texlive-xetex \
  texlive-latex-recommended texlive-fonts-recommended fonts-dejavu \
  poppler-utils default-jre
```

Use the platform's package policy and a separate terminal for system changes.
Java 17 or newer is suitable for SQLcl; Java 21 is valid on the current
workstation.

### Oracle/PeopleSoft requirements

Install or make available these only when BRONCODW work is in scope:

| Requirement | Purpose | Notes |
|---|---|---|
| Java 17 or newer | SQLcl runtime | Java 17 is the conservative baseline; Java 21 is supported |
| Oracle SQLcl | Read-only SQL and metadata inspection | Keep outside this repository |
| `tnsnames.ora` | Resolves `BRONCODW.WORLD` and approved aliases | Keep outside this repository |
| `TNS_ADMIN` | Points Oracle clients to the network configuration directory | Verify without printing secrets |
| VPN/network path | Reaches approved Oracle endpoints | Credentials alone do not prove access |
| `BRONCODW_UID`, `BRONCODW_PW` | Private read-only Oracle credentials | Never print, commit, or log |

On the current workstation, the external Oracle support tree is expected three
levels above the repository under `../../../Oracle/`. If SQLcl is not already
on `PATH`, establish a session-local path:

```bash
ORACLE_SUPPORT_ROOT="$(cd ../../../Oracle && pwd)"
export TNS_ADMIN="$ORACLE_SUPPORT_ROOT"
export PATH="$ORACLE_SUPPORT_ROOT/sqlcl/bin:$PATH"
sql -version
```

Source the sanitized helper when needed:

```bash
source scripts/environment_scripts/manage.sh
```

Verify presence without printing values:

```bash
test -n "${BRONCODW_UID:-}" && echo BRONCODW_UID=present || echo BRONCODW_UID=missing
test -n "${BRONCODW_PW:-}" && echo BRONCODW_PW=present || echo BRONCODW_PW=missing
test -n "${TNS_ADMIN:-}" && echo TNS_ADMIN=present || echo TNS_ADMIN=missing
test -f "${TNS_ADMIN:-}/tnsnames.ora" && echo tnsnames=present || echo tnsnames=missing
```

Oracle work remains structure-only unless separately approved. Read the
BRONCODW governance, source policy, action plan, and read-only query contract
before SQLcl.

### Documentation and PDF requirements

Install these when rebuilding the New Analyst Reference Guide:

- Pandoc
- XeLaTeX and supporting TeX Live packages
- `pdftotext` and `pdfinfo` from Poppler

The builder and wide-table filter are:

```text
scripts/project/build_new_analyst_reference_guide.py
scripts/project/landscape_wide_tables.lua
```

### Start Codex from SSO-MANAGE

Start from the repository root so policy and repository-local skills are in
scope:

```bash
cd /path/to/sso-manage
source scripts/environment_scripts/manage.sh   # when environment work is needed
codex
```

The optional launcher changes to the repository root and prints the expected
startup sequence:

```bash
bash scripts/runtime/start-codex.sh
```

For a fresh session, load:

1. `AGENTS.md`
2. `AGENTS-master.md`
3. the registry and routing matrix
4. `truth/TRUTHS_INDEX.md` and relevant truth files
5. the selected persona, contract, and skill
6. relevant templates, runbooks, handoff, and resume files

Use [`reading_order_for_SSO_MANAGE.md`](reading_order_for_SSO_MANAGE.md) for
the complete precedence and familiarization branches. `codex resume` is a
continuity operation and may bypass the fresh startup path; use it
intentionally.

### Cross-repository Codex operations

These procedures apply whether Codex is running on Windows/WSL, macOS, or
Linux.

#### Inspect another repository

Begin read-only and establish the exact target boundary:

```bash
git -C /path/to/target status --short --branch
git -C /path/to/target remote -v
rg --files /path/to/target
```

Ask Codex to read the target repository's `AGENTS.md`, `AGENTS-master.md`,
README, local truth/index files, and relevant handoff before making assumptions.
Ask it to identify build/test commands, relevant directories, current changes,
missing tools, and risks. Do not assume the target inherits SSO-MANAGE policy.

Use a bounded prompt:

```text
Goal: understand or change <specific outcome>.
Target: <absolute repository path>.
Inputs: <specific files, command, or subsystem>.
Constraints: preserve unrelated changes; no push or destructive operation;
read-only until the plan is approved.
Output: findings, proposed files, validation commands, and risks.
```

#### Update an existing repository

This is the preferred use of the managing agent:

1. reproduce or locate the current behavior;
2. identify the smallest controlling source files;
3. inspect existing tests, scripts, and documentation;
4. edit the existing implementation in place when an appropriate extension
   point exists;
5. run proportionate validation;
6. review `git diff`, `git status`, and generated artifacts; and
7. summarize changed files, tests, assumptions, and remaining risks.

Prefer editing and improving existing code over creating parallel replacement
files. Create a new file only when the existing design has no suitable
extension point, the new boundary is documented, or the user explicitly asks
for a new artifact.

#### Create and manage a new repository

1. Decide whether the target is a new repository, new directory, or existing
   checkout.
2. Confirm the exact local path and intended remote name.
3. Use `scripts/project/spawn_project.py` for a conservative local scaffold
   when appropriate.
4. Inspect the scaffold and add project-specific policy.
5. Initialize Git and configure a remote only with explicit approval.
6. Validate before the first commit.
7. Keep the first commit and first push separately reviewable.

Creating a scaffold does not authorize creating a remote repository, pushing,
or deploying it.

#### Provide scripts and operational code

Codex can write Python, Bash, PowerShell, SQL, workflow, and documentation
automation when required. The safe sequence is:

1. state the operational goal and input/output contract;
2. inspect comparable scripts in the target repository;
3. define dry-run/read-only behavior and write boundaries;
4. implement the smallest useful script;
5. add `--help`, validation, and safe failure behavior;
6. test against fixtures or dry-run targets;
7. document prerequisites and examples; and
8. review for secrets, path expansion, destructive commands, and remote writes.

Existing scripts should be edited and validated before a new script is added.
New operational code must not silently become an unattended deployment or
remote-write mechanism.

### Cross-repository safety rules

- Read the target repository's instructions before changing it.
- Preserve unrelated local changes.
- Never print or commit credentials, tokens, private keys, connection strings,
  PII, or raw database values.
- Prefer `rg`, explicit paths, dry-runs, and read-only audits.
- Treat `--apply`, `--execute`, `--live`, `git commit`, `git push`, remote API
  writes, DDL, DML, and deployment as material operations requiring explicit
  approval.
- Check `git status` before and after changes.
- Use focused patches and keep generated artifacts tied to their source
  builder.
- Record provenance for copied, generated, or extracted information.
- If a target's instructions conflict or the boundary is unclear, stop and ask
  rather than guessing.

### `.gitignore` and local-secret setup

Yes: every repository that uses machine-local configuration should document a
`.gitignore` baseline before the first commit. `.gitignore` reduces accidental
tracking; it does not secure an already-tracked secret and it does not replace
credential storage, file permissions, or a secret manager.

Use the narrowest appropriate layer:

1. Repository `.gitignore` — shared project-wide generated files and known
   local-secret filenames.
2. User-global Git excludes — editor/OS noise common to all repositories, such
   as `.DS_Store` or `Thumbs.db`.
3. `.git/info/exclude` — a private, repository-local pattern that should not be
   shared with other contributors.

Before adding patterns:

```bash
git status --short
sed -n '1,240p' .gitignore
git check-ignore -v --no-index path/to/test-file
```

Use explicit names and directories rather than broad patterns that might hide
source files. A typical project may add reviewed patterns like:

```gitignore
# Local environment and credentials
.env
.env.*
!.env.example
credentials/
secrets/

# Oracle network/client material
tnsnames.ora
sqlnet.ora
wallet/
*.p12
*.jks

# Private keys and local certificates
*.pem
*.key

# Common host/editor noise
.DS_Store
Thumbs.db
*.code-workspace
```

Adapt this example to the target repository. Do not blindly ignore all files
with a generic extension if the project legitimately versions that file type.
For this repository specifically, preserve the tracked sanitized helpers and
`.codex/hooks.json`; never add a blanket rule that hides governance, skills,
truth, or policy files.

Check whether a sensitive file is already tracked:

```bash
git ls-files --error-unmatch path/to/suspect-file
```

If it is tracked, adding it to `.gitignore` is not enough. Stop, preserve
evidence, and follow the repository's approved secret-remediation process;
history rewriting or remote removal requires explicit authorization.

### Verification checklist

Run from the SSO-MANAGE root:

```bash
command -v bash git python3 rg codex
python3 --version
git --version
codex --version
codex doctor
python3 scripts/verify_agent_governance.py
python3 -m unittest discover -s tests -q
git diff --check
```

Add conditional checks as needed:

```bash
gh auth status                         # GitHub work
codex mcp list                         # MCP/integration work
java -version                          # SQLcl work
test -x /path/to/sqlcl/bin/sql         # Oracle work
pandoc --version                       # PDF/reference-guide work
xelatex --version                      # PDF/reference-guide work
```

After running Python scripts, remove generated `__pycache__` directories when
they are not needed for a continuing validation run.

### Completion standard

The environment is ready when the required platform baseline works, the
repository governance check passes, relevant conditional tools are available,
and Codex can start from the SSO-MANAGE root while preserving the
policy/truth/contract/skill load order.

Operational work is complete only when requested repository changes are
validated, unrelated changes are preserved, generated outputs are refreshed,
and the handoff states what changed and what remains for Richard to approve or
run.

