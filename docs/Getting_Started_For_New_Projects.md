# Getting Started for a New SSO Project

> Read this first: [SSO-MANAGE Overview](SSO_Manage_Overview.md)

## Scenario

You work in the SSO department, you are a developer, and you are starting a new project that will likely use two or three GitHub repositories. You have been told that SSO-MANAGE can help.

## Short Answer

Start here:

1. Read `AGENTS.md`.
2. Read `AGENTS-master.md`.
3. Read `docs/agents/system/runbooks/Startup_How_To_Guide.md`.
4. Read `docs/Template_Discipline.md`.
5. Use `scripts/runtime/start-codex.sh` when you want the repo startup order.
6. Use `config/local.yaml` to establish local identity and workspace settings.
7. Use the repo indexes to route work instead of storing decisions in chat:
   - `docs/agents/system/registry/Agent_System_Index.md` tells you which control file or agent owns the task.
   - `docs/agents/system/registry/Agent_Registry.md` tells you which agent is responsible.
   - `docs/agents/system/registry/Director_Routing_Matrix.md` gives you the routing rule when the choice is ambiguous.

## What SSO-MANAGE Is Doing for You

SSO-MANAGE is the operating layer that helps you keep the project organized across multiple repos. It is useful when you want:

- a stable starting point
- a predictable handoff and resume process
- a clear split between raw material, curated docs, and control files
- a place to record durable setup, governance, and routing decisions

## First Things to Set Up

### 1. Establish the repo operating layer

Make sure the repo has the expected control files and startup docs:

- `AGENTS.md`
- `AGENTS-master.md`
- `config/local.yaml`
- `docs/handoff/HANDOFF.md`
- `docs/handoff/RESUME.md`
- `docs/Template_Discipline.md`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/wiki/Wiki_Index.md`
- `docs/agents/system/runbooks/Startup_How_To_Guide.md`

For a new project, the fastest path is usually:

- create a small repo template or starter scaffold that already contains these files
- copy or generate the control files from that template
- then customize the values in `config/local.yaml` and the project-specific docs

In practice, a template repo plus a bootstrap script is the most portable setup:

- the template repo gives you a known-good starting structure
- the bootstrap script fills in local identity and working defaults
- the project-specific repo then becomes a normal working repo rather than a blank slate

### 2. Decide the repo set

If you expect 2 or 3 GitHub repos, name them early and keep a simple inventory.

For example:

- `repo-1` for the main application
- `repo-2` for shared scripts or automation
- `repo-3` for docs, deployment, or support tooling

The exact split matters less than having a written list.

Example inventory:

| Repo | Purpose | Owner | Belongs Here | Does Not Belong Here |
| --- | --- | --- | --- | --- |
| `sso-project-app` | Application code, domain features, tests | `<owner>` | app code, tests, feature work | ops scripts, project docs, handoff notes |
| `sso-project-ops` | Scripts, deployment helpers, repo governance | `<owner>` | automation, bootstrap scripts, support tooling | app features, raw transcripts, curated docs |
| `sso-project-docs` | Project docs, runbooks, onboarding notes | `<owner>` | curated docs, runbooks, setup notes | app code, deployment logic, transient chat notes |

Use the table in one of two ways:

1. **Fill it in manually on a GitHub page**
   - Copy the table into the project README or onboarding page.
   - Replace `<owner>` and the placeholder rows with real repo names and responsibilities.
   - Keep the completed table in a visible landing page so the team can find it quickly.

2. **Use it as a script input**
   - Treat each row as a small structured record.
   - Feed the rows into a setup or bootstrap script that creates files, inserts placeholders, or validates the repo inventory.
   - Keep the table and the script in sync so the script reflects the same inventory the README shows.

The inventory should stay short and explicit:

- repo name
- purpose
- primary owner
- what belongs there
- what does not belong there

### 3. Define ownership

For each repo, write down:

- what it is for
- who owns it
- what kinds of changes belong there
- what should stay out of it

This should be recorded in the project’s own top-level README or equivalent landing doc, because ownership is part of the project’s public operating surface.

If a project has multiple repos, the main repo README should include:

- the repo list
- the role of each repo
- the owner or maintainer for each repo
- the canonical startup and handoff links

### 4. Choose the starting agent flow

Use the agent system to route work by looking up the task in the registry and routing matrix, then loading the matching persona and contract:

- Basic Agent for setup and baseline config
- Managing Agent for repo-wide coordination and governance
- Programming Agent for reusable scripts and tooling
- AGENT-ARCHIVE for transcript truth storage and archive maintenance

“Use the system agent” in this repo means:

- identify the intent
- check `docs/agents/system/registry/Agent_System_Index.md`
- check `docs/agents/system/registry/Agent_Registry.md`
- use `docs/agents/system/registry/Director_Routing_Matrix.md` to choose the owner
- load the agent persona and contract that match the task
- record the durable decision in the right doc instead of in chat

## Recommended Startup Sequence

When you begin a new project, do this in order:

1. Open the repo root.
2. Run `bash scripts/runtime/start-codex.sh`.
3. Read the startup docs it points to.
4. Fill in `config/local.yaml`.
5. Create or confirm the repo inventory.
6. Record handoff and resume notes in the curated docs.
7. Start writing raw transcript entries when you want durable session truth.

## What to Avoid

- Do not put every decision in chat.
- Do not mix raw transcript material into curated docs.
- Do not let the wiki grow into a dump of everything.
- Do not start implementation before the repo boundaries are clear.

## If You Need a Mental Model

Think of SSO-MANAGE as the place that answers:

- what is the project structure
- what is the current truth
- what is the next action
- where does this decision belong

If that question is about startup, routing, handoff, or repo governance, SSO-MANAGE is the right tool.

## Next Step

After the startup docs, create the first project inventory note and define the repos you expect to use.

If you want a blank form to fill in, use `docs/Project_Inventory_Template.md` as the starting point.

If you want automation support, use `docs/Project_Inventory_Script_Contract.md` as the spec for a script that can emit README/wiki content or scaffold repo files from the same inventory.

If the project is new, the first README should usually answer:

- what this project is
- which repos belong to it
- where the startup and ownership docs live
- who the human owner/maintainer is
- what the next setup step is
