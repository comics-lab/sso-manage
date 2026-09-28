# Add permanent Oracle/PeopleSoft source-selection truth

Richard supplied this authoritative operational guidance on 2026-09-28:

- `PS_VIEWS` contains the most current transactional PeopleSoft data and is
  management's preferred source when the latest available data is required.
- `PS_VIEWS` is accessed through a DBLINK to the Chancellor's Office server
  farm, so it is generally less responsive and depends on the remote service.
- `PS_TABLES` is a local instance and is generally far more responsive.
- Barring unforeseen refresh errors, `PS_TABLES` refreshes every 24 hours and
  completes its updates before Tableau begins gathering data at 04:00 PDT each
  Monday through Thursday.
- Source choice must distinguish freshness from performance: use `PS_VIEWS`
  when currency matters; prefer `PS_TABLES` when the successful local refresh
  is sufficiently current and responsiveness matters.
- Same-named objects are not automatically semantically equivalent; document
  source owner, currency assumptions, and object-specific validation.

Repository authority:
`truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md` (`PS-OPS-001`).

This repository-local extension is portable context for managing sessions. It
does not override `AGENTS.md`, `AGENTS-master.md`, or indexed truth files.
