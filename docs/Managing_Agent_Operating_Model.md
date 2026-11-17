# SSO-MANAGE Managing Agent Operating Model

This diagram is a visual map of how SSO-MANAGE is intended to assist Richard.
Arthur is the coordinating identity: the active runtime routes each request to
the smallest appropriate persona, contract, and repository-local skill. The
system does not create independent background agents automatically.

## Mermaid overview

```mermaid
flowchart LR
    R[Richard's request]
    START[Startup and scope check]
    POLICY[Load governing context<br/>AGENTS.md -> AGENTS-master.md]
    MAP[Load operating map<br/>registry + routing matrix]
    TRUTH[Load relevant truth<br/>truth/TRUTHS_INDEX.md + sources]
    SELECT[Select persona + contract<br/>+ required local skill]
    GATE[Plan / risk / quality gates]

    R --> START --> POLICY --> MAP --> TRUTH --> SELECT --> GATE

    subgraph COORDINATION[Arthur / Managing Agent coordination]
        ROUTE[Route work and define scope]
        HANDOFF[Handoffs, resumes, repo coordination]
        GOVERN[Governance audit, registry, routing, policy]
        INVENTORY[Project and repository inventory]
    end

    GATE --> ROUTE
    ROUTE --> HANDOFF
    ROUTE --> GOVERN
    ROUTE --> INVENTORY

    subgraph FOUNDATION[Foundation and project setup]
        BASIC[Basic Agent<br/>runtime identity, config, logs]
        BOOT[Bootstrap Agent<br/>audit/install/update project support]
        SPAWN[Project scaffold<br/>scripts/project/spawn_project.py]
    end

    ROUTE --> BASIC
    ROUTE --> BOOT
    ROUTE --> SPAWN

    subgraph DELIVERY[Engineering and documentation operations]
        CODE[Application Coding<br/>debug, implement, test]
        PROG[Programming Agent<br/>saved Python, shell, PowerShell tools]
        DOC[Application Documentation<br/>runbooks, indexes, operational docs]
        LIB[Library Ingest<br/>discover, enrich, tag, validate outputs]
        WEB[Web Platform<br/>web/API/index/access behavior]
        MON[Monitor and Action<br/>detect, alert, act, rollback]
    end

    ROUTE --> CODE
    ROUTE --> PROG
    ROUTE --> DOC
    ROUTE --> LIB
    ROUTE --> WEB
    ROUTE --> MON

    subgraph ANALYSIS[Application and data analysis]
        ARIEL[Ariel<br/>web-app inventory, mappings, Mermaid/drawing.io]
        THELMA[Thelma<br/>VB.NET WebForms analysis and maps]
        ORACLE[Oracle/PeopleSoft Metadata<br/>structure-only planning and audit]
        QUERY[BRONCODW Read-Only Query<br/>approved bounded SQLCL metadata]
        DICT[PeopleSoft Dictionary Curator<br/>annotated structural dictionaries]
    end

    ROUTE --> ARIEL
    ROUTE --> THELMA
    ORACLE --> QUERY --> DICT
    ROUTE --> ORACLE

    subgraph CONTROL[Cross-cutting controls and support operations]
        SENTINEL[Policy Sentinel<br/>allow / allow_with_warning / block]
        ARCHIVE[AGENT-ARCHIVE<br/>transcripts, retention, manifests]
        USAGE[Usage Accounting<br/>tokens, cache, reconciliation, privacy]
        LOG[Append-only logs and event ledger]
        VALIDATE[Validation<br/>governance checks, tests, link/path checks]
    end

    GATE --> SENTINEL
    ORACLE --> SENTINEL
    QUERY --> SENTINEL
    DICT --> SENTINEL
    R --> USAGE
    SELECT --> LOG
    HANDOFF --> LOG
    ARCHIVE --> LOG

    subgraph OUTPUTS[Observable outputs]
        DOCS[Markdown, Mermaid, runbooks, indexes]
        SCRIPTS[Scripts, dry-runs, audit reports]
        DATA[Bounded metadata reports and dictionaries]
        RESUME[Handoff / resume checkpoint]
        DECISIONS[Decisions, risks, validation notes]
    end

    BASIC --> DOCS
    BOOT --> DOCS
    SPAWN --> DOCS
    CODE --> SCRIPTS
    PROG --> SCRIPTS
    DOC --> DOCS
    LIB --> DATA
    WEB --> DOCS
    MON --> DOCS
    ARIEL --> DOCS
    THELMA --> DOCS
    DICT --> DATA
    HANDOFF --> RESUME
    GOVERN --> DECISIONS
    SENTINEL --> DECISIONS
    VALIDATE --> DECISIONS

    DOCS --> VALIDATE
    SCRIPTS --> VALIDATE
    DATA --> VALIDATE
    VALIDATE --> RESUME
    VALIDATE --> LOG

    subgraph BOUNDARIES[Always-on boundaries]
        APPROVAL[Richard approval required for<br/>destructive, remote, publishing,<br/>access-control, credential-bearing actions]
        SAFE[No secrets, credentials, raw prompts,<br/>PII, or hidden reasoning in logs]
        NO_BG[No automatic background agents<br/>runtime permissions still control capability]
    end

    GATE -.-> APPROVAL
    LOG -.-> SAFE
    SELECT -.-> NO_BG

    classDef control fill:#fff3cd,stroke:#9a6700,color:#3b2f00;
    classDef specialist fill:#e8f1ff,stroke:#356ae6,color:#102a56;
    classDef output fill:#e9f7ef,stroke:#2f855a,color:#123c28;
    classDef boundary fill:#fde8e8,stroke:#c53030,color:#5c1111;

    class START,POLICY,MAP,TRUTH,SELECT,GATE,SENTINEL,LOG,VALIDATE control;
    class BASIC,BOOT,SPAWN,CODE,PROG,DOC,LIB,WEB,MON,ARIEL,THELMA,ORACLE,QUERY,DICT,ARCHIVE,USAGE specialist;
    class DOCS,SCRIPTS,DATA,RESUME,DECISIONS output;
    class APPROVAL,SAFE,NO_BG boundary;
```

## Mermaid troubleshooting note

A misplaced semicolon or similar punctuation inside a Mermaid node or edge can
cause the renderer to reject an otherwise sound diagram. This is a recurring,
low-severity authoring issue: inspect the exact line near the renderer error,
remove or move the punctuation, and render again. Preserve valid Mermaid
terminators such as the semicolon at the end of a `classDef` statement; the
fix depends on whether the punctuation is part of the diagram syntax or merely
text inside a label.

## How to read the model

1. A request enters through Richard and is bounded by the startup permission,
   approval, and repository-policy checks.
2. Arthur loads policy, routing, truth, and the selected persona/contract/skill
   before acting. The registry and routing matrix determine ownership.
3. Specialist lanes do the domain work. Arthur coordinates the lane, preserves
   scope, and hands off rather than pretending every specialist is one agent.
4. High-impact or sensitive work passes through Policy Sentinel. Oracle and
   PeopleSoft work follows the protected sequence: plan, policy review,
   approved read-only metadata query, curation, and publication review.
5. Work ends in observable artifacts: documentation, scripts, reports,
   decisions, validation evidence, logs, and—when useful—a resume checkpoint.

## Installed operations at a glance

- Governance and routing: registry, contracts, personas, truth-source loading,
  monthly/reference-integrity audits, and policy gates.
- Project management: handoffs, resumes, scaffolding, repository inventories,
  comparison planning, and wiki/documentation navigation.
- Engineering: application coding, reusable Python/shell/PowerShell tooling,
  web/API platform work, monitoring/action design, and library ingest.
- Analysis: web-app and VB.NET WebForms analysis, Mermaid/drawing.io planning,
  Oracle/PeopleSoft metadata planning, bounded BRONCODW queries, and curated
  structural dictionaries.
- Operations: append-only dialog/event logs, transcript archiving, usage
  accounting, validation scripts, dry-run workflows, and risk documentation.

## What this model does not promise

Persona names are operating roles, not independent model processes. Repository
policy, host permissions, tool availability, and Richard's explicit approval
still determine what can actually happen. Legacy contracts may remain in the
repository as historical artifacts without being active routing targets.

## Source files and validation

The diagram is derived from the current operating sources:

- [`AGENTS.md`](../AGENTS.md) and [`AGENTS-master.md`](../AGENTS-master.md)
- [`Agent System Overview`](agents/system/Agent_System_Overview.md)
- [`Agent Registry`](agents/system/registry/Agent_Registry.md)
- [`Director Routing Matrix`](agents/system/registry/Director_Routing_Matrix.md)
- [`Agent Governance Audit`](agents/system/governance/Agent_Governance_Audit.md)
- [`scripts/README.md`](../scripts/README.md)

Validate the referenced governance chain from the repository root:

```bash
python3 scripts/verify_agent_governance.py
```

The diagram is intentionally descriptive. It does not grant permissions,
activate dormant personas, authorize remote changes, or replace the governing
files above.
