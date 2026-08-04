# Agent Workflow Diagram

## Purpose

Show how the Manage agent system routes work through the entrypoint, registry, and routing matrix.

## Diagram

```mermaid
flowchart LR
    U[User Request] --> D[Managing Agent / Arthur]

    D --> R[docs/Agent_Registry.md]
    D --> M[docs/Director_Routing_Matrix.md]

    R --> A1[Managing Agent]
    R --> A2[Controller Agent]
    R --> A3[Thelma Agent]
    R --> A4[Ariel Agent]
    R --> A5[AGENT-ARCHIVE]
    R --> A6[AGENT-INVENTORY]
    R --> A7[Basic Agent]
    R --> A8[Programming Agent]

    M --> A1
    M --> A2
    M --> A3
    M --> A4
    M --> A5
    M --> A6
    M --> A7
    M --> A8

    A1 --> O1[repo coordination and governance]
    A2 --> O2[staging and promotion]
    A3 --> O3[VB.NET / WebForms analysis]
    A4 --> O4[web app diagrams and Mermaid]
    A5 --> O5[transcript archive governance]
    A6 --> O6[inventory parsing and scaffold output]
    A7 --> O7[setup and baseline validation]
    A8 --> O8[scripts and local automation]

    O1 --> F[Safer, bounded execution]
    O2 --> F
    O3 --> F
    O4 --> F
    O5 --> F
    O6 --> F
    O7 --> F
    O8 --> F
```

## Reading Notes

- `AGENTS.md` is the entrypoint.
- `docs/Agent_Registry.md` defines the available agent types.
- `docs/Director_Routing_Matrix.md` decides which agent owns a request.
- The diagram mirrors the current balanced agent layout.

