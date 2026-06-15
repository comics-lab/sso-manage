# Agent Workflow Diagram

## Purpose

Show how the SSO-MANAGE agent system routes work through the entrypoint, registry, and routing matrix.

## Diagram

```mermaid
flowchart LR
    U[User Request] --> D[Managing Agent / Arthur]

    D --> R[docs/Agent_Registry.md]
    D --> M[docs/Director_Routing_Matrix.md]

    R --> A1[Basic Agent]
    R --> A2[Programming Agent]
    R --> A3[Thelma Agent]
    R --> A4[Ariel Agent]
    R --> A5[AGENT-ARCHIVE]
    R --> A6[AGENT-INVENTORY]

    M --> A1
    M --> A2
    M --> A3
    M --> A4
    M --> A5
    M --> A6

    A1 --> O1[template discipline, setup, logging]
    A2 --> O2[scripts and local automation]
    A3 --> O3[VB.NET / WebForms analysis]
    A4 --> O4[web app diagrams and Mermaid]
    A5 --> O5[transcript archive governance]
    A6 --> O6[inventory parsing and scaffold output]

    O1 --> F[Safer, bounded execution]
    O2 --> F
    O3 --> F
    O4 --> F
    O5 --> F
    O6 --> F
```

## Reading Notes

- `AGENTS.md` is the entrypoint.
- `docs/Agent_Registry.md` defines the available agent types.
- `docs/Director_Routing_Matrix.md` decides which agent owns a request.
- The diagram is intentionally minimal and mirrors the current seven-agent layout.

