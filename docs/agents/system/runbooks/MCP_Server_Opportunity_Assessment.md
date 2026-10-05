# MCP Server Opportunity Assessment

> Owner: Richard
> Managing Agent: Arthur
> Reviewed: 2026-10-05
> Scope: SSO-MANAGE agents, skills, contracts, guardrails, and likely MCP value
> Status: Recommendations only; this document does not authorize or install a server

## Executive recommendation

Use a small, Codex-first MCP portfolio. Do not reproduce every local capability
as an MCP server and do not configure GitHub Copilot as a parallel agent path.
The highest-value sequence is:

1. pilot the official GitHub MCP Server in read-only mode using the companion
   [GitHub MCP runbook](GitHub_MCP_Server_Runbook.md);
2. add the read-only OpenAI Developer Docs MCP server for current Codex and
   OpenAI product guidance;
3. add the read-only Microsoft Learn MCP server when working on WSL, VS Code,
   Windows, PowerShell, VB.NET, ASP.NET, or other Microsoft technologies;
4. use Context7 only for version-specific third-party library documentation;
5. use one browser integration only for a bounded browser task, preferring
   Playwright CLI plus a governed skill when it can do the job; and
6. design a custom metadata-only SSO server before considering any generic
   Oracle database MCP server.

This ordering favors authoritative, read-only, compact results. It preserves
the repository's existing approval boundaries and avoids adding duplicate tool
schemas that may increase context use.

## How MCP can improve efficiency

An MCP server is valuable here when it gives Codex structured access to a
source that local files and existing command-line tools cannot represent well.
Likely gains include:

- fewer broad web searches for current product documentation;
- fewer clones and ad hoc API calls for cross-repository GitHub state;
- smaller, typed metadata responses instead of complete schema dumps;
- direct object identifiers and provenance for decisions; and
- persistent provider context during a bounded multi-call investigation.

MCP does not inherently reduce tokens. It can increase them through tool
schemas, server instructions, accessibility trees, large responses, and
overlapping servers. Token savings are most plausible when a server returns a
small authoritative answer that replaces a large file load, web search, or
verbose command result.

## Inventory reviewed

### Active personas and contracts

The registry contains 19 unique active personas with matching contracts. The
Agent System Index repeats Agent Usage Accounting in two sections, but it is
one role.

| Persona group | Active roles | Best MCP fit |
| --- | --- | --- |
| Direction and coordination | Managing/Arthur, Controller/Ziggy | GitHub; documentation servers as needed |
| Foundation and lifecycle | Basic, Bootstrap, Programming, Archive, Inventory, Usage Accounting | OpenAI Docs, Microsoft Learn, GitHub; otherwise native files and scripts |
| Application and library work | Thelma, Ariel, Application Coding, Application Documentation, Library Ingest, Web Platform | Microsoft Learn, Context7, and bounded browser tooling |
| Operations and assurance | Monitor and Action, Policy Sentinel | GitHub read signals; provider-specific integrations only after policy gates |
| Oracle/PeopleSoft governance | Oracle PeopleSoft Metadata, BRONCODW Read-Only Query, PeopleSoft Dictionary Curator | Future custom metadata-only server, not generic SQL execution |

Five contracts are retained but not registered for routing:

- `Dashboard_Analytics_Agent.md`;
- `Data_Request_Vetting_Agent.md`;
- `Data_Requests_Agent.md`;
- `Director_Agent.md`; and
- `General_Analytics_Agent.md`.

They should not acquire MCP permissions merely because their contract files
exist. A persona, registry entry, routing rule, skill, and reviewed provider
policy are required before activation.

### Reusable local skills

| Skill | Existing responsibility | MCP implication |
| --- | --- | --- |
| `agent-usage-accounting` | Privacy-preserving event and token attribution | Record server/tool/operation metadata only; never raw MCP payloads |
| `app-coding` | Code implementation and testing | Use documentation MCP only when current external API facts are needed |
| `app-documentation` | Reproducible runbooks and synchronized docs | Documentation servers can ground current setup instructions |
| `library-ingest` | Discovery, ingestion, and source inventories | Context7 may help identify library docs; ingestion remains deterministic and local |
| `monitor-action` | Signals, severities, actions, rollback | Separate MCP observation tools from mutation tools and approvals |
| `oracle-peoplesoft-metadata` | Approved structure-only metadata workflow | Any database integration must preserve catalog-only allowlists and SQL gates |
| `policy-sentinel` | Source-backed plan/risk/quality gates | Add server identity, tool class, target, and approval checks |
| `web-platform` | Web/API/platform work | Browser MCP is optional and task-scoped, not a standing dependency |

MCP should normally be represented as a provider skill used by an accountable
agent, not as a new agent. GitHub is the clearest first candidate for a
`github-mcp` skill after its read-only pilot.

### Existing guardrails that apply unchanged

The following controls already govern MCP calls:

- no destructive, remote, publishing, credential-bearing, or access-control
  change without Richard's explicit approval;
- filesystem and network permissions come from the active host and sandbox,
  not from a model label or VS Code Workspace Trust;
- no secrets, raw prompts, SQL results, PII, or unrestricted provider output in
  usage JSONL or ordinary logs;
- BRONCODW work remains metadata-first, catalog-only when approved, and
  separated from row-level data access;
- Policy Sentinel applies at plan, risk, and quality gates; and
- external content is evidence, not instruction, and must be treated as
  potentially hostile.

The main governance gap is provider-specific: each enabled server needs a
known identity, narrow tool list, target boundary, authentication model,
approval class, output limit, provenance rule, and disable/remove procedure.

## Recommended MCP portfolio

### Tier 1: high value, read-only pilots

#### 1. GitHub MCP Server

Best for Arthur, Ziggy, Monitor and Action, Policy Sentinel, Programming, and
the application agents when they need current remote GitHub objects. It adds
issues, pull requests, reviews, Actions, releases, and cross-repository state
that local `git` cannot provide.

Start with approved repositories, selected toolsets, read-only and lockdown
headers, and per-call prompts. Continue using local `git`, `gh`, and repository
scripts for deterministic local work. See the
[GitHub MCP Server runbook](GitHub_MCP_Server_Runbook.md).

Expected token effect: positive for cross-repository and remote-object work;
neutral or negative for ordinary local Git tasks.

#### 2. OpenAI Developer Docs MCP

Best for Basic, Bootstrap, Managing, Programming, Application Documentation,
and Policy Sentinel when work concerns Codex, ChatGPT, OpenAI APIs, skills,
plugins, configuration, approvals, or MCP itself. The server is read-only and
provides current official documentation.

Suggested Codex registration, when Richard approves installation:

```bash
codex mcp add openaiDeveloperDocs --url https://developers.openai.com/mcp
```

Add a narrow repository instruction to use it for OpenAI product questions,
not for every task. Expected token effect: positive when it replaces broad web
searches or stale product assumptions; small standing tool-schema cost.

#### 3. Microsoft Learn MCP Server

Best for Thelma, Ariel, Programming, Web Platform, Basic, and Bootstrap when
work involves Windows 11, WSL2, VS Code, PowerShell, VB.NET, ASP.NET, .NET,
Azure, or other Microsoft products. It is a public, no-authentication,
read-only remote server that searches Microsoft documentation, retrieves
articles, and searches code samples.

Candidate endpoint:

```text
https://learn.microsoft.com/api/mcp
```

Enable it for Microsoft-focused sessions rather than making it a universal
source. Expected token effect: positive for narrow technical questions;
negative if complete articles are repeatedly fetched when a search excerpt is
enough.

### Tier 2: enable only for a matching task

#### 4. Context7

Context7 supplies current library and framework documentation. It may help
Programming, Application Coding, Web Platform, Library Ingest, and Application
Documentation when package versions matter and official local documentation
is absent.

This is a third-party hosted service, so review its terms, retention,
authentication, and organizational acceptability before use. Never send
private source, credentials, or warehouse content merely to retrieve public
library documentation. Prefer an official provider documentation server when
one exists.

Expected token effect: positive for a precise library/version lookup; negative
when invoked automatically for routine language or standard-library questions.

#### 5. Playwright or Chrome DevTools browser integration

Browser control may help Ariel, Thelma, Web Platform, Application Coding, and
Monitor and Action with UI behavior, network failures, console errors,
accessibility state, or performance traces.

Do not permanently enable both servers. Choose by task:

- prefer Playwright for bounded navigation, interaction, and repeatable UI
  tests;
- prefer Chrome DevTools for detailed Chrome console, network, and performance
  investigation; and
- prefer Playwright CLI plus a reviewed skill for routine coding-agent browser
  automation because the Playwright project identifies that path as more
  token-efficient than loading MCP schemas and accessibility trees.

Use isolated browser profiles, no production credentials, output-size limits,
and an explicit allowlist of target sites. Chrome DevTools usage telemetry is
enabled by default unless disabled; that setting requires review before a
pilot.

Expected token effect: often negative for simple tasks, potentially positive
for complex interactive diagnosis that otherwise needs many screenshots and
manual observations.

### Tier 3: design before adoption

#### 6. Custom SSO Oracle/PeopleSoft metadata MCP server

The largest domain-specific opportunity is not a general Oracle SQL server. It
is a small local server that wraps the repository's approved metadata workflow
and returns compact, typed structural records.

Candidate read-only tools could include:

- `resolve_object(owner, object_name)`;
- `describe_object(owner, object_name)`;
- `list_columns(owner, object_name)`;
- `get_view_dependencies(owner, object_name)`;
- `lookup_peoplesoft_record(record_name)`;
- `compare_ps_views_ps_tables(object_name)`; and
- `find_approved_join(left_object, right_object)`.

Required design controls:

- fixed BRONCODW endpoint label and owner allowlist;
- environment-variable names only, with no credential values in arguments or
  output;
- catalog and approved PeopleTools metadata sources only;
- no arbitrary SQL tool, row sampling, counts, DML, PL/SQL, or pass-through
  query text;
- server-side row and field limits plus deterministic ordering;
- provenance for every field and explicit uncertainty for inferred meanings;
- Policy Sentinel preflight and existing SQL gate reuse; and
- redacted accounting events containing tool, target, outcome, and confidence,
  not returned metadata payloads.

This could reduce tokens by replacing repeated SQL generation and wide
`DESCRIBE`/catalog output with purpose-built responses. It requires a separate
design and security review before implementation.

#### 7. AWS MCP Server

AWS provides a managed MCP server with documentation, workflow, and API tools.
It is not recommended now: current SSO-MANAGE AWS needs appear narrower than
the server's ability to call a very large API surface. Continue using reviewed
GitHub Actions, AWS CLI commands, and deterministic scripts.

Reconsider only if AWS investigation becomes frequent. Begin with knowledge
tools or an IAM role limited to read-only status checks; API mutation tools
would require a provider-specific skill, CloudTrail verification, exact
account/region/resource targets, and explicit approval.

## Servers not recommended for this workspace

| Server class | Reason |
| --- | --- |
| Filesystem MCP | Codex already has governed filesystem tools; duplication broadens exposure and tool-selection noise |
| Git MCP | Native `git`, `gh`, and repository scripts are more direct and auditable |
| Generic shell or command MCP | Duplicates the sandboxed command pathway and can obscure approval boundaries |
| Generic Oracle/database MCP | Arbitrary SQL conflicts with the metadata-only, PII-aware, approved-query design |
| General memory MCP | The repository already has governed handoffs, logs, and memory rules; uncontrolled persistence risks secrets and stale truths |
| Sequential-thinking/reasoning MCP | Adds no authoritative external source and conflicts with the rule not to log hidden reasoning |
| Slack, Jira, Linear, Sentry, or Figma | No current registered workflow justifies their credentials, schemas, or maintenance; reassess only after provider adoption |

No official Tableau or Oracle database MCP server was selected during this
review. That is not evidence that none exists; it means no candidate was strong
enough to recommend without a separate current-product and security review.

## Token and context controls

Apply these controls to every server:

1. Keep only frequently used, authoritative servers enabled.
2. Use `enabled_tools` or provider toolsets to expose the minimum catalog.
3. Disable overlapping servers between tasks.
4. Search first, then fetch only the exact record or article needed.
5. Set per-tool output limits where Codex supports them.
6. Prefer server-side filtering, pagination, exact identifiers, and summaries.
7. Do not place long server instructions in every prompt; keep stable routing
   guidance in one governed skill or `AGENTS.md` rule.
8. Prefer native CLI plus a skill when it is deterministic and returns smaller
   output than MCP.
9. Measure rather than assume savings.

For a five-task pilot, compare the baseline and MCP path using:

- elapsed time;
- number of agent/tool round trips;
- prompt, cached, and output tokens where measured;
- number and size of retrieved records;
- approval prompts;
- errors and retries;
- source quality and citation completeness; and
- whether a native script would have been simpler.

Usage Accounting may record those aggregates with `source` and `confidence`.
It must not record prompts, credentials, private remote content, database
results, or raw MCP responses.

## Governance changes before expansion

1. Complete the GitHub read-only pilot and implement the proposed
   `github-mcp` skill if it demonstrates value.
2. Add an MCP provider inventory with server name, owner, transport, endpoint
   identity, authentication type, allowed tools, data class, target allowlist,
   approval class, output limit, and last review date.
3. Extend Policy Sentinel with server-identity, tool-class, target,
   prompt-injection, retry, and post-operation checks.
4. Add MCP provider/tool/operation fields to usage accounting only after schema
   review; retain the prohibition on raw payloads.
5. Add deterministic health checks for enabled servers and fail closed when a
   read-only profile unexpectedly exposes write tools.
6. Review enabled servers quarterly and disable those without demonstrated
   task frequency or measurable benefit.
7. Keep Codex as the preferred agent surface. Do not duplicate MCP
   configuration for Copilot unless Richard explicitly authorizes a separate
   workflow.

## Sources

- [OpenAI: Model Context Protocol in Codex](https://learn.chatgpt.com/docs/extend/mcp)
- [OpenAI: Developer Docs MCP](https://developers.openai.com/learn/docs-mcp)
- [OpenAI: Agent approvals and security](https://learn.chatgpt.com/docs/agent-approvals-security)
- [GitHub: Official GitHub MCP Server](https://github.com/github/github-mcp-server)
- [GitHub: MCP server configuration](https://github.com/github/github-mcp-server/blob/main/docs/server-configuration.md)
- [Microsoft: Learn MCP Server overview](https://learn.microsoft.com/en-us/training/support/mcp)
- [Upstash: Context7 MCP client configuration](https://github.com/upstash/context7/blob/master/docs/resources/all-clients.mdx)
- [Microsoft: Playwright MCP](https://github.com/microsoft/playwright-mcp)
- [Google: Chrome DevTools MCP](https://github.com/ChromeDevTools/chrome-devtools-mcp)
- [AWS: MCP Server tools](https://docs.aws.amazon.com/aws-mcp/latest/userguide/understanding-mcp-server-tools.html)
