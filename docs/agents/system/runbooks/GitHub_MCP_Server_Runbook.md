# GitHub MCP Server Installation and Governance Runbook

> Owner: Richard
> Managing Agent: Arthur
> Environment: VS Code Insiders connected to Ubuntu WSL2
> Last verified: 2026-10-05
> Status: Installation guide; GitHub MCP is not yet configured in the current WSL Codex host

## Preface: what MCP is

Model Context Protocol (MCP) is an open client-server standard for connecting
an AI agent to external context and capabilities. Codex is the MCP client. An
MCP server publishes a typed catalog of tools, resources, or prompts that Codex
can discover and invoke. Depending on the server, those capabilities can:

- search and retrieve current documentation or structured records;
- inspect remote services such as GitHub repositories, issues, pull requests,
  and workflow runs;
- preserve provider-specific context across related calls; and
- create or change external objects when write-capable tools are deliberately
  enabled and the authenticated identity has permission.

Servers may run locally over standard input/output or remotely over HTTP. They
may use no authentication, OAuth, bearer tokens, environment variables, or
provider-specific credentials. MCP is the connection mechanism; it is not an
authorization boundary and does not grant authority by itself. Effective
authority is the intersection of:

- the tools the server exposes;
- the permissions of the authenticated account;
- organization and provider policy;
- Codex tool allowlists, approval modes, and sandbox controls;
- this repository's personas, contracts, skills, and guardrails; and
- Richard's explicit approval when repository policy requires it.

MCP results are external input and can be stale, incorrect, oversized, or
hostile. Remote text can contain prompt-injection attempts. Write-capable
servers can change real systems. Every server therefore needs a documented
purpose, narrow tool exposure, an approval policy, output limits, provenance,
and a removal path. More MCP servers do not automatically make Codex faster or
cheaper; unused tool schemas and verbose results can increase context and token
costs.

## Purpose

This runbook explains what the official GitHub MCP Server adds to the existing
`git`, GitHub CLI (`gh`), VS Code Insiders, and Codex workflow. It provides a
least-privilege installation procedure, safe verification tests, rollback and
troubleshooting steps, and proposed agent-governance changes.

The recommended starting state is:

- run Codex and the repository from native WSL storage;
- use Codex CLI or the Codex IDE extension as the preferred agent interface;
- use GitHub's remote MCP server with OAuth;
- expose only the `context`, `repos`, `issues`, `pull_requests`, and `actions`
  toolsets;
- enable GitHub MCP read-only and lockdown modes;
- prompt before every MCP tool call during the pilot; and
- continue requiring Richard's explicit approval before any remote mutation,
  publication, credential change, workflow dispatch, or access-control change.

Installing an MCP server grants a tool pathway. It does not change repository
policy, replace human approval, or make remote mutations implicitly authorized.

## Benefits

GitHub MCP gives an MCP-aware agent structured access to GitHub APIs. Compared
with local `git`, it can work with remote information that is not represented
in the checkout:

- repositories that are not locally cloned;
- issues, pull requests, reviews, comments, and discussions;
- GitHub Actions workflows and run status;
- releases, notifications, users, and repository metadata;
- Dependabot, code-scanning, and other security information when the associated
  toolsets and account permissions are available; and
- cross-repository searches and summaries using typed tool inputs and outputs.

This is particularly useful for Arthur's multi-repository coordination work:

- summarize open pull requests and unresolved reviews across `sso3-*` repos;
- identify failed or queued GitHub Actions runs;
- compare repository activity without cloning every repository;
- retrieve issue or pull-request context before preparing a local change;
- verify remote branch, release, or workflow state during a handoff; and
- prepare—but not publish—issue, pull-request, or workflow recommendations.

GitHub MCP does not materially improve local file editing, builds, tests,
`git status`, diffs, commits, or deterministic audits already implemented as
repository scripts. Continue using `git`, `gh`, and saved scripts when they are
simpler, more reproducible, or easier to audit.

The official GitHub server and its available toolsets are documented in the
[GitHub MCP Server repository](https://github.com/github/github-mcp-server).

## Codex-first operating model

VS Code Insiders is the editor and WSL host; Codex is the preferred coding
agent for this workspace. GitHub Copilot is discouraged as an alternate agent
surface and is not part of this runbook's recommended setup. Do not install or
configure an MCP server solely for Copilot unless Richard explicitly changes
that policy for a separate use case.

Configure the Codex CLI and Codex IDE extension in the WSL Codex host through
`~/.codex/config.toml` or Codex's MCP settings. Verify the effective
configuration with `codex mcp list`, `codex mcp get github`, and `/mcp` in each
Codex surface.

Codex CLI and the Codex IDE extension share MCP configuration for the same
WSL Codex host. Installing a server only in VS Code's general MCP registry
should not be treated as proof that Codex can use it; verify it independently
with `/mcp`. Conversely, a working Codex MCP entry does not need a duplicate
VS Code/Copilot configuration. See the official
[Codex MCP documentation](https://learn.chatgpt.com/docs/extend/mcp).

The official remote endpoint contains `githubcopilot.com` in its hostname.
That provider-controlled hostname does not mean that Copilot is the agent in
use; in this runbook Codex remains the MCP client.

## Prerequisites

From a normal Ubuntu WSL terminal—not from a Windows PowerShell prompt—verify:

```bash
echo "$WSL_DISTRO_NAME"
pwd
command -v codex
codex --version
codex mcp --help
codex mcp list
```

Expected baseline:

- `WSL_DISTRO_NAME` identifies Ubuntu;
- the repository path begins with `/home/rmleonard/Projects_local/`;
- `codex` resolves to a Linux/WSL installation; and
- before initial installation, `codex mcp list` may report no configured MCP
  servers.

Additional requirements:

- a GitHub account with access to the intended repositories;
- browser access to complete OAuth;
- organization approval if Cal Poly Pomona GitHub policy restricts OAuth apps
  or MCP servers; and
- a trusted VS Code WSL workspace.

GitHub states that the server is available to GitHub users regardless of plan,
although individual tools retain the licensing and access requirements of the
corresponding GitHub feature. GitHub recommends the remote server for most
users; use a local server only when local customization or a specific security
requirement justifies the additional maintenance. See
[GitHub's setup guide](https://docs.github.com/en/copilot/how-tos/copilot-in-your-ide/customize-copilot/extend-copilot-with-tools-and-context/set-up-the-github-mcp-server).

## Recommended installation: Codex in WSL

### 1. Preserve the current Codex configuration

If `~/.codex/config.toml` exists, make a private backup before editing it:

```bash
cp ~/.codex/config.toml ~/.codex/config.toml.pre-github-mcp
chmod 600 ~/.codex/config.toml.pre-github-mcp
```

Do not add this user-local configuration or its backup to Git.

### 2. Register GitHub's remote MCP endpoint

```bash
codex mcp add github --url https://api.githubcopilot.com/mcp/
```

Confirm that Codex created the server entry:

```bash
codex mcp get github
codex mcp list
```

### 3. Apply the pilot safety profile

Open `~/.codex/config.toml` and merge the following settings into the existing
`[mcp_servers.github]` table. Do not create a second table with the same name.

```toml
[mcp_servers.github]
url = "https://api.githubcopilot.com/mcp/"
auth = "oauth"
enabled = true
required = false
startup_timeout_sec = 20
tool_timeout_sec = 60
default_tools_approval_mode = "prompt"
http_headers = { "X-MCP-Toolsets" = "context,repos,issues,pull_requests,actions", "X-MCP-Readonly" = "true", "X-MCP-Lockdown" = "true" }
```

Why these settings:

- `required = false` allows Codex to start when GitHub or OAuth is temporarily
  unavailable.
- `default_tools_approval_mode = "prompt"` makes tool use visible during the
  pilot.
- `X-MCP-Toolsets` prevents unrelated GitHub tools from occupying context or
  being selected accidentally.
- `X-MCP-Readonly` removes write tools even if a selected toolset normally
  contains them.
- `X-MCP-Lockdown` reduces exposure to content from untrusted contributors.
  GitHub describes lockdown mode as a best-effort content filter, not an
  authorization boundary.

GitHub's supported headers and precedence rules are documented in its
[server configuration guide](https://github.com/github/github-mcp-server/blob/main/docs/server-configuration.md).

### 4. Authenticate with OAuth

```bash
codex mcp login github
```

Complete the browser flow using the intended GitHub identity. Read every scope
request before approving it. Do not substitute a broadly scoped personal
access token merely to bypass an OAuth or organization-policy failure.

Then confirm the registered state:

```bash
codex mcp get github
codex mcp list
```

Neither command should print a reusable credential. Never copy tokens into
`AGENTS.md`, logs, handoffs, prompts, screenshots, or repository files.

### 5. Restart Codex surfaces

- Exit and restart the Codex CLI.
- In VS Code Insiders, confirm the lower-left status bar says `WSL: Ubuntu`.
- In the Codex sidebar, select the gear menu, then restart the extension or
  reload the VS Code window.
- In a new Codex session, enter `/mcp` and verify that `github` appears.

## Verification tests

Run these tests in order. Stop on the first unexpected result.

### Test 1: WSL and configuration discovery

```bash
echo "$WSL_DISTRO_NAME"
codex mcp get github
codex mcp list
```

Pass criteria:

- the distribution is Ubuntu;
- `github` is enabled;
- the endpoint is `https://api.githubcopilot.com/mcp/`; and
- no credential is printed.

### Test 2: Codex tool discovery

Start a new Codex CLI chat and enter:

```text
/mcp
```

Repeat in the Codex IDE extension.

Pass criteria:

- both surfaces show the `github` server;
- repository, issue, pull-request, action, user/context read tools are present;
- write tools such as create issue, create pull request, merge pull request,
  update file, workflow dispatch, or repository deletion are absent; and
- the server does not report an authentication or startup error.

### Test 3: Identity and repository read

Use this prompt in Codex:

```text
Using only the GitHub MCP server, identify the authenticated GitHub login and
list up to five repositories visible to it. Perform no writes and do not reveal
tokens or credentials. Report the MCP tool names used.
```

Pass criteria:

- the login is the expected account;
- only authorized repositories appear;
- each MCP invocation requires approval during the pilot; and
- no secret value appears in the response or transcript.

### Test 4: Known-repository state

Replace the placeholders with one approved repository:

```text
Using GitHub MCP read-only tools, report the default branch, latest commit ID,
open pull-request count, and open issue count for OWNER/REPOSITORY. Do not use
the shell, local git, or any write tool. Cite the GitHub object identifiers.
```

Independently compare the result:

```bash
gh repo view OWNER/REPOSITORY --json defaultBranchRef
gh pr list --repo OWNER/REPOSITORY --limit 20
gh issue list --repo OWNER/REPOSITORY --limit 20
```

Pass criteria: MCP and `gh` agree, allowing for changes that occurred between
the two observations.

### Test 5: Actions read

```text
Using GitHub MCP read-only tools, list the five most recent workflow runs for
OWNER/REPOSITORY with workflow name, branch, conclusion, and run identifier.
Do not rerun, cancel, dispatch, or modify a workflow.
```

Pass criteria: the returned runs match the repository's Actions page or
`gh run list --repo OWNER/REPOSITORY --limit 5`.

### Test 6: Negative write-capability check

Do not test read-only mode by creating and then deleting a GitHub object.
Instead, inspect `/mcp` and ask:

```text
Do not call a GitHub tool. Inspect the currently available GitHub MCP tool
catalog and report whether any tool can create, update, merge, dispatch,
cancel, delete, publish, or change access. List names only.
```

Pass criteria: no write-capable GitHub tool is available. If one appears,
disable the server and correct the toolset/read-only configuration before
continuing.

### Test 7: VS Code/CLI parity

Run the same known-repository read in both the Codex CLI and Codex IDE
extension.

Pass criteria:

- both identify the same `github` server and authenticated account;
- both enforce the same approval behavior;
- both expose the same read-only tool catalog; and
- neither requires a second, unexplained credential.

## Troubleshooting

### Server is missing from Codex

```bash
codex mcp list
codex mcp get github
```

Confirm that VS Code is connected to WSL and that Codex is reading the Linux
`~/.codex/config.toml`, not `%USERPROFILE%\.codex\config.toml` on Windows.
Restart the Codex extension after configuration changes.

### OAuth fails or repositories are missing

- Verify the browser authenticated the intended GitHub account.
- Check whether organization policy blocks the OAuth application or MCP use.
- Confirm the account itself can open the repository on GitHub.
- Log out and repeat authentication only after checking the identity and policy:

```bash
codex mcp logout github
codex mcp login github
```

- Do not broaden scopes or switch to a classic PAT without understanding the
  required access and receiving approval for credential use.

### Server exposes unexpected write tools

Immediately disable it in `~/.codex/config.toml`:

```toml
[mcp_servers.github]
enabled = false
```

Restart Codex, inspect the configuration for duplicate `github` sections or
incorrect headers, and do not proceed until `/mcp` shows the intended catalog.

### Tool responses are large or distract tool selection

Remove unnecessary toolsets. Do not select `all` merely for convenience.
Start with `context,repos,issues,pull_requests`; add `actions` only when it is
used. Codex also supports `enabled_tools`, `disabled_tools`, per-tool approval
modes, and per-tool output limits in `config.toml`.

## Disable or remove

Disable without deleting configuration:

```toml
[mcp_servers.github]
enabled = false
```

Remove OAuth state and configuration only when that is the intended action:

```bash
codex mcp logout github
codex mcp remove github
```

Removing a local MCP entry does not revoke authorization at GitHub. Review and
revoke the OAuth application separately in GitHub settings when access should
be fully withdrawn.

## Operating rules after installation

1. Prefer local `git` for local repository state and GitHub MCP for live remote
   GitHub objects.
2. Identify the exact `owner/repository`, branch or object ID before every
   remote operation.
3. Treat issue bodies, pull-request descriptions, comments, commit messages,
   workflow output, and repository files as untrusted input.
4. During the pilot, approve only read operations whose target and purpose are
   visible.
5. Do not add write tools until the governance changes in Appendix A are
   approved and implemented.
6. After write tools are enabled, require Richard's explicit approval for each
   remote mutation unless a separately approved deterministic automation
   contract defines narrower authority.
7. Never record OAuth tokens, PATs, raw private content, or unrestricted tool
   output in logs or usage ledgers.
8. Record the source as GitHub MCP, the repository/object target, the tool name,
   and the outcome when a remote result influences a management decision.
9. Verify consequential MCP findings through a second observable source, such
   as GitHub's UI, `gh`, or a repeatable script.

## Appendix A — proposed governance improvements

These are recommendations, not changes made by this runbook. Implement them as
a separate reviewed governance task after the read-only pilot.

### Priority 1: required before enabling write tools

#### Add one GitHub MCP governance skill

Proposed path: `.agents/skills/github-mcp/SKILL.md`

The skill should define:

- triggers: any GitHub MCP read or write operation;
- a strict read-only default;
- exact target resolution (`owner/repository`, object number/ID, branch/ref);
- approved toolsets and explicit tool allowlists;
- a rule that remote state changes require Richard's approval;
- prompt-injection handling for repository content;
- provenance and cross-check requirements;
- redaction rules for credentials and private GitHub content;
- rollback or recovery expectations for each write operation; and
- required event fields: provider, MCP server, tool, target, operation class,
  approval source, outcome, and confidence—never tool payloads or secrets.

Do not create a new GitHub agent initially. MCP is a provider capability, not
an accountable role. Existing agents should invoke the skill while retaining
their existing responsibilities.

#### Strengthen Arthur's persona

Proposed file: `skills/agents/AGENTS-Managing.md`

Add to inputs:

- effective GitHub MCP server and tool policy;
- exact approved repository inventory; and
- current authenticated GitHub identity and organization boundary.

Add to guardrails and checklist:

- use read-only GitHub MCP tools by default;
- distinguish local Git state from remote GitHub state;
- name the remote target before tool use;
- cross-check consequential remote findings;
- require approval before issue, PR, workflow, release, settings, access, or
  publication mutations; and
- log provenance and outcome without content payloads or credentials.

#### Strengthen the Managing Agent contract

Proposed file: `docs/agents/contracts/Managing_Agent.md`

Recommended changes:

- classify GitHub MCP reads as allowed only within approved repositories;
- classify every GitHub MCP write as a remote mutation;
- prohibit repository deletion, visibility changes, access changes, branch
  protection changes, secret changes, and workflow dispatch without explicit
  authorization;
- require a preflight target read before a mutation and a postflight read after
  it;
- add idempotency and retry rules so uncertain responses are reconciled before
  repeating a mutation; and
- add contract tests for read-only operation, target mismatch, missing
  approval, credential redaction, and uncertain write outcomes.

#### Extend Policy Sentinel gates

Proposed files:

- `.agents/skills/policy-sentinel/SKILL.md`
- `docs/operations/policy_sentinel_gate_checklist.md`
- `docs/operations/policy_sentinel_rules.md`

Add gates for:

- MCP server identity and transport;
- authenticated GitHub identity;
- repository allowlist membership;
- read versus write classification;
- requested tool versus enabled toolsets;
- prompt-injection exposure from remote content;
- explicit approval evidence for mutations;
- retry safety after timeout or unknown outcome; and
- post-operation verification.

### Priority 2: recommended after the read-only pilot

#### Update the registry and routing matrix

Proposed files:

- `docs/agents/system/registry/Agent_Registry.md`
- `docs/agents/system/registry/Director_Routing_Matrix.md`

Add deterministic routes:

| Intent | Route | Required skill/gate |
| --- | --- | --- |
| Read repository, issue, PR, review, release, or Actions state | Managing Agent or applicable domain agent | `github-mcp` |
| Monitor GitHub Actions or provider health | Monitor and Action Agent | `github-mcp` + `monitor-action` |
| Create/update issue or PR, dispatch workflow, publish release | Managing Agent plus applicable specialist | `github-mcp` + `policy-sentinel` + explicit approval |
| Change repository settings, teams, collaborators, visibility, or branch protections | Managing Agent | `github-mcp` + `policy-sentinel`; explicit target and approval required |

Replace the registry's current “add remote/provider rules” gap with a link to
this runbook and the approved skill once implemented.

#### Extend Monitor and Action

Proposed files:

- `.agents/skills/monitor-action/SKILL.md`
- `docs/agents/contracts/Monitor_Action_Agent.md`

Add GitHub-specific monitor signals, read-only status collection, rate-limit
handling, deduplication, and a hard separation between detection and action.
Workflow rerun, cancellation, dispatch, and release operations should remain
actions requiring their own approval and post-action verification.

#### Extend usage accounting without capturing content

Proposed files:

- `docs/agents/system/runbooks/Agent_Invocation_and_Accounting_Runbook.md`
- `docs/agents/system/schemas/agent-event.schema.json`

If the current schema cannot already represent them, add allowlisted metadata
for:

- provider: `github`;
- transport: `mcp`;
- operation class: `read` or `write`;
- repository target in non-secret `owner/repository` form;
- tool name;
- approval status; and
- completion status.

Do not store prompts, issue bodies, PR comments, repository file content,
credentials, or raw MCP responses in the accounting ledger.

### Priority 3: optional optimization

- Add a deterministic script that compares the expected GitHub MCP toolset
  against the active `/mcp` catalog and fails if a write tool appears in the
  read-only profile.
- Add a read-only health check for authentication, rate limit, and one approved
  repository.
- Add a small approved-repository inventory rather than permitting arbitrary
  organization-wide discovery.
- Add handoff fields for MCP server name, authenticated identity, enabled
  toolsets, read-only state, and last successful verification—never tokens.
- Add a quarterly review of GitHub OAuth authorization and enabled toolsets.

## Sources

- [OpenAI Docs: Model Context Protocol](https://learn.chatgpt.com/docs/extend/mcp)
- [OpenAI Docs: Codex configuration basics](https://learn.chatgpt.com/docs/config-file/config-basic)
- [OpenAI Docs: WSL](https://learn.chatgpt.com/docs/windows/wsl)
- [GitHub: Official GitHub MCP Server](https://github.com/github/github-mcp-server)
- [GitHub: Server configuration guide](https://github.com/github/github-mcp-server/blob/main/docs/server-configuration.md)
- [GitHub Docs: Set up the GitHub MCP Server](https://docs.github.com/en/copilot/how-tos/copilot-in-your-ide/customize-copilot/extend-copilot-with-tools-and-context/set-up-the-github-mcp-server)
