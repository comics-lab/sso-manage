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
- <relative paths, docs, or external sources>

### Code Changes
#### File: <relative/path>
<Language>
<Summary or excerpt of changes>

### Notes
- Decisions made
- Trade-offs discussed
- Open questions

### Detail Log (Optional, Session-Only)
Standard logging uses concise summaries in this topic file.
If the user requests **detail logging**, create a secondary log in `docs/agents/chats/` for expanded or verbatim session context.
Example: `docs/agents/chats/<topic>__detail_YYYY-MM-DD.md`

---
**Agent**: <Agent Name / Tool>
