# Agent Workflow Diagram

## Purpose

Show the actual processing workflow for the Manage agent system: session
initialization, policy loading, deterministic routing, specialist context
loading, risk and approval gates, bounded execution, validation, and durable
recording.

## Diagram

```mermaid
flowchart TD
    START[Session initialization] --> ENTRY[AGENTS.md<br/>runtime entrypoint]
    ENTRY --> MASTER[AGENTS-master.md<br/>master policy and load order]

    MASTER --> PERM[Ask for session-scoped read/write access<br/>to /tmp and the current repository tree]
    MASTER --> LOG0[Initialize basic/standard logging<br/>daily log + topic-log policy]

    U[User request] --> TRIAGE[Managing Agent / Arthur<br/>initial triage]
    START --> TRIAGE

    MASTER --> MAP[Operating map]
    MAP --> INDEX[docs/agents/system/registry/Agent_System_Index.md<br/>system overview]
    MAP --> REG[docs/agents/system/registry/Agent_Registry.md<br/>available agents and capabilities]
    MAP --> ROUTE[docs/agents/system/registry/Director_Routing_Matrix.md<br/>keywords, precedence, ambiguity rules]
    INDEX --> TRIAGE
    REG --> TRIAGE
    ROUTE --> TRIAGE

    TRIAGE --> SELECT[Select primary agent/workflow<br/>apply routing and ambiguity rules]
    SELECT --> PERSONA[Load selected persona<br/>skills/agents/]
    SELECT --> CONTRACT[Load matching contract<br/>docs/agents/contracts/]
    SELECT --> SKILL[Load required skill, if any<br/>.agents/skills/*/SKILL.md]

    MASTER --> TRUTH[Load relevant truth<br/>truth/TRUTHS_INDEX.md + truth/]
    MASTER --> TEMPLATES[Load relevant templates<br/>templates/]
    MASTER --> CONTEXT[Load current handoff/resume<br/>and recent logs as context]

    PERSONA --> PLAN[Plan, scope, provenance,<br/>constraints, and expected output]
    CONTRACT --> PLAN
    SKILL --> PLAN
    TRUTH --> PLAN
    TEMPLATES --> PLAN
    CONTEXT --> PLAN
    PERM --> PLAN

    PLAN --> GATE{Policy Sentinel or<br/>explicit approval required?}
    GATE -->|No| EXEC[Bounded execution]
    GATE -->|Yes| SENT[Policy Sentinel review<br/>risk, privacy, quality, and scope]
    SENT --> APPROVAL{User approval required?}
    APPROVAL -->|Yes| AUTH[Obtain explicit Richard approval<br/>for destructive, remote, credential,<br/>publish, or access changes]
    APPROVAL -->|No| EXEC
    AUTH --> EXEC

    EXEC --> VALIDATE[Validate outputs<br/>references, syntax, dry run, tests,<br/>and repository policy]
    VALIDATE --> RECORD[Record durable decisions<br/>append-only daily/topic logs]
    RECORD --> DONE[Return result or handoff]

    LOG0 -. explicit detail or verbatim .-> DETAIL[Merged detail/verbatim mode<br/>current session unless timed]
    LOG0 -. explicit extended .-> EXT[Extended logging<br/>progress, decisions, and tool summaries]
    LOG0 -. unresolved error .-> EXT
    DETAIL -.-> RECORD
    EXT -.-> RECORD

    PERM -. permission boundary .-> EXEC
```

## Slow-walk alignment with the repository

1. **Initialize the session.** `AGENTS.md` is the runtime entrypoint. The
   master profile and repository-specific overrides are loaded before the user
   request is processed. Startup logging is basic/standard, and the session
   permission check explicitly covers `/tmp` and the resolved repository tree.

2. **Load the governing map.** `AGENTS-master.md` establishes the load order.
   The system index explains the system, the registry describes available
   agents, and the routing matrix supplies deterministic keyword routing,
   precedence, and ambiguity rules. The registry is a capability lookup; it is
   not itself the dispatcher.

3. **Triage and route.** Managing Agent / Arthur is the default coordination
   point. It uses the routing matrix to select the primary agent or workflow.
   The matrix may route to a core persona, a specialist, or a workflow skill;
   it does not mean that every registered agent runs for every request.

4. **Load only the selected operating context.** The selected persona, matching
   contract, and required skill are loaded for the chosen route. Relevant truth
   files and templates are supporting context. Handoff/resume files and recent
   logs provide context and continuity, but do not outrank active policy,
   contracts, or truth sources.

5. **Plan and gate.** The agent defines scope, provenance, constraints, and
   expected output. Policy Sentinel is a conditional gate for sensitive,
   high-impact, publication, remote, credential-bearing, destructive, or
   otherwise governed work. Explicit user approval remains necessary when the
   requested operation crosses the approval boundary.

6. **Execute within bounds.** Execution is limited to the authorized task and
   selected contract. Read-only inspection and safe local work may proceed when
   in scope; destructive, remote, credential, publish, and access changes
   require the applicable approval.

7. **Validate and record.** Outputs are checked for reference integrity,
   syntax, dry-run behavior, tests, and repository policy. Durable decisions are
   recorded in append-only daily or topic logs, followed by a result or handoff.

8. **Handle logging as an operational side lane.** Topic logging does not alter
   `config/local.yaml`. Basic/standard is the startup default. “Detail logging”
   and “verbatim logging” invoke the same merged session mode; “extended” adds
   progress, decisions, and tool summaries. Any unresolved error escalates to
   extended logging until resolved, with the user notified at escalation and
   resolution.

## Routing and ownership notes

- The active route set is defined by the registry, routing matrix, personas,
  contracts, and skills. The diagram intentionally shows selection rather than
  a separate execution branch for every agent.
- Specialist routes currently include repository management, staging and
  promotion, VB/WebForms analysis, diagrams, archive and inventory work,
  programming, documentation, library ingest, web/platform work, monitoring,
  policy review, Oracle/PeopleSoft metadata, BRONCODW read-only queries,
  PeopleSoft dictionary curation, usage accounting, and approved project
  bootstrap work.
- Legacy contracts that are not registered or routed are not active workflow
  nodes merely because their files remain in the repository.
- Usage Accounting observes and reconciles resource use; it does not control or
  interrupt another agent’s work.

## Related documents

- [AGENTS-master.md](../AGENTS-master.md)
- [Agent System Index](Agent_System_Index.md)
- [Agent Registry](Agent_Registry.md)
- [Director Routing Matrix](Director_Routing_Matrix.md)
- [Agent Governance Audit](Agent_Governance_Audit.md)
- [Extended Logging Runbook](Extended_Logging_Runbook.md)
