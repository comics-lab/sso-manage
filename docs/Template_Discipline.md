# Template Discipline

## Purpose

This page defines the knowledge-shaping discipline for SSO-MANAGE and for repo families that inherit from it.

The goal is to keep three layers distinct:

1. immutable raw source material
2. curated wiki/knowledge pages
3. short-lived operational control files

That structure matches the portable knowledge-layer pattern described by Sara Nóbrega in "Give Your AI Unlimited Updated Context" and keeps context inheritable across future sessions and projects.

## The Three Layers

### 1. Raw Source

Raw source is the unedited record of what happened.

Examples:
- terminal transcripts
- logs
- imported notes
- repo inventory captures
- comparison outputs

Rules:
- read it freely
- do not rewrite it to make it prettier
- do not treat it as the human-facing narrative

### 2. Curated Wiki Layer

The wiki layer is the structured, normalized truth surface.

Examples:
- runbooks
- indexes
- operating procedures
- decision summaries
- cross-repo reference pages

Rules:
- keep it concise and navigable
- remove duplication
- preserve the current truth, not every historical detail
- link back to raw source when traceability matters

### 3. Control Files

Control files are short, frequently updated operational pointers.

Examples:
- `_hot.md`
- `_pending.md`
- `_log.md`
- handoff and resume files

Rules:
- keep them short
- use them as the current working surface
- move durable conclusions into the curated wiki layer

## What Should Move Forward

Keep forward only the knowledge that is:

- reusable
- structured
- validated
- safe to inherit
- useful in the next session

Discard or quarantine material that is:

- duplicate
- speculative
- temporary
- one-off chat noise
- tied to a specific terminal unless it became durable state

## SSO-MANAGE Interpretation

For SSO-MANAGE, the template discipline means:

- agent contracts should define the knowledge split explicitly
- docs should be linked from a small number of indexes
- handoffs should point to the current curated truth, not just the latest conversation
- scripts should maintain the control files and sync boundaries
- the wiki should be the human-readable inheritance layer

## Inheritance Rule

If a future repo consumes SSO-MANAGE guidance, it should inherit:

- the minimal operating rules
- the current curated docs
- the control-file pattern
- the append-only logging rule

It should not inherit:

- unrelated repo histories
- implementation detail from other projects
- stale comparisons
- old terminal chatter

## Practical Test

Before adding a page or agent rule, ask:

1. Is this raw source, curated truth, or a control file?
2. Does it need to survive the next terminal switch?
3. Will it help the next project or only the current one?
4. Can it be linked from an index instead of repeated elsewhere?

If the answer is unclear, keep the material in raw source until it stabilizes.
