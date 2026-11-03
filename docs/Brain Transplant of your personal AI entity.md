# Brain Transplant of Your Personal AI Entity

## Purpose

This runbook explains how to reproduce the useful identity and operating state
of a personal Codex environment on another computer. It distinguishes the
portable SSO-MANAGE/Arthur identity from machine-local Codex state and from the
OpenAI-managed model itself.

The short version is:

1. Pull SSO-MANAGE for Arthur's durable repository identity.
2. Selectively migrate non-secret files from `~/.codex` for personal settings,
   memories, and rules.
3. Sign in again and reinstall integrations on the destination computer.

## The Three Layers

| Layer | Ownership | Transfer method |
|---|---|---|
| OpenAI model and built-in Codex behavior | OpenAI and the installed Codex version | Install Codex on the destination; this layer is not copied from the old computer |
| Arthur and SSO-MANAGE identity | This repository | Clone or pull the repository |
| Personal machine state | The user's Codex home and operating-system environment | Selectively migrate approved, non-secret files |

## What the Repository Transfers

Pulling this repository provides the durable Arthur/SSO-MANAGE operating model:

- `AGENTS.md` and `AGENTS-master.md`;
- repository skills under `.agents/skills/`;
- personas under `skills/agents/`;
- contracts, registries, routing, and truth documents;
- handoff and resume documents;
- checked-in operational logs and governance; and
- non-secret repository configuration.

This is sufficient to reconstruct Arthur in a new Codex session. It does not
reproduce an old live conversation automatically. Start in the repository and
follow `Codex_Startup_Guide.md` so Codex reloads the current identity chain.

## Machine-Local State

The most useful user-scoped paths normally live under
`${CODEX_HOME:-$HOME/.codex}`:

| Path | Purpose | Recommendation |
|---|---|---|
| `config.toml` | Model, reasoning, permissions, trusted projects, hooks, MCP, plugins, and interface settings | Copy only after reviewing it; update absolute paths on the destination |
| `memories/` | Accumulated cross-session memory | Copy if continuity is desired |
| `rules/` | User-level execution rules | Copy if locally customized |
| `skills/` | User-wide skills | Copy only user-created skills; reinstall bundled `.system` skills with Codex |
| `sessions/`, `session_index.jsonl`, `history.jsonl` | Local conversation and resume history | Optional; version-sensitive and less reliable than repository handoffs |
| `plugins/` | Installed plugin cache | Prefer reinstalling plugins from their source |
| `auth.json` | Authentication credentials | Do not copy; authenticate again |

Do not treat cache, daemon, IPC, lock, queue, temporary, or application-state
databases as portable identity. Copying a complete live `~/.codex` directory can
carry stale locks, incompatible state, absolute paths, and credentials.

## Migration Procedure

### 1. Prepare the destination

- Install a compatible or current Codex version.
- Install Git, WSL/Linux dependencies, Oracle clients, and other project tools
  separately.
- Clone SSO-MANAGE into the intended destination path.
- Stop Codex on both computers before copying session or SQLite-backed state.

### 2. Review the source configuration

Inspect `~/.codex/config.toml` before copying it. Look especially for:

- absolute project paths;
- writable-root and sandbox paths;
- MCP server configuration;
- plugin enablement;
- hooks;
- references to environment variables; and
- values that should remain secret.

Never commit a personal `config.toml`, authentication file, token, password, or
private key to SSO-MANAGE.

### 3. Copy the recommended state

After reviewing the source, migrate only what is needed:

```text
~/.codex/config.toml
~/.codex/memories/
~/.codex/rules/
```

Copy user-created directories under `~/.codex/skills/` only when they are not
already provided by a repository or the Codex installation.

### 4. Rebuild machine-specific access

- Run `codex login` instead of copying `auth.json`.
- Reinstall or reconnect plugins and MCP servers.
- Recreate environment variables through the destination shell's secure setup.
- Transfer `tnsnames.ora`, Oracle configuration, SSH keys, Git credentials, and
  PowerShell/Bash startup files through their appropriate secure process.
- Update old WSL, Windows, OneDrive, and `/mnt/c/...` paths in `config.toml`.

Codex CLI and the IDE extension can share settings such as MCP configuration
through `~/.codex/config.toml`, but they do not automatically share an active
conversation merely because they use the same repository.

### 5. Decide whether old conversations are needed

For durable continuity, prefer the repository's handoff/resume documents. If
old local conversations must also be preserved, archive these only while Codex
is stopped:

```text
~/.codex/sessions/
~/.codex/session_index.jsonl
~/.codex/history.jsonl
```

Restoring these files across different Codex releases or operating systems may
not reproduce every session. Keep the archive as a fallback rather than the
only continuity mechanism.

## Verification

On the destination computer:

1. Run `codex doctor` and address reported configuration problems.
2. Run `codex mcp list` and verify expected MCP servers.
3. Open SSO-MANAGE and start a new Codex session from its repository root.
4. Ask Codex to report the repository, branch, commit, runtime, persona,
   contract, skills, and newest handoff/resume state.
5. Confirm that Arthur is selected as the Managing Agent and repository skills
   are discovered from `.agents/skills/`.
6. Test required external systems without printing credentials or sensitive
   data.

## Recovery and Rollback

Before replacing an existing destination configuration, make a private backup
of its `~/.codex` directory. If the migrated configuration fails:

1. stop Codex;
2. restore the destination backup;
3. start with a fresh Codex configuration;
4. add `config.toml`, memories, rules, and integrations one category at a time;
   and
5. rely on the checked-in SSO-MANAGE identity while machine-local state is
   rebuilt.

## Source References

- [OpenAI Codex guidance for `AGENTS.md`](https://developers.openai.com/cookbook/examples/gpt-5/codex_prompting_guide)
- [OpenAI MCP configuration guidance](https://developers.openai.com/learn/docs-mcp)
- [`Codex_Startup_Guide.md`](../Codex_Startup_Guide.md)
- [`AGENTS.md`](../AGENTS.md)
- [`AGENTS-master.md`](../AGENTS-master.md)

