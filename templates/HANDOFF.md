# HANDOFF.md — Project Transfer Handoff (Template)

> Owner: <team/individual>
> Last Updated: <YYYY-MM-DD>
> Status: Draft | Active | Archived

---

## 1) Purpose of this handoff

- What this project is
- What this handoff enables (e.g., transfer to a new repo/tool)

## Template Standard

- New handoff and resume documents should use the current Manage format as the default normal.
- Keep the existing dated handoff/resume files unchanged unless Richard explicitly asks for a rewrite.
- When creating a new handoff or resume document, include the runtime identity, copy/paste primer, sources of truth, validation, and next actions in that order.
- Prefer one combined transfer document for future sessions unless a separate resume file is explicitly useful.

---

## 2) Agent Runtime Identity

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

## 3) Copy/Paste Primer (start any new chat with this)

Paste this block into a new browser chat or IDE assistant chat to reapply the project operating profile.

```text
Mission:
Scope:
Do not:
Required outputs:
Sources of truth (repo paths):
Validation expectations:
```

---

## 4) Links to sources (repo paths + curated URLs)

- `AGENTS.md`
- `docs/`
- `truth/TRUTHS_INDEX.md` (if present)
- Key artifacts produced (SQL/code/docs paths)
- Key logs (if applicable): `logs/Dialog_YYYY-MM-DD.md`

---

## 5) Decisions

- Decision:
  - Rationale:
  - Alternatives considered:
  - Date:

---

## 6) Assumptions

- Assumption:
  - Why:
  - How to validate:

---

## 7) Constraints

- Scope boundaries:
- Tooling constraints:
- Timeline constraints:
- Data restrictions:

---

## 8) Risks / gotchas

- Risk:
  - Impact:
  - Mitigation:

---

## 9) Validation guidance

- How to validate key outputs
- Definition of done checklist

---

## 10) Next actions

- [ ] Task (owner, priority)

---

## 11) Conversation-only notes (important context not captured elsewhere)

- Naming debates, rejected approaches, meeting notes, demo tips

---

## 12) Security and Credentials (DO NOT TRANSFER)

- [ ] Verify no credentials transferred
- [ ] Verify no API keys in environment variables
- [ ] Verify no passwords in config files
- [ ] Document new credentials needed at destination
- [ ] Update truth index if truth files were modified

---

## 13) Platform-Specific Setup

### Linux/macOS

```bash
# Clone repository
git clone <repository-url>
cd <project-name>

# Install dependencies
npm install  # or pip install, composer install, etc.

# Verify setup
./verify.sh  # or appropriate verification command
```

### Windows 11 (PowerShell)

```powershell
# Clone repository
git clone <repository-url>
cd <project-name>

# Install dependencies
npm install  # or pip install, etc.

# Verify setup
.\verify.ps1  # or appropriate verification command
```

---

## 14) Truth File Inventory

If truth files were modified, document changes:

| Truth File | Modified | New Version | Notes |
|------------|----------|-------------|-------|
| <path>    | Yes/No   | <version>   | <notes> |

---

## 15) Appendix — Bootstrap `AGENTS.md` (if destination repo lacks one)

If the destination repo has no `AGENTS.md`, either:
- Copy a canonical `AGENTS.md` into the repo root, or
- Paste a minimal bootstrap profile here and instruct the recipient to create `AGENTS.md` from it.
