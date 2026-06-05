# Getting Started for a New SSO Project

## Scenario

You work in the SSO department, you are a developer, and you are starting a new project that will likely use two or three GitHub repositories. You have been told that SSO-MANAGE can help.

## Short Answer

Start here:

1. Read `AGENTS.md`.
2. Read `AGENTS-master.md`.
3. Read `docs/Startup_How_To_Guide.md`.
4. Read `docs/Template_Discipline.md`.
5. Use `scripts/start-codex.sh` when you want the repo startup order.
6. Use `config/local.yaml` to establish local identity and workspace settings.
7. Use the repo indexes to route work instead of storing decisions in chat.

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
- `docs/HANDOFF.md`
- `docs/RESUME.md`
- `docs/Template_Discipline.md`
- `docs/Agent_System_Index.md`
- `docs/Wiki_Index.md`
- `docs/Startup_How_To_Guide.md`

### 2. Decide the repo set

If you expect 2 or 3 GitHub repos, name them early and keep a simple inventory.

For example:

- `repo-1` for the main application
- `repo-2` for shared scripts or automation
- `repo-3` for docs, deployment, or support tooling

The exact split matters less than having a written list.

### 3. Define ownership

For each repo, write down:

- what it is for
- who owns it
- what kinds of changes belong there
- what should stay out of it

### 4. Choose the starting agent flow

Use the agent system to route work:

- Basic Agent for setup and baseline config
- Managing Agent for repo-wide coordination and governance
- Programming Agent for reusable scripts and tooling
- AGENT-ARCHIVE for transcript truth storage and archive maintenance

## Recommended Startup Sequence

When you begin a new project, do this in order:

1. Open the repo root.
2. Run `bash scripts/start-codex.sh`.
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
