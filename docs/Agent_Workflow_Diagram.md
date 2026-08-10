# Agent Workflow Diagram

## Purpose

Show how the Manage agent system routes work through the entrypoint, registry,
routing matrix, selected persona, contract, required skill, and safety gates.

## Diagram

```mermaid
flowchart LR
    U[User Request] --> D[Managing Agent / Arthur]

    D --> E[AGENTS.md]
    E --> R[docs/Agent_Registry.md]
    D --> M[docs/Director_Routing_Matrix.md]
    R --> P[Selected persona]
    R --> C[Matching contract]
    R --> S[Required skill, if any]
    P --> G[Plan and scope check]
    C --> G
    S --> G
    G --> PS[Policy Sentinel gates when required]

    R --> A1[Managing Agent]
    R --> A2[Controller Agent]
    R --> A3[Thelma Agent]
    R --> A4[Ariel Agent]
    R --> A5[AGENT-ARCHIVE]
    R --> A6[AGENT-INVENTORY]
    R --> A7[Basic Agent]
    R --> A8[Programming Agent]
    R --> A10[Bootstrap Agent]
    R --> A11[Oracle PeopleSoft Metadata]
    R --> A9[Agent Usage Accounting]

    M --> A1
    M --> A2
    M --> A3
    M --> A4
    M --> A5
    M --> A6
    M --> A7
    M --> A8
    M --> A10
    M --> A11
    M --> A9

    M --> A12[Application Coding]
    M --> A13[Application Documentation]
    M --> A14[Library Ingest]
    M --> A15[Web Platform]
    M --> A16[Monitor and Action]
    M --> A17[Policy Sentinel]
    M --> A18[BRONCODW Read-Only Query]
    M --> A19[PeopleSoft Dictionary Curator]

    A1 --> O1[repo coordination and governance]
    A2 --> O2[staging and promotion]
    A3 --> O3[VB.NET / WebForms analysis]
    A4 --> O4[web app diagrams and Mermaid]
    A5 --> O5[transcript archive governance]
    A6 --> O6[inventory parsing and scaffold output]
    A7 --> O7[setup and baseline validation]
    A8 --> O8[scripts and local automation]
    A10 --> O10[approved project bootstrap]
    A11 --> O11[Oracle/PeopleSoft metadata planning]
    A12 --> O12[application code changes]
    A13 --> O13[runbooks and engineering documentation]
    A14 --> O14[library discovery and ingestion]
    A15 --> O15[web/API/platform work]
    A16 --> O16[monitoring and provider actions]
    A17 --> O17[policy and quality decisions]
    A18 --> O18[approved metadata SQLCL execution]
    A19 --> O19[annotated PeopleSoft dictionaries]

    PS --> O1
    PS --> O11
    PS --> O12
    PS --> O13
    PS --> O15
    PS --> O16
    PS --> O17
    PS --> O18
    PS --> O19
    O1 --> F[Safer, bounded execution]
    O2 --> F
    O3 --> F
    O4 --> F
    O5 --> F
    O6 --> F
    O7 --> F
    O8 --> F
    O10 --> F
    O11 --> F
    O12 --> F
    O13 --> F
    O14 --> F
    O15 --> F
    O16 --> F
    O17 --> F
    O18 --> F
    O19 --> F
    A9 --> O9[usage ledgers and reconciliation]
    O9 --> F
```

## Reading Notes

- `AGENTS.md` is the entrypoint.
- `docs/Agent_Registry.md` defines the available agent types.
- `docs/Director_Routing_Matrix.md` decides which agent owns a request.
- Every agent shown here is registered in `docs/Agent_Registry.md`.
- Routing keywords are defined in `docs/Director_Routing_Matrix.md`.
- The selected persona, matching contract, and required skill are loaded before
  work begins.
- Policy Sentinel is a gate for high-impact, sensitive, publication, or other
  explicitly governed work; it is not an automatic approval of every task.
- Data Request Vetting remains the route for row-level, identity-level, or
  audience-specific data requests; it is represented in the routing matrix and
  is not duplicated as a general-purpose execution agent here.
- Usage Accounting observes and reconciles resource use; it does not control or
  interrupt another agent.
