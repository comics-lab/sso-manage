# External Workstation Source Assessment

> Date: 2026-11-24
> Scope: `sso-dept-workstations-and-networks-active`; EMS workstation repository explicitly excluded
> Decision: selective synthesis from the department-workstations repository only

## Executive decision

The department-workstations repository should not be merged wholesale into
SSO-MANAGE. SSO-MANAGE needs portable managing-agent, toolchain, and
documentation guidance; that repository contains operational source material
with different owners and broader infrastructure scope.

The `EMS_WorkstationInstall-Windows` repository is completely out of scope. It
was initially inspected only because it was named in the request, but it is not
an approved source, dependency, or reference for SSO-MANAGE. No content from it
is to be integrated.

Reusable concepts from the workstation repository have been reconciled into
[`README.md`](README.md), [`Python_install.md`](Python_install.md), the Windows/
WSL VS Code runbook, and [`REQUIREMENTS.md`](../../REQUIREMENTS.md).

## `sso-dept-workstations-and-networks-active`

Relevant source documents reviewed:

- `docs/software/python_setup.md` — generic Python installation and virtual-environment guidance. Its general purpose is superseded here by the `uv` parity procedure; its advice to use the active interpreter and `python -m pip` remains compatible.
- `docs/software/vscode_setup.md` — generic editor and extension guidance. The SSO-MANAGE guide is more specific because it distinguishes Windows/local and WSL extension hosts.
- `docs/software/wsl_debian_setup.md` — useful WSL feature and first-run validation pattern. The current baseline already specifies WSL2 Ubuntu 26.04.1 LTS rather than Debian.
- `docs/software/tool_matrix.md` — useful required/recommended/optional classification pattern. The authoritative SSO-MANAGE tool list remains `REQUIREMENTS.md`.
- `docs/successor/workstation_setup.md` — useful checklist structure, but it includes successor, server, VPN, and network responsibilities outside this repository's scope.
- WSL2 setup guidance — the relevant Windows/Linux pattern for SSO-MANAGE; use the repository's Windows 11 + WSL2 runbook as the operational source.

### Recommended handling

Use this repository as the source for SSO-MANAGE toolchain setup. WSL2 is the
standard Windows/Linux environment for this workspace. Return to the
workstation repository for department workstation, server, network, and
onboarding operations; do not introduce VMware/P2V procedures into SSO-MANAGE.

## Boundary and provenance

The neighboring repositories are external worktrees, not clone dependencies of
SSO-MANAGE. Their current paths, credentials, network policy, local profiles,
VM images, and administrative procedures must not be copied into this repo.
This assessment records what was reviewed and why selective synthesis was
chosen; it does not make the external department-workstations repository
authoritative for SSO-MANAGE.
