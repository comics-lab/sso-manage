# Agent Contracts

This directory is the canonical home for human-readable agent contracts.

Each active contract should have a matching runtime persona under
`skills/agents/` and, when required, a reusable skill under `skills/`.
Contracts define scope, permissions, safety boundaries, expected inputs and
outputs, and validation obligations. They do not replace the root runtime
entrypoint or the master profile.

The directory also retains several historical, unregistered contracts. They
remain available for comparison but must not be routed work until a matching
persona, skill, registry entry, and routing rule have been intentionally added.
