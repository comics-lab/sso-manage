# Topic-Based Agent Dialog Logging
*(Durable history for multi-agent collaboration)*

This document defines a **topic-based logging standard** for AI agents working on this project.
It replaces time-based or chat-based logs with **append-only, topic-centered markdown files**
that preserve *what was done, why, and by whom*.

This pattern applies to **IDE agents, CLI agents, and browser agents**.
Browser agents already benefit from Projects; this standard ensures their work is also durable and auditable.

---

## Why Topic-Based Logging (Not Date-Based)

Traditional chat logs answer:
> “What happened at 10:42 AM?”

Topic-based logs answer:
> “How did we design, change, and reason about *this thing* over time?”

Benefits:
- One file = one concept, feature, or investigation
- Multiple agents can contribute to the same topic
- History survives tool changes and chat resets
- Easier onboarding and audits
- Clear narrative evolution, not fragmented sessions

---

## File Location and Naming

### Location
All agent dialog logs live in:

```
docs/agents/chats/
```

Start new topics from the template:

```
docs/agents/chats/_topic_template.md
```

### Naming Rules
- One markdown file per **topic**
- Name the file after *what the user and agent are working on*
- Use lowercase, underscores, and descriptive terms

**Examples:**
- `authentication_and_logging.md`
- `razor_pages_eco.md`
- `oracle_constraint_review.md`

Avoid:
- Dates in filenames
- Agent names in filenames
- Generic names like `notes.md`

---

## When to Create vs Append

### Create a New Markdown When:
- The user explicitly says “new topic”
- The work shifts to a different feature or concern
- A new investigation or design thread begins

### Append to an Existing Markdown When:
- The user continues refining the same feature
- The discussion builds on prior decisions
- The same artifact (code, SQL, doc) is being evolved

**Rule of thumb:**  
If the title still accurately describes the work, append.

---


## Context Awareness Before Appending

Before appending a new session to an existing topic markdown, the agent **must**:

- Read the existing markdown file in full (or at least all prior sessions)
- Treat prior entries as authoritative context
- Avoid repeating questions or re-deriving decisions already documented
- Build on prior reasoning, constraints, and outcomes

Topic-based markdowns commonly contain **multiple sessions over time**.
Agents should assume:
- The file represents an evolving conversation
- Earlier sessions may include decisions, constraints, or open questions that affect current work


## Required Structure (Append-Only)

Each markdown has:
1. A single title (at the top of the file)
2. A **single Agent Runtime Identity block** near the top (filled once per topic)
3. Multiple appended **session entries**, added over time

---

## Markdown File Template

```md
# <Topic Title>

## Agent Runtime Identity (Current)
- agent_type: <browser|ide|terminal>
- host: <ChatGPT|Gemini|Codex|Copilot|Other>
- environment: <browser name/version OR IDE name/version OR shell name>
- os: <os name/version>
- workspace: <repo path or project name>
- boundaries: <tools, filesystem, network>
- model: <if disclosed by host>
- timestamp: <YYYY-MM-DD HH:MM PST>
- method: <auto|manual>

## Session — <YYYY-MM-DD HH:MM PST> — <Short Summary>

### User Prompt
<Brief summary of the user's prompt; use verbatim only when requested>

### Agent Response
<Brief summary of the agent's response; use verbatim only when requested>

### Artifacts / References
- Linked files (relative paths)
- Mentioned docs
- Image descriptions if applicable

### Code Changes
#### File: <relative/path>
<Language>
<Summary or excerpt of changes>

### Notes
- Decisions made
- Trade-offs discussed
- Open questions

---
**Agent**: <Agent Name / Tool>
```

---

## Timestamping Rules

- Use **PST**
- Use 24-hour time
- Timestamp reflects *when the entry was appended*, not when the file was created

Example:
```
2026-01-14 16:32 PST
```

---

## Standard Prompt and Response Logging

Standard logging is enabled for this project.

### Default and Session Scope

Basic/standard logging is the default. If detail or extended logging is
requested without an explicit timeframe, it applies to the current session
only. The mode ends at session close unless Richard declares a longer period.

### Error Escalation Rule

Any error or unresolved inability to complete work—including missing files,
failed validation, blocked actions, tool failures, permission problems, or
unresolved ambiguity—automatically escalates the current session to **extended
logging** until the condition is resolved.

The agent must:

1. Notify Richard immediately that extended logging has started and identify the
   error condition without exposing secrets.
2. Record timestamped progress summaries, affected artifacts, attempted
   remedies, and validation results under normal redaction rules.
3. Notify Richard when the condition is resolved, or state clearly if it remains
   unresolved when the session ends.
4. Record both notifications in the applicable standard/detail log.

Error escalation does not authorize hidden-reasoning capture, secret logging,
raw credentials, unrestricted database output, or destructive action.

### Scope

Every logged session should capture:
- A concise summary of the user's prompt
- A concise summary of the agent's final response or outcome
- Artifacts, files changed, validation, decisions, and open questions

The log does not include:
- Verbatim prompts/responses unless Richard explicitly requests detail logging
- Hidden model reasoning
- Tool outputs unless separately summarized as artifacts
- Intermediate progress updates unless Richard explicitly requests them
- Secrets, tokens, passwords, or credentials

### Purpose

The project purpose for standard logging is replay, auditability, and future agent continuity without storing full transcripts by default.

### Configuration

The local configuration flag is:

```yaml
logging_mode: "standard"
verbatim_logging:
  enabled: false
```

---

## Prompt and Response Fidelity

- Standard topic logs summarize prompts and final responses.
- Verbatim prompt/response capture is optional and only used when explicitly requested.
- Do not rewrite history
- Do not retroactively “clean up” older entries
- Do not log secrets or credentials; if present, replace only the secret value with `[REDACTED]` and note the redaction

This preserves:
- Context
- Intent
- Accountability

---

## Enhancement: Detail Logging (Session-Only, On Request)

Define **detail logging** as: expanded session context stored in a **secondary markdown log**.

Detail logging is opt-in for verbatim transcript material, intermediate updates, expanded artifacts, or session-specific notes.

### Behavior

- **Default:** The topic log captures concise summaries.
- **When detail logging is requested:** Create a **secondary session log** in `docs/agents/chats/` for that single session only.
- **Scope:** The detail log is **not** carried across sessions unless requested again.
- **Compatibility:** Must work the same for **CODEX-CLI** and **VS Code / code-insiders** agents.

### Naming (recommended)

Use a clear, session-specific filename that won’t collide with the topic log.

Examples:
- `authentication_and_logging__detail_2026-02-04.md`
- `oracle_constraint_review__detail_2026-02-04.md`

### Content (detail log)

- Must include **verbatim User Prompt** and **Final Agent Response** for the session.
- May include the same standard sections (Artifacts, Code Changes, Notes), but **verbatim prompts/responses are required**.

### Topic Log Linkback (recommended)

When a detail log is created, add a brief note in the topic log session entry:
- `Detail log: docs/agents/chats/<filename>.md`

---

## Handling Files, Images, and External References

### Files
- Link to files using relative paths whenever possible
- If a file does not yet exist, note it explicitly

### Images
- Describe the image if one was referenced or uploaded
- Note why it was relevant

### External Resources
- Name the resource
- Briefly state how it influenced decisions

---

## Code Change Logging

When code is discussed or modified:
- Always include a **Code Changes** section
- Prefer summaries unless the user explicitly requests full diffs
- Note *why* changes were made, not just *what*

This is especially important when multiple agents touch the same files.

---

## Multi-Agent Contributions

Multiple agents may contribute to the same markdown.

Rules:
- Each appended session must include an **Agent signature**
- Do not overwrite another agent’s entries
- Treat the file as a shared ledger, not personal notes

---

## Browser Agents and Projects

For browser-based agents:
- The topic title usually matches the chat title
- The markdown file is the **durable record**
- Chats are execution; markdowns are memory

Browser agents should:
- Append to the markdown when explicitly asked
- Or when instructed to “log this session”

---

## Example (SQL for Tableau)

```md
# Weekly Enrollment SQL for Tableau

## Session — 2026-01-14 10:18 PST — Initial data source design

### User Prompt
Create a SQL query to serve as a Tableau data source showing weekly enrollment by subject.

### Agent Response
I proposed an Oracle-compatible SQL query using CTEs and parameterized term filtering,
designed for Tableau consumption with aggregated counts only.

### Artifacts / References
- docs/data_dictionary.md
- dashboards/enrollment.twb

### Code Changes
#### File: sql/enrollment_weekly.sql
Oracle SQL
- Added CTE for base enrollment
- Parameterized term_code
- Aggregated counts only

### Notes
- No PII included
- Tableau parameters confirmed

---
**Agent**: ChatGPT Browser Agent

## Session — 2026-01-16 14:42 PST — Refinement for course level breakdown

### User Prompt
Can we update the SQL to break enrollment out by lower vs upper division courses?

### Agent Response
I reviewed the existing query and extended it by deriving course level
from the course number, adding a CASE expression and updating the GROUP BY
accordingly while preserving prior constraints.

### Artifacts / References
- sql/enrollment_weekly.sql

### Code Changes
#### File: sql/enrollment_weekly.sql
Oracle SQL
- Added derived course_level column
- Updated GROUP BY clause
- Preserved parameterization and aggregation rules

### Notes
- Course level logic confirmed with registrar definitions
- Tableau workbook will need refresh

---
**Agent**: ChatGPT Browser Agent
```

---

## Key Principle

**Chats are ephemeral.  
Topic-based markdowns are the system of record.**
