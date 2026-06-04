# AGENTS.md — <Project Name>

> Owner: <team/individual>
> Master Profile: <path to AGENTS-master.md>
> Last Synced: <YYYY-MM-DD>
> Status: Active | Draft | Archived

This is a per-repo `AGENTS.md` file. It references the org-level master profile
and adds repo-specific constraints and overrides.

---

## Master Profile Reference

- Master: `<path to AGENTS-master.md>`
- Last synced: <YYYY-MM-DD>
- Sync method: manual | automated

---

## Repo-Specific Overrides

- <override 1>
- <override 2>

**Note:** Overrides must not conflict with master profile guardrails.

---

## Additional Personas

- <persona 1>
- <persona 2>

---

## Local Truths

- Local truth files: `truth/<repo-specific>/`
- Modifications from master: <list any local truth additions>

---

## Agent Runtime Identity (Required)

Complete this block once per project:

```
- agent_type: browser | ide | terminal
- host: <ChatGPT|Gemini|Codex|Copilot>
- environment: <browser name/version OR shell name>
- os: <OS name/version>
- workspace: <repo path>
- boundaries: <tools, filesystem, network>
- model: <if disclosed>
- timestamp: YYYY-MM-DD HH:MM TZ
- method: manual | automated
```

---

## Include Directives

Activate specialized personas as needed:

```
#include docs/AGENTS-Oracle.md
#include docs/AGENTS-Programming.md
#include docs/AGENTS-Tableau.md
```

---

## Scope Boundaries

- **In-scope:** <what this repo covers>
- **Out-of-scope:** <what this repo does NOT cover>
- **External dependencies:** <any external repos or services>

---

## Data Sensitivity

- Classification: Public | Internal | Confidential | Restricted
- Contains PII: Yes/No
- Contains FERPA data: Yes/No

---

## Logging

- Daily log: `logs/Dialog_YYYY-MM-DD.md`
- Topic logs: `docs/agents/chats/`
- Detail logging: Only when explicitly requested

---

## Handoff Requirements

When transferring this project:

1. Update `HANDOFF.md` with current state
2. Verify `AGENTS.md` is current
3. Update `truth/TRUTHS_INDEX.md` if truth files modified
4. Verify no credentials/secrets in transfer

---

## Last Verified

- <YYYY-MM-DD>: <who verified>
- Notes: <any notes>
