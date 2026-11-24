# Computer Configuration

This collection contains hardware, operating-system, software, interpreter,
editor, and workstation configuration guidance for SSO-MANAGE.

## Recommended reading order

1. [`../../REQUIREMENTS.md`](../../REQUIREMENTS.md) — authoritative baseline.
2. [`Windows11_WSL2_VSCode_Setup_2026-11-24.md`](Windows11_WSL2_VSCode_Setup_2026-11-24.md) — current Windows/WSL/VS Code runbook.
3. [`Python_install.md`](Python_install.md) — AI Overview-derived Python and `uv` procedure.
4. [`Python_Version_Synchronization_2026-11-24.md`](Python_Version_Synchronization_2026-11-24.md) — concise parity reference.
5. [`Windows_WSL_Developer_Setup.md`](Windows_WSL_Developer_Setup.md) — historical/user-scope setup and repository migration notes.
6. [`External_Workstation_Source_Assessment_2026-11-24.md`](External_Workstation_Source_Assessment_2026-11-24.md) — provenance and integration decisions for neighboring workstation repositories.

## Source boundaries

The canonical guidance here is repository-portable. Credentials, VPN state,
Oracle network files, shell profiles, local administrator names, domain details,
virtual-machine images, and other machine-local artifacts remain external.

The neighboring `sso-dept-workstations-and-networks-active` repository was
reviewed as a source of reusable patterns. Its generic Python, VS Code, WSL,
and tool-matrix material is reflected here where it agrees with the current
SSO-MANAGE requirements. `EMS_WorkstationInstall-Windows` is completely out of
scope for SSO-MANAGE and must not be used as a source, dependency, or reference
for this repository.
