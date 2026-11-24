# Python Installation and Version Parity

> Source: user-provided AI Overview, captured 2026-11-24
> Scope: Windows 11 and WSL2/Ubuntu
> Status: Operational guidance for SSO-MANAGE

## Recommended model

Use `uv` on both Windows 11 and WSL2, paired with a committed
`.python-version` file in each project. Windows and WSL2 are separate operating
systems: their Python binaries, virtual-environment layouts, and package trees
must remain separate. Synchronize the requested version declaratively, not by
sharing installation directories.

`uv` provides the same workflow on both platforms, can install the pinned
managed Python release for the current operating system, and avoids changing
the system Python just to support a project.[^1]

## Installation

Windows PowerShell:

```powershell
winget install --id=astral-sh.uv -e
```

WSL2 Ubuntu:

```bash
curl -LsSf https://astral.sh/uv/install.sh | sh
```

Restart the shell or source the shell initialization file so the `uv` command
is available. Verify both installations independently:

```bash
uv --version
```

## Pin the project version

From the project root, run the same command in each environment:

```bash
uv python pin 3.12.13
uv python install 3.12.13
uv python list --only-installed
```

The pin creates `.python-version`, a small text file that should normally be
committed. It tells `uv` which Python release the project expects; each
operating system obtains its own compatible binary.

## Synchronize project environments

For a `uv` project that contains `pyproject.toml`, run this separately from
Windows and WSL2:

```bash
uv sync
```

`uv sync` is not a universal SSO-MANAGE command: use it only where the target
project has a `pyproject.toml` and is intentionally managed by `uv`. For this
repository's standard-library utilities, the validation commands in
[`REQUIREMENTS.md`](../../REQUIREMENTS.md) remain sufficient.

## WSL2 caveats

Never share `.venv` between Windows and WSL2. Linux uses `bin/python`, while
Windows uses `Scripts/python.exe`; packages and compiled extensions are also
platform-specific. Create the environment independently in each OS:

```bash
uv venv --python 3.12.13
```

Keep active WSL development trees on the native Linux filesystem when possible
for better performance. If a project must live under `/mnt/c`, consider a
project-specific `UV_PROJECT_ENVIRONMENT` outside the shared tree, but document
that choice before using it.

WSL may append Windows directories to its `PATH`. Prefer the native WSL `uv`
and Python executables, and verify with:

```bash
command -v uv python3
python3 --version
```

Disabling Windows PATH injection through `/etc/wsl.conf` is an optional system
change, not a default requirement, because it also prevents convenient direct
launches of Windows executables such as `code.exe`.

## Optional multi-language manager

If a future workflow needs synchronized Node.js, Go, Rust, or other tools in
addition to Python, evaluate `mise` separately. It is not required for the
SSO-MANAGE baseline; adding it would introduce another toolchain manager.

## Footnotes and bibliography

[^1]: Astral, [Installing and managing Python](https://docs.astral.sh/uv/guides/install-python/),
accessed 2026-11-24. The AI Overview also cited community explanations from
Real Python, pydevtools, Takken, and related sources; the operational guidance
here is limited to claims corroborated by the official uv documentation.

### Bibliography

- Astral, [Installing and managing Python](https://docs.astral.sh/uv/guides/install-python/).
- Astral, [Python versions](https://docs.astral.sh/uv/concepts/python-versions/).
- Astral, [uv project concepts](https://docs.astral.sh/uv/concepts/projects/).
- jdx, [mise installation](https://mise.jdx.dev/installing-mise.html), optional alternative.
