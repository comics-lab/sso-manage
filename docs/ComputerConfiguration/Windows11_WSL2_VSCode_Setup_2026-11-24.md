# Windows 11 + WSL2 Ubuntu VS Code Setup

**Date stamp:** 2026-11-24
**Audience:** Richard, Arthur, and analysts operating SSO-MANAGE through VS Code
**Related baseline:** [`REQUIREMENTS.md`](../../REQUIREMENTS.md)

## Operating model

Install the VS Code graphical application on Windows. Install the repository
toolchain in WSL2 Ubuntu 26.04.1 LTS. Open this repository in a WSL window so
terminals, Python, Git, Codex, SQLcl, and analysis scripts execute in WSL.

VS Code uses a local Windows extension host and a remote WSL extension host.
The extension must be installed in the host where its code and tools run. The
official WSL guidance describes this split and the VS Code Server installed in
WSL: [Developing in WSL](https://code.visualstudio.com/docs/remote/wsl).

```text
Windows 11
  +-- VS Code desktop / UI
  +-- Remote - WSL extension
  `-- local UI extensions as needed

WSL2 Ubuntu 26.04.1 LTS
  +-- Git, Python 3.10+, ripgrep, Node.js/npm, Codex CLI
  +-- Java, Oracle SQLcl, TNS_ADMIN, VPN-dependent access
  +-- VS Code Server
  `-- workspace/tool extensions for the Linux toolchain
```

Do not install a second full VS Code GUI inside WSL for this workflow.

## Cross-platform Python version synchronization

Install `uv` independently in Windows and WSL2, then install and pin the same
Python release from the repository root in both environments. This aligns the
versions without sharing interpreters, virtual environments, or package
directories across the Windows/WSL boundary.

WSL2 Ubuntu:

```bash
uv python install 3.12.13
uv python pin 3.12.13
uv python list --only-installed
python3 --version
```

Windows PowerShell:

```powershell
uv python install 3.12.13
uv python pin 3.12.13
uv python list --only-installed
python --version
py --version
```

If a project uses a virtual environment, create it separately on each side:

```bash
uv venv --python 3.12.13
```

The `.python-version` file is portable; `.venv`, `site-packages`, and the
interpreter installations are not. Do not use Windows Python to validate a WSL
virtual environment, or the reverse.

## 1. Install the Windows foundation

Install or verify:

1. Windows 11 and Windows Terminal or PowerShell 7.
2. WSL2 with Ubuntu 26.04.1 LTS.
3. VS Code desktop for Windows. The stable build is sufficient; VS Code
   Insiders may be used instead, but choose one primary build for this workspace.
4. Add VS Code to the Windows `PATH` during installation.
5. VPN software, if Oracle or institutional services are required.

PowerShell verification:

```powershell
wsl --status
wsl -l -v
code --version
```

## 2. Install the WSL foundation

From Ubuntu WSL:

```bash
sudo apt update
sudo apt install -y git python3 python3-venv ripgrep nodejs npm \
  pandoc texlive-xetex texlive-latex-recommended \
  texlive-fonts-recommended fonts-dejavu poppler-utils default-jre
```

Install Codex CLI through the approved Node/npm route, then verify:

```bash
python3 --version
git --version
rg --version
node --version
npm --version
codex --version
codex doctor
```

Oracle work additionally requires Java 17 or newer, Oracle SQLcl, the external
Oracle network files, `TNS_ADMIN`, VPN access, and read-only credentials. Keep
those outside the repository. Source the external helper only when needed:

```bash
source ../../../Projects/scripts/manage.sh
command -v sql
sql -version
test -f "$TNS_ADMIN/tnsnames.ora"
```

## 3. Connect VS Code to WSL

From the WSL terminal at the repository root:

```bash
code .
```

Alternatively, in VS Code run `WSL: Connect to WSL` or `WSL: Reopen Folder in
WSL`. Confirm the lower-left status bar says `WSL: Ubuntu`. A terminal opened
inside this window must report the WSL tools, not Windows tools:

```bash
command -v python3 git rg codex
pwd
```

## 4. Windows-side extensions

Install these in the Windows/local VS Code extension host:

| Extension | ID | Status/purpose |
|---|---|---|
| Remote - WSL | `ms-vscode-remote.remote-wsl` | Required; connects Windows VS Code to Ubuntu WSL. |
| GitHub Pull Requests and Issues | `GitHub.vscode-pull-request-github` | Optional; useful for PR/issue review in VS Code after GitHub authentication. |
| Remote Development pack | `ms-vscode-remote.vscode-remote-extensionpack` | Optional; only if Remote-SSH, Dev Containers, or Tunnels are also needed. |

The Remote - WSL extension is the essential Windows-side extension. Most
language and tool extensions should be installed in the WSL host for this
repository, not only locally on Windows.

## 5. WSL-side extensions

Install these after the workspace is open in WSL. In the Extensions view, use
the `Install in WSL: Ubuntu` action when VS Code offers separate local and WSL
targets.

### Required/recommended for this repository

| Extension | ID | Why it matches the repository skills |
|---|---|---|
| Python | `ms-python.python` | Runs and debugs the repository’s Python utilities and audit scripts. |
| Pylance | `ms-python.vscode-pylance` | Python navigation, diagnostics, and type analysis. |
| Markdownlint | `DavidAnson.vscode-markdownlint` | Supports the documentation/runbook-heavy workflow. |
| Markdown All in One | `yzhang.markdown-all-in-one` | TOCs, Markdown navigation, and document editing. |
| Markdown Preview Enhanced | `shd101wyy.markdown-preview-enhanced` | Preview and inspect generated Markdown documents. |
| Mermaid Chart | `MermaidChart.vscode-mermaid-chart` | Preview/edit Mermaid diagrams used by the managing-agent documentation. |
| GitLens | `eamodio.gitlens` | Git history, blame, and change-context review. |
| OpenAI Codex | `openai.chatgpt` | Codex IDE interface for the repository agent/skill workflow. |
| Codex Audio | `openai.codex-audio` | Optional companion to the Codex extension; install only if voice/audio interaction is desired. |
| Oracle SQL Developer for VS Code | `Oracle.sql-developer` | Oracle/PeopleSoft work; use with SQLcl and read-only governance controls. |

### Conditional application extensions

Install these in WSL only when the target repository needs the corresponding
runtime:

| Extension | ID | Condition |
|---|---|---|
| C# | `ms-dotnettools.csharp` | C#/.NET source is being edited or debugged in WSL. |
| C# Dev Kit | `ms-dotnettools.csdevkit` | A supported .NET solution needs project navigation/debugging. |
| .NET Install Tool | `ms-dotnettools.vscode-dotnet-runtime` | The WSL environment needs VS Code-managed .NET runtime installation. |
| VB.NET Grammars and Snippets | `gordonwalkedby.vbnet` | VB.NET/WebForms analysis or editing is in scope. |

The current WSL inventory already contains all of the extensions in the
conditional table, plus the recommended documentation/Git/Oracle/Codex tools.
The Python, Pylance, and Markdownlint extensions were not present in the
inventory and should be added for the complete SSO-MANAGE workflow.

## 6. Skill-to-extension review

| Repository capability | Supporting extensions | Assessment |
|---|---|---|
| Managing-agent governance and requirements audit | Python, Pylance, Markdownlint, Markdown All in One, Codex | Required/recommended WSL set is appropriate. |
| Tableau complete runtime analysis | Python, Pylance, Markdown, Mermaid, Codex | Appropriate; the workflow itself uses Python standard library and does not require Tableau Desktop. |
| Oracle PeopleSoft/BRONCODW metadata | Oracle SQL Developer, Java/SQLcl, Codex | Appropriate, but database actions remain read-only and policy-gated. |
| Mermaid/diagram documentation | Mermaid Chart, Markdown Preview Enhanced | Appropriate for preview and editing; generated SVGs remain repository artifacts. |
| Python-first scripting | Python, Pylance, Markdownlint | Python/Pylance are additional recommended installs. |
| VB.NET/WebForms analysis | VB.NET Grammars, C#, C# Dev Kit, .NET Runtime | Appropriate when that project type is active; not required for SSO-MANAGE itself. |
| Git/review/handoff | GitLens; optional GitHub Pull Requests | GitLens is useful; GitHub PR UI is optional because `git` and `gh` are sufficient. |

## 7. Validation checklist

From a WSL-connected VS Code terminal:

```bash
python3 -m unittest discover -s tests -q
python3 scripts/verify_agent_governance.py
python3 .agents/skills/requirements-audit/scripts/check_requirements.py \
  --repo-root "$(git rev-parse --show-toplevel)" \
  --report-out "docs/Requirements_Audit_$(date +%F).md"
```

For Tableau tooling:

```bash
python3 .agents/skills/tableau-twb-lineage/scripts/run_complete_runtime_analysis.py \
  --help
```

For Oracle tooling, verify paths and versions without connecting to the
database unless an approved read-only query task is active:

```bash
source ../../../Projects/scripts/manage.sh
command -v sql
sql -version
test -f "$TNS_ADMIN/tnsnames.ora"
```

## Additional extensions

The following are optional additions, not current requirements:

- `GitHub.vscode-pull-request-github` for issue/PR review in the editor;
- `redhat.vscode-yaml` for heavy YAML editing;
- `streetsidesoftware.code-spell-checker` for long-form documentation review;
- Remote-SSH/Dev Containers extensions if future repositories require those
  remote targets.

Avoid installing multiple overlapping AI assistants, duplicate Markdown
previewers, or both stable and Insiders extension versions without a specific
need. Duplicate installations increase ambiguity about which extension host is
executing the tool.

## Current inventory note

The inventory summarized on 2026-11-24 found Windows-side and WSL-side
extension packages, but live Windows process inspection was unavailable from
the WSL session because Windows interop returned `UtilBindVsockAnyPort` errors.
Installed manifests are authoritative for installation; active extension-host
logs are only evidence of recent activity.

## Source note and bibliography

The user-provided Google AI Mode shortlink was checked on 2026-11-24. The
`share.google` endpoint returned a live redirect to Google, but the underlying
conversation was not available to this session. No exact quotation is therefore
attributed to it; the `uv` procedure above is corroborated by the official uv
documentation.

1. Richard, “Python version synchronization,” [shared Google AI Mode
   conversation](https://share.google/aimode/CMm8K0NqqDNiHCuqT), live redirect
   checked 2026-11-24; content unavailable to this session.
2. Astral, [“Python versions”](https://docs.astral.sh/uv/concepts/python-versions/),
   accessed 2026-11-24.
