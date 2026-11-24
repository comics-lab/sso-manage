# SSO-MANAGE Environment and Operating Requirements

> Last Reviewed: 2026-11-24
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

## Path resolution and requirements auditing

Repository-relative paths and Markdown links are intentional and must remain
relative so a clone works on another machine. Do not convert internal links to
the current workstation’s absolute path. For commands that cross repository or
machine boundaries, resolve and display the absolute path at runtime:

```bash
REPO_ROOT="$(git rev-parse --show-toplevel)"
ORACLE_ROOT="$(cd "$REPO_ROOT/../../../Oracle" && pwd)"
```

External locations such as Oracle SQLcl, `tnsnames.ora`, `TNS_ADMIN`, VPN
clients, Windows installations, and Codex state are machine-specific. The
operator must supply or approve their locations; they must not be copied into
the repository.

Run the report-only requirements and path audit with:

```bash
python3 .agents/skills/requirements-audit/scripts/check_requirements.py \
  --repo-root "$REPO_ROOT" \
  --report-out "docs/Requirements_Audit_$(date +%F).md" \
  --emit-install-commands
```

The checker locates tools, checks documented environment variables without
printing their values, resolves external paths, and flags absolute or stale
references in tracked instruction files. It never installs packages or edits
PATH/profile files. Review its generated `apt` or PowerShell `winget` commands
before executing them.

### Cross-platform Python version synchronization

For Windows 11 and WSL2, use `uv` as the common Python version manager. Install
`uv` separately in each operating system, then install the same requested
Python version in each environment. The installations are independent; do not
share a Windows virtual environment with WSL or point one interpreter at the
other platform's site-packages.[^python-sync]

Example using Python 3.12.13:

```bash
# WSL2 Ubuntu
uv python install 3.12.13
uv python pin 3.12.13
uv python list --only-installed
python3 --version
```

```powershell
# Windows PowerShell
uv python install 3.12.13
uv python pin 3.12.13
uv python list --only-installed
python --version
py --version
```

Keep the version declaration in the clone-safe `.python-version` file and
verify it independently from both shells. Create virtual environments with the
active platform's interpreter, such as `uv venv --python 3.12.13`; recreate
them separately on Windows and WSL. `uv` supports managed Python distributions
on Windows, Linux, and macOS, and can use `.python-version` as the requested
version.[^uv-docs]

This is a synchronization method, not a requirement to replace system Python.
Keep OS package-manager Python available for OS tooling.

[^python-sync]: Richard supplied the shared AI Mode reference
[`share.google/aimode/CMm8K0NqqDNiHCuqT`](https://share.google/aimode/CMm8K0NqqD).
The shortlink and its Google redirect were live when checked on 2026-11-24,
but the conversation content was not retrievable by this session; this is the
repository's operational interpretation, not a verbatim transcription.
[^uv-docs]: Astral, “Python versions,”
[`docs.astral.sh/uv/concepts/python-versions/`](https://docs.astral.sh/uv/concepts/python-versions/),
accessed 2026-11-24.

## Part I — Windows 11

### Host baseline

Install or make available:

| Requirement | Purpose | Verification |
|---|---|---|
| Windows 11 | Host operating system | `winver` |
| Windows Terminal or PowerShell 7 | Operator shell and environment setup | `$PSVersionTable` |
| WSL2 with Ubuntu, recommended | Consistent Linux execution environment | `wsl --status`, `wsl -l -v` |
| Git for Windows | Git access from Windows-side workflows | `git --version` |
| Python 3.10+ for Windows, when using Windows-native scripts | Run repository utilities from PowerShell or Windows Codex/VS Code workflows | `python --version`, `py --version` |
| VS Code desktop for Windows, if used | Editor and WSL integration surface | `code --version` |
| VPN client, if required | Access to institutional services | Confirm connected state |

Use WSL2 Ubuntu as the primary shell for SSO-MANAGE when the repository is
stored under a mounted Windows/OneDrive path. Keep Windows and WSL paths
explicit; do not assume they are interchangeable in Codex configuration.

Install the VS Code graphical application directly in Windows. Use the
Remote–WSL extension to open the repository in its WSL context; the extension
installs and manages the lightweight VS Code server inside WSL as needed. A
second full VS Code graphical installation inside WSL is not required and is
not the recommended setup for this workspace.

The normal arrangement is therefore:

- Windows: VS Code desktop and display integration.
- WSL2: repository tools, Linux-side extensions/server, Codex CLI, Git, Python,
  and project commands.

Install VS Code separately inside WSL only for an independent native-Linux GUI
workflow; that is an exception, not a requirement, and can create confusing
settings and extension duplication.

Within WSL2, install the generic Linux baseline in Part III. On Windows,
install Codex CLI through the supported Node.js/npm route or the current Codex
installation method, then verify it from the same shell used for the repo.
Install Windows Python when scripts will be run from PowerShell, Windows-native
Codex, or Windows-side VS Code. It is not required merely because Windows is
the host if all repository scripts run inside WSL2.

Maintain separate interpreter paths deliberately:

- WSL workflow: use WSL `python3`, WSL Git, WSL Codex, and WSL paths.
- Windows workflow: use Windows `python`/`py`, Windows Git, Windows Codex, and
  Windows paths.

Do not use a Windows Python interpreter to validate a WSL virtual environment,
or a WSL interpreter to validate a Windows virtual environment.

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

### Tableau workbook runtime analysis

The repository-contained `tableau-twb-lineage` workflow is portable from a
clone. Its analysis scripts use only Python 3.10+ standard-library modules and
do not require files from `~/.codex`, Tableau Desktop, Tableau Server, Oracle,
ODI, Hyper tooling, or neighboring Tableau projects. The single entry point is
`.agents/skills/tableau-twb-lineage/scripts/run_complete_runtime_analysis.py`.

`pandoc` and `xelatex` are optional and are required only when the `--pdf`
option is used. `poppler-utils` is optional for PDF metadata/rendering checks.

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

### VS Code extension baseline

The complete Windows 11 + WSL2 installation and extension placement guide is
[`docs/ComputerConfiguration/Windows11_WSL2_VSCode_Setup_2026-11-24.md`](docs/ComputerConfiguration/Windows11_WSL2_VSCode_Setup_2026-11-24.md).

VS Code extensions are installed in the environment where the code runs, not
merely where the VS Code window is displayed. On Windows with a WSL workspace,
install VS Code on Windows and use Remote–WSL; install the language and tool
extensions in the WSL extension host when prompted. VS Code's WSL integration
installs a separate VS Code Server in WSL; a second full GUI installation in
WSL is not required. [Microsoft's WSL guidance](https://code.visualstudio.com/docs/remote/wsl)
documents this split.

Recommended baseline across Windows/WSL, macOS, and Linux:

| Extension | Marketplace ID | Scope | Configuration |
|---|---|---|---|
| Codex — OpenAI's coding agent | `openai.chatgpt` | Optional IDE surface; CLI remains the primary governed interface | Sign in through Codex; do not copy `auth.json` into the repo; use the same execution host as the workspace |
| Python | `ms-python.python` | All platforms when editing/running Python | Select the interpreter belonging to the active Windows, WSL, or macOS environment; do not hard-code another platform's path |
| Pylance | `ms-python.vscode-pylance` | Python work | Usually installed as a Python-extension dependency; use default analysis mode unless a project specifies otherwise |
| Markdownlint | `DavidAnson.vscode-markdownlint` | Documentation-heavy work | Prefer `onSave`; keep repository-specific rule exceptions in a reviewed Markdown lint config |
| YAML Language Support by Red Hat | `redhat.vscode-yaml` | `.yaml`/`.yml` configuration and workflows | Use schema validation where a repository provides a schema; retain two-space YAML indentation |

The official Codex extension is published in the VS Code Marketplace as
`openai.chatgpt`; the Python extension provides Python tooling and can install
Pylance and debugger dependencies. [Codex Marketplace listing](https://marketplace.visualstudio.com/items?itemName=OpenAI.chatgpt),
[Python extension](https://marketplace.visualstudio.com/items?itemName=ms-python.python),
[Pylance](https://marketplace.visualstudio.com/items?itemName=ms-python.vscode-pylance),
[Markdownlint](https://marketplace.visualstudio.com/items?itemName=DavidAnson.vscode-markdownlint),
and [YAML support](https://marketplace.visualstudio.com/items?itemName=redhat.vscode-yaml)
are the relevant extension sources.

Windows/WSL only:

| Extension | Marketplace ID | Configuration |
|---|---|---|
| WSL | `ms-vscode-remote.remote-wsl` | Install in Windows VS Code; use `WSL: Connect to WSL` or `code .` from the WSL shell |
| Remote Development pack | `ms-vscode-remote.vscode-remote-extensionpack` | Optional convenience pack; install only if Remote–SSH, Dev Containers, or Tunnels are also needed |

Optional, task-specific extensions:

- Oracle SQL Developer for VS Code (`oracle.sql-developer`) only when an IDE
  SQL surface is explicitly wanted. SQLcl remains the repository's primary
  Oracle execution path. Use read-only credentials, keep passwords out of
  workspace settings, and do not treat an IDE connection as permission to
  query application rows.
- Continue only if the local Ollama workflow is intentionally enabled. The
  tracked `.continue/agents/new-config.yaml` is an example and does not prove
  that Ollama is installed or approved. Do not run multiple AI assistants on
  the same task by default.
- GitLens or GitHub Pull Requests only if their additional views are useful;
  built-in Git is sufficient for ordinary status, diff, branch, and commit
  review.

Avoid installing Copilot, Continue, third-party Codex wrappers, and other AI
assistants as overlapping defaults. Choose one active agent surface, verify
its authentication and permissions, and keep the CLI/IDE host consistent.

Recommended workspace settings already present in this repository are LF line
endings, final newlines, and trimmed trailing whitespace. Keep those settings.
Do not add personal absolute paths, credentials, connection strings, or
platform-specific interpreter paths to shared `.vscode/settings.json`.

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

### Git line endings across Windows, macOS, and Linux

The repository's [`.gitattributes`](.gitattributes) is the shared authority for
line-ending behavior. It normalizes text to LF and marks common binary files as
binary. This is preferable to relying only on a user's global
`core.autocrlf` setting.

The warning:

```text
warning: in the working copy of 'file', CRLF will be replaced by LF the next time Git touches it
```

usually means that the working-copy file currently contains CRLF while the
repository policy expects LF. It is informational, but repeated warnings can
be avoided by normalizing the affected files deliberately.

Diagnose before changing anything:

```bash
git config --show-origin --get core.autocrlf || true
git check-attr text eol -- path/to/file
git status --short
```

For a reviewed normalization of tracked files, stage the conversion and then
inspect the result before committing:

```bash
git add --renormalize -- path/to/file
git diff --cached --stat
git diff --cached -- path/to/file
```

For a whole repository, use `git add --renormalize .` only after checking
`git status` and confirming that a broad line-ending update is intended. Do not
combine a normalization-only change with unrelated edits when a clean review
or commit is possible.

If a file is intentionally non-text, generated, externally managed, or must
retain CRLF, update `.gitattributes` with a narrow path-specific rule and
review the result. Do not weaken the repository-wide rule or change global Git
configuration merely to silence a warning. Never use a destructive checkout or
reset to normalize a file that contains uncommitted work.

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

### Dot-prefixed repository directories

Do not add every dot-prefixed directory to `.gitignore`. A leading dot is a
naming convention, not proof that a directory is disposable or secret.

| Directory | Current role | Ignore decision | Configuration guidance |
|---|---|---|---|
| `.agents/` | Tracked repository-local skills | Keep tracked | These are active Codex-discoverable skills; optimize only through deliberate skill validation |
| `.codex/` | Project-local hooks and selected advisory memory | Ignore by default with explicit tracked exceptions | Keep `.codex/hooks.json` and approved memory paths; do not copy authentication or runtime cache into it |
| `.codex-tmp/` | Currently tracked temporary/project analysis artifacts | Do not blanket-ignore yet | Classify, relocate, archive, or remove through a separate review; its name alone is not enough to change tracking policy |
| `.continue/` | Tracked Continue example configuration | Keep only if the project supports Continue | Review model endpoints and local-service assumptions; do not store provider keys |
| `.git/` | Git's internal repository database | Never add to `.gitignore` as a remedy | It is already outside normal tracked content; do not edit or copy it manually |
| `.github/` | Tracked workflows and repository automation | Keep tracked | Review workflows for permissions, triggers, and write actions; do not hide them from review |
| `.venv/` | Local Python virtual environment | Ignore | Recreate from documented dependencies; do not commit binaries or site-packages |
| `.vscode/` | Shared editor/workspace settings | Review file by file | Keep portable settings such as LF formatting; remove or parameterize personal absolute paths |

Before changing any dot-directory rule, inspect both tracking and references:

```bash
git ls-files .agents .codex .codex-tmp .continue .github .venv .vscode
rg -n "\.agents|\.codex|\.codex-tmp|\.continue|\.github|\.venv|\.vscode" \
  AGENTS.md AGENTS-master.md README.md docs scripts .github .vscode .continue
git check-ignore -v --no-index .venv/any-file .codex/hooks.json
```

Configuration changes should improve portability and determinism before
performance. In particular, a hard-coded personal path in shared
`.vscode/settings.json` is a portability concern and should be reviewed before
being retained or generalized; it is not a reason to ignore the entire
`.vscode/` directory. Likewise, a local Continue/Ollama endpoint should remain
an explicit optional configuration rather than an assumed dependency.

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

