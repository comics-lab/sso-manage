# Startup How-To Guide

## Purpose

Use this guide to recreate the SSO-MANAGE startup sequence that established Arthur, the Basic Agent, the Managing Agent, the Programming Agent, the registry, the Director routing matrix, and standard logging.

## Starting Point

Run from the SSO-MANAGE repo root:

```bash
pwd
```

Expected workspace:

```text
<path-to-your-SSO-MANAGE-checkout>
```

## Startup Permission Check

Before reading or writing project material, ask Richard to authorize the
following for the current session:

- read/write access to `/tmp`, when temporary files or validation workspaces are
  required; and
- read/write access to the full resolved SSO-MANAGE checkout tree.

These are separate scopes. A repository policy can require the question but
cannot grant host or sandbox permissions. A VS Code Workspace Trust decision
is not proof that Codex has filesystem access; the active tool or host approval
boundary still controls the operation.

The original starter pack source was:

```text
../LINUX/sso-basic-agent-docs-templates-active/templates/CodingProject_root/apply_starter_pack.sh
```

## Prompt Sequence

Use these prompts in order.

### 1. Apply The Starter Pack And Start Agent Setup

```text
we need to set up basic and managing agents. start by running ../LINUX/sso-basic-agent-docs-templates-active/templates/CodingProject_root/apply_starter_pack.sh
```

Expected action:

```bash
../LINUX/sso-basic-agent-docs-templates-active/templates/CodingProject_root/apply_starter_pack.sh .
```

Expected result:

```text
Starter pack applied to: .
```

### 2. Establish Local Identity

```text
I'm Richard, and you are "Arthur"
```

Expected result:

- `config/local.yaml` records Richard as user and Arthur as managing agent.
- `AGENTS.md` records Richard/Arthur in the local operating profile.
- Arthur becomes the default Managing Agent identity.

### 3. Add A Scripting Lane

```text
you will probably end up writing and saving various python scripts, shell scripts, and powershell scripts to accomplish various tasks. the programming agent may be of use.
```

Expected result:

- Programming Agent is added as the owner for saved Python, shell, and PowerShell utilities.
- Routing sends standalone scripting work to Programming Agent before broader Application Coding.

### 4. Ask For A Single Agent Map

```text
do we have a markdown that describes the location and purpose of each agent, the registry and director matrix?
```

Expected result:

- `docs/agents/system/registry/Agent_System_Index.md` is created as the quick map.
- `README.md` and `AGENTS.md` point to the index, registry, and routing matrix.

### 5. Enable Detail Or Verbatim Logging

Every startup begins in basic/standard logging. The requests below change only
the current session and must not modify `config/local.yaml`.

```text
enable detail logging, so that the topic session uses expanded context and captures the user prompts and final responses verbatim.
```

The equivalent invocation is:

```text
enable verbatim logging for this topic, so that the user prompts and final responses are captured verbatim.
```

Expected result:

- `config/local.yaml` retains the compatibility `verbatim_logging` key.
- `docs/agents/system/runbooks/Extended_Logging_Runbook.md` is the single active logging definition.
- `docs/agents/chats/_topic_template.md` uses `Final Agent Response`.
- Secrets, hidden reasoning, tool output, and intermediate updates remain outside default log scope.

### 6. Confirm The Logging Change

```text
very good.
```

Expected result:

- The acknowledgement is appended to the relevant topic log under the merged detail/verbatim policy.

### 7. Return To Standard Logging

```text
go back to standard logging
```

Expected result:

- `config/local.yaml` sets `logging_mode: "standard"`.
- `verbatim_logging.enabled` is set to `false`.
- `docs/agents/system/runbooks/Extended_Logging_Runbook.md` describes summary-based topic logging by default.
- Merged detail/verbatim logging becomes opt-in by either phrase.
- Existing logs are preserved append-only.

### 8. Request This Startup Guide

```text
can you write up a short "how to" - that documents all of the prompting I've done to get to this point in time.?
```

Clarification:

```text
a "startup - how to - guide"
```

Expected result:

- This file, `docs/agents/system/runbooks/Startup_How_To_Guide.md`, documents the startup prompt sequence and expected artifacts.

## Files To Check After Startup

| File | Purpose |
| --- | --- |
| [AGENTS.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/AGENTS.md) | Runtime entrypoint and active local operating profile |
| [AGENTS-master.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/AGENTS-master.md) | Master operating profile inherited from the starter pack |
| [config/local.yaml](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/config/local.yaml) | Local identity, paths, and standard logging settings |
| [docs/agents/system/registry/Agent_System_Index.md](Agent_System_Index.md) | Quick map of agents, contracts, registry, and routing matrix |
| [docs/agents/system/registry/Agent_Registry.md](Agent_Registry.md) | Canonical list of agents, purposes, skills, and contracts |
| [docs/agents/system/registry/Director_Routing_Matrix.md](Director_Routing_Matrix.md) | Intent/keyword routing rules |
| [skills/agents/AGENTS-Basic.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/skills/agents/AGENTS-Basic.md) | Basic Agent persona |
| [skills/agents/AGENTS-Managing.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/skills/agents/AGENTS-Managing.md) | Managing Agent persona for Arthur |
| [skills/agents/AGENTS-Programming.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/skills/agents/AGENTS-Programming.md) | Programming Agent persona for reusable scripts |
| [docs/agents/contracts/Basic_Agent.md](Agent_Contracts/Basic_Agent.md) | Basic Agent contract |
| [docs/agents/contracts/Managing_Agent.md](Agent_Contracts/Managing_Agent.md) | Managing Agent contract |
| [docs/agents/contracts/Programming_Agent.md](Agent_Contracts/Programming_Agent.md) | Programming Agent contract |
| [docs/agents/system/runbooks/Extended_Logging_Runbook.md](Extended_Logging_Runbook.md) | Single active logging policy and runbook |
| [docs/agents/chats/verbatim_logging.md](agents/chats/verbatim_logging.md) | Logging policy change record |
| [docs/agents/chats/agent_setup.md](agents/chats/agent_setup.md) | Initial setup topic record |

## Validation Commands

Check the important files exist:

```bash
test -f AGENTS.md
test -f docs/agents/system/registry/Agent_System_Index.md
test -f docs/agents/system/registry/Agent_Registry.md
test -f docs/agents/system/registry/Director_Routing_Matrix.md
test -f skills/agents/AGENTS-Basic.md
test -f skills/agents/AGENTS-Managing.md
test -f skills/agents/AGENTS-Programming.md
test -f docs/agents/contracts/Basic_Agent.md
test -f docs/agents/contracts/Managing_Agent.md
test -f docs/agents/contracts/Programming_Agent.md
```

Check the active routing and standard logging references:

```bash
rg -n "Arthur|Programming Agent|Agent_System_Index|logging_mode|verbatim_logging|standard logging" AGENTS.md config/local.yaml docs skills
```

## Startup Rule Of Thumb

Start every future session by loading:

1. `AGENTS.md`
2. `docs/agents/system/registry/Agent_System_Index.md`
3. `docs/agents/system/registry/Agent_Registry.md`
4. `docs/agents/system/registry/Director_Routing_Matrix.md`
5. The selected agent persona and contract

Then append a concise summary of the user prompt, final outcome, changed artifacts, and validation to the relevant topic log under `docs/agents/chats/`. Use merged detail/verbatim logging only when Richard explicitly requests either phrase.

## New Normal For Handoff And Resume Docs

- New handoff/resume documents should follow the Manage format introduced in the current dated handoff and resume pair.
- Treat the new format as the default for future documents unless Richard asks for a different structure.
- Preserve existing handoff/resume documents as historical records; do not rewrite them just to match the newer pattern.
- When a new session needs both handoff and resume material, prefer the same structure and terminology across both documents so they can be consumed together.

## To-Do

- Convert the remaining plain file-path references in this guide into clickable links where it improves navigation.
- Review the starter-pack path and validation command examples for any additional link or reference cleanup.

## SSO-MANAGE Retained Extensions

The merged workspace also provides optional operational lanes:

- `bash .github/scripts/capture-transcript.sh` records a structured raw transcript entry when `TRANSCRIPT_SUMMARY` is supplied.
- `bash .github/scripts/archive-transcripts.sh` evaluates closed transcript directories using the archive policy; dry-run is the default.
- `bash scripts/project/project-inventory.sh --input <file> --emit-readme --dry-run` renders inventory-driven onboarding content.
- `bash scripts/workflows/propagate-backup-workflow.sh --dry-run` plans organization-wide backup workflow propagation without changing repositories.

These extensions do not replace the startup load order or the approval boundary.
