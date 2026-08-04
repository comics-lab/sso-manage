# Manage and Arthur Integration How-To

## Purpose

This document explains how to decide whether a project should adopt Manage/Arthur, and how to integrate it if the fit is good.

It is meant for programmers, developers, analysts, documentation specialists, and team leads who have two or three repos and want the work to stay resumable, comparable, and governed.

## What Arthur / Manage Is Good For

Manage works best when a team needs:

- a stable operating profile for an AI assistant
- repo-level handoff/resume continuity
- cross-repo comparison and transfer planning
- documentation routing and wiki publishing
- append-only logs for ongoing work
- a place to store project setup and decision history

Manage is strongest when the work is spread across multiple repos and the operator wants one place to keep the process consistent.

## What Arthur / Manage Is Not Good For

Manage is not the best fit when:

- the project is a tiny one-off task with no reuse value
- there is no need for terminal-to-terminal continuity
- the repo does not need durable handoff or wiki publishing
- the team wants a tool to replace project code or truth sources
- the work is already fully governed by another mature agent system and would just duplicate effort

If the project will never outlive a single chat or one-time edit session, Manage is probably too much structure.

## Quick Fit Check

Use this checklist before integrating Arthur:

1. Does the project have more than one repo, or is it likely to grow into multiple repos?
2. Will someone need to switch terminals, machines, or agents and still resume safely?
3. Does the project need a repeatable operating profile, not just ad hoc chat?
4. Are there documents, logs, or rules that should survive beyond the current session?
5. Would a wiki, handoff, or routing matrix reduce mistakes?
6. Is there enough complexity that a reusable process is worth maintaining?

If the answer is mostly yes, Arthur/Manage is likely a good fit.

## Would CurriculumBuilder Benefit From Manage?

Yes, but only in a limited way.

CurriculumBuilder already has a rich internal agent system. It is strong at:

- domain specialization
- skill and contract discipline
- routing by application concern
- accessibility enforcement
- app-specific governance

What Manage would add is not more application intelligence. It would add:

- a stronger operator handoff layer
- repo comparison and migration procedure
- a clearer terminal-switch and resume workflow
- a durable transfer template for cross-repo work

So the benefit is mainly operational, not domain logic.

### Recommendation For CurriculumBuilder

- Keep CurriculumBuilder as the source of product governance.
- Borrow Manage-style handoffs if the team frequently switches terminals or repos.
- Use Manage as a transfer/reference model rather than merging it wholesale into CurriculumBuilder.

In other words:

- CurriculumBuilder should not absorb Manage just to get a larger agent lattice.
- CurriculumBuilder may benefit from Manage’s continuity and transfer structure.

## Would `sso1-basic-agent-template-master-active` Benefit From Manage?

Yes. That repo is much closer to Manage’s purpose.

`sso1-basic-agent-template-master-active` already provides:

- a reusable project template
- multiple agent personas and contracts
- starter docs and handoff materials

Manage adds:

- operational continuity for real-world use
- repo migration and wiki publishing workflow
- cross-repo comparison and archive planning
- a better terminal handoff model

### Recommendation For The Template Repo

- Keep the template repo as the general reusable starter.
- Use Manage as the operating layer for projects instantiated from that template.
- If desired, copy specific Manage patterns into the template:
  - handoff/resume format
  - wiki sync workflow
  - startup guide
  - index and routing alignment

That gives the template repo a stronger “how to operate this in practice” story.

## How A Team Should Integrate Arthur / Manage

### 1. Decide Whether The Project Qualifies

Use the fit check above.

If the project is too small, stop here.
If the project has several repos or a durable lifecycle, continue.

### 2. Clone Or Reuse Manage As The Operating Reference

The team should either:

- clone Manage into the new project workspace, or
- copy the relevant operating docs into the project repo

At minimum, they should bring over:

- `AGENTS.md` pattern
- `Agent_System_Index` / registry pattern
- startup guide
- handoff/resume pattern
- logging pattern

### 3. Define The Project’s Truth Sources

Identify:

- what files are authoritative
- what is generated
- what is reference-only
- what is append-only history

If the project has its own contracts or truth files, write them down early.

### 4. Create The First Handoff And Resume Pair

Before any serious work starts:

- write a handoff
- write a resume pointer
- record the first decision set
- define the startup sequence for the next terminal

### 5. Add A Wiki Index And Sidebar

If the project will publish docs to a wiki:

- create a wiki index
- curate the sidebar
- make sure links are wiki-safe
- avoid filesystem absolute links in published wiki content

### 6. Keep An Orphan Audit

Each time docs are added:

- check whether they belong in the wiki
- add them to the index if they do
- mark them as reference-only if they do not
- remove or archive dead docs that are no longer needed

## How Different Roles Would Use It

### Programmer

Use Manage when you need:

- consistent setup instructions
- repeatable repo migration or clone/sync steps
- a place to save scripts and automation notes
- a durable record of what changed and why

### Developer

Use Manage when you need:

- cross-repo comparisons
- terminal-resume continuity
- documentation that tracks operations, not just code
- a clean operating profile for multiple repos

### Analyst

Use Manage when you need:

- a reproducible operating record
- decision history
- comparison reports
- a way to keep context across sessions

### Documentation Specialist

Use Manage when you need:

- an index-first doc system
- wiki publishing
- handoff/resume docs
- a place to keep docs aligned with actual repo behavior

## Practical Adoption Path

If someone has 2 or 3 repos of their own, the easiest adoption path is:

1. Pick one repo as the operating repo.
2. Add Manage-style `AGENTS.md`, index, and handoff docs there.
3. Create a wiki sync if docs need broader access.
4. Add a comparison doc so duplicate or sibling repos can be evaluated consistently.
5. Promote useful patterns back into the other repos or into a shared template.

## Bottom Line

Use Manage when you need a durable operating layer around multiple repos and repeated terminal sessions.

Do not use it just to make a single repo feel heavier.

For `CurriculumBuilder`, the value is mostly continuity and transfer discipline.
For `sso1-basic-agent-template-master-active`, the value is operational rigor and a repeatable starter pattern.
