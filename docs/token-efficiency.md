# Token Efficiency

This page is surfaced from:

- `README.md`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/wiki/Wiki_Index.md`
- the Manage wiki sidebar

## Short Answer

For this project, the biggest token savings come from:

1. externalizing state into files
2. turning repeated operations into scripts
3. narrowing the active working set

Adding more agents only helps when the work is genuinely parallel and bounded. Adding skills helps when a workflow is repeated often enough to deserve a stable interface. Otherwise, both can increase token use.

## Practical Guidance

### 1. Externalize State

Keep the current truth in markdown, manifests, CSVs, and reports. Prefer files over repeated explanation.

Use files for:

- directory inventories
- file manifests
- match reports
- handoff notes
- unresolved issue lists
- canonical state snapshots

This keeps later prompts short because the model can read the file instead of being told the same story again.

**Claude-Specific Addendum: Prompt Caching for Canonical Files**

When canonical state files are read across multiple conversations or turns, enable prompt caching on these files. Claude caches the context and charges only 10% of the token cost for cached reads. For frequently-referenced files like `CURRENT_STATE.md` or `SERVICES.md`, this reduces token consumption by approximately 90% on subsequent reads.

### 2. Script Repeated Work

If a task happens more than once, promote it to a script.

Good candidates:

- scanning and classifying file trees
- cache building
- metadata seeding
- archive normalization
- batch promotion from audit reports
- safe cleanup passes

One reliable script is cheaper than multiple conversational reruns.

**Claude-Specific Addendum: What Scripts Actually Save**

Scripts do not reduce token cost per execution; they reduce the cost of *repeated explanation*. Each time you run a script, you avoid restating the approach, context, and reasoning in natural language. For maximum token efficiency, store scripts in a versioned manifest or README, so later conversations can reference them by name without re-explaining their behavior.

### 3. Keep The Working Set Small

Process one subtree, one publisher, or one batch at a time.

Avoid:

- “scan everything”
- overlapping batches
- re-explaining the same target directories

Small, bounded tasks reduce both token cost and failure risk.

**Claude-Specific Addendum: Strategic Context Trimming**

When working with large files, excerpt relevant sections and reference line numbers instead of including the entire file. Provide a brief summary of omitted content (e.g., “omitted 200 lines of similar entries”) to preserve context while reducing token spend. This is especially important for files larger than a few thousand lines, where full inclusion may cost 2–3× more tokens than a well-chosen excerpt.

### 4. Use Agents Selectively

Agents are useful when tasks are parallel and independent.

Good cases:

- one agent scans a library tree while another normalizes intake
- one agent builds metadata while another verifies imports

Bad cases:

- asking multiple agents to reason over the same broad context
- using agents to compensate for missing file-based state

More agents are not automatically more efficient. If the work overlaps heavily, they usually cost more tokens.

**Claude-Specific Addendum: Agent Context Overhead**

Each agent incurs initialization overhead and receives a copy of the context. In most implementations, agents are spawned sequentially, not in true parallel. If two agents are processing the same 50KB context file, you pay for that file twice. Reserve agents for genuinely independent work with minimal context overlap. For serial tasks with shared context, a single agent with sequential steps is usually cheaper. Batching independent tasks in one agent can be more efficient than spawning multiple agents, even if the work is conceptually parallel.

### 5. Use Skills Only For Stable Workflows

Skills are worth it only when a workflow is repeated enough to standardize.

Good skill candidates:

- host truth capture
- storage baseline checks
- library import workflow
- metadata normalization workflow

If the workflow is still changing, a script or markdown note is usually better than a skill.

### 6. Keep Output Structured

Prefer:

- CSV
- JSON
- short reports
- manifests
- checklists

Avoid turning simple state into long narrative logs unless the narrative is the actual artifact.

## Low-Token Operating Model For Manage

### Canonical State Files

Keep these as the primary references:

- `CURRENT_STATE.md`
- `SERVICES.md`
- `SETUP_PLAN.md`
- `Action-Log.md`
- `MISSING_ISSUES.md`
- `RESUME.md`

### Canonical Data Files

Keep these for machine-readable state:

- cache databases
- CSV reports
- JSON manifests
- extraction reports
- resolver reports

### Script Layer

Formalize scripts for:

- cache building
- series matching
- metadata seeding
- ISBN-only library metadata
- safe archive normalization
- batch promotion into Mylar import baskets

### Agent Layer

Use agents only for:

- parallel scans
- bounded verification
- directory-specific work that can proceed without the rest of the tree

### Best Practice

When starting new work, prefer this order:

1. read the canonical markdown
2. inspect the relevant report or manifest
3. run the smallest script that answers the question
4. only then ask for broader interpretation

That sequence is the main token saver.

## Project-Specific Rule

If a task is likely to recur in this repo, add one of these:

- a markdown state file
- a reusable script
- a small CSV or JSON manifest

Do not default to adding another agent unless the task is clearly parallel and bounded.

## Codex-Specific Addendum

### What Saves Tokens

- Give one repo and one outcome at a time.
- Point to exact files instead of asking for a broad scan.
- Use existing markdown as the source of truth instead of restating context.
- Ask for the smallest useful artifact first: summary, patch, table, or checklist.
- Separate discovery from implementation when the task is uncertain.

**Claude-Specific Clarification: Batching Related Tasks**

The "one repo and one outcome" rule is a clarity guideline, not a universal token minimum. If two tasks share significant context (e.g., "scan directory A for duplicates" and "scan directory A for orphans"), batching them in one request can be more efficient than sequential requests, because the directory context is shared and cached. Batch when tasks are closely related; separate when they have independent contexts or outcomes.

### What Wastes Tokens

- Mixing unrelated tasks in one request.
- Re-explaining the same background every turn.
- Asking for a scan of everything when only one folder or file matters.
- Using agents to do work that is really serial and narrow.
- Over-documenting simple decisions in chat instead of writing them to a file.

### Codex Operating Rules

1. Narrow the scope before asking for work.
2. Save durable state in files, not in repeated prompts.
3. Use scripts for repeated actions.
4. Use agents only when the work is genuinely parallel and bounded.
5. Prefer direct file paths and direct commands.
6. Reuse prior docs, manifests, and reports instead of rebuilding context.

**Claude-Specific Addendum: Batch Processing and Caching**

For high-volume, repetitive work (e.g., metadata extraction across hundreds of files, or recurring reports), consider the Anthropic Batch API. Batch submissions are processed at lower cost-per-token than real-time requests, though with higher latency. Pair batch processing with prompt caching to further reduce costs: cache the metadata schema and reference files once, then batch-process items against that cached context. This is especially effective for project-specific data processing tasks that recur weekly or monthly.

## Codex-Specific Addendum

Codex gets the biggest efficiency gains from tight task boundaries and file-backed state.

### What Saves Tokens

- Point to exact file paths instead of asking for a broad scan.
- Keep one doc set, repo, or script family in focus at a time.
- Store reusable decisions in markdown, manifests, or scripts so later turns can reference them directly.
- Use `rg`, `sed -n`, and targeted file reads instead of reopening the same large files repeatedly.
- Batch independent reads or inspections together when they share the same context.

### What Wastes Tokens

- Re-explaining the same project history in multiple turns.
- Asking for “review everything” when only one doc or directory matters.
- Mixing discovery, implementation, and commit/push in a way that forces repeated restatement of the goal.
- Spawning separate passes over the same context when one pass and a compact output would do.

### Codex Operating Rules

1. Keep each request bounded to one clear outcome.
2. Prefer file-backed state over chat memory.
3. Use scripts for repeated work and docs for durable decisions.
4. Use parallel reads only when the inputs are genuinely independent.
5. Validate the smallest useful artifact first, then expand only if needed.
6. Treat the repository docs as the source of truth, not the conversation transcript.

## Usage Accounting

The `Agent Usage Accounting Agent` records authoritative runtime or exit-summary
values and maintains clearly labeled estimates between summaries. Use it to
explain input, cached input, output, reasoning, and total dimensions—not to
inspect prompts or database content. Cached input is separate and is not
automatically added to the active total. Configure a dated pricing profile
before requesting monetary estimates; otherwise report tokens as `unpriced`.

### Practical Note

Codex does not rely on a special prompt-caching workflow in this repo. The main token savings come from narrower scope, reusable files, and avoiding duplicate reads rather than from any hidden cache behavior.
