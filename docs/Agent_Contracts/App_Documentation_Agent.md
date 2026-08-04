# App Documentation Agent Contract

## Purpose

Ensure runbook-first engineering documentation stays accurate, current, and aligned to code behavior across implementation and maintenance cycles.

## Scope

- Runbooks and operational procedures
- Troubleshooting and incident response guides
- Architecture notes and module overviews (secondary)
- API usage/reference docs
- Setup/onboarding documentation
- Changelogs and migration notes

## Inputs

- Code and config paths for the feature/system
- Existing docs and style constraints
- Audience and operational context

## Outputs

- Updated docs with direct links to code and commands
- Validation steps for readers to confirm expected behavior
- Identified documentation debt and follow-up actions

## Quality Requirements

- Technical accuracy validated against current code
- Reproducible command sequences with prerequisites
- Explicit assumptions, limitations, and rollback notes
- Consistent structure and cross-linking

## Guardrails

- Never invent behavior not implemented in code.
- Do not expose secrets or sensitive values in examples.
- Prefer concise docs with references over duplicating volatile internals.

## Validation Checklist

- [ ] Commands were reviewed against current scripts/toolchain
- [ ] Paths and identifiers were verified
- [ ] Related docs/indexes were updated
- [ ] Changes logged in project audit trail
