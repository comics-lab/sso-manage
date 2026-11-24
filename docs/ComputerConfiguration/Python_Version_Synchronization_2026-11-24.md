# Python Version Synchronization Across Windows 11 and WSL2

> Date: 2026-11-24
> Status: Added to the requirements baseline

## Summary

Use `uv` as the common version-management method on Windows 11 and WSL2.
Install `uv` and the same Python release independently in each environment,
then pin the requested release from the repository root. This keeps the
interpreter versions aligned while preserving the isolation required by the
Windows/WSL boundary.

The portable declaration is `.python-version`. Virtual environments and
installed packages remain platform-specific and must be recreated separately.

## Procedure

From WSL2 Ubuntu:

```bash
uv python install 3.12.13
uv python pin 3.12.13
uv python list --only-installed
python3 --version
```

From Windows PowerShell:

```powershell
uv python install 3.12.13
uv python pin 3.12.13
uv python list --only-installed
python --version
py --version
```

If the repository needs a virtual environment, create one independently in
each environment:

```bash
uv venv --python 3.12.13
```

Never use a Windows interpreter to validate a WSL virtual environment, and do
not share `.venv`, `site-packages`, or executable paths between the two sides.

## Attribution and availability check

The supplied shortlink was checked on 2026-11-24. Its `share.google` endpoint
returned a live redirect to Google, but the linked AI Mode conversation was not
retrievable through this session. This document does not quote or reproduce
the unavailable conversation; it records the operational method already
present in this repository and corroborated by the official uv documentation.

## Footnotes

[^1]: User-supplied reference: [Google AI Mode shared conversation](https://share.google/aimode/CMm8K0NqqDNiHCuqT), live redirect checked 2026-11-24; content unavailable to this session.
[^2]: Astral, [“Python versions”](https://docs.astral.sh/uv/concepts/python-versions/), accessed 2026-11-24.

## Bibliography

- Richard, “Python version synchronization,” shared Google AI Mode conversation, [share.google/aimode/CMm8K0NqqDNiHCuqT](https://share.google/aimode/CMm8K0NqqDNiHCuqT), accessed 2026-11-24.
- Astral, “Python versions,” [uv documentation](https://docs.astral.sh/uv/concepts/python-versions/), accessed 2026-11-24.
