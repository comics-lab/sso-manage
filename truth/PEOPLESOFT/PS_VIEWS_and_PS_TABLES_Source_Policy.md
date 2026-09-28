# PS_VIEWS and PS_TABLES Source Policy

> Truth ID: PS-OPS-001
> Owner: Richard
> Source: Direct owner-provided operational guidance
> Last Verified: 2026-09-28 PDT
> Review Cycle: On infrastructure, refresh-schedule, or management-policy change
> Status: Active
> Sensitivity: Internal operational architecture
> Scope: Oracle/PeopleSoft source selection in BRONCODW

## Authoritative operational facts

- `PS_VIEWS` provides the most current transactional PeopleSoft data and is
  management's preferred source when the latest available data is required.
- `PS_VIEWS` is accessed through a database link to the Chancellor's Office
  server farm. It is therefore generally less responsive than the local
  `PS_TABLES` schema and depends on the remote service and link.
- `PS_TABLES` is a local BRONCODW instance and is generally far more responsive.
- Barring unforeseen refresh errors, `PS_TABLES` is refreshed every 24 hours.
- The scheduled `PS_TABLES` refresh completes before Tableau begins gathering
  data at 04:00 PDT each Monday through Thursday.

## Source-selection rule

1. Use `PS_VIEWS` when management requires the latest available transactional
   data, when intraday changes matter, or when the local refresh state is
   uncertain.
2. Prefer `PS_TABLES` when its refresh currency is sufficient for the use case
   and local-query responsiveness is important, particularly for scheduled
   Tableau processing after the successful refresh window.
3. Do not treat the schemas as interchangeable. Record the selected owner and
   the freshness/performance rationale in SQL review notes or lineage records.
4. Do not assume the local refresh succeeded merely because it was scheduled.
   If freshness is material, verify refresh status through an approved
   operational source before relying on `PS_TABLES`.
5. Do not silently combine same-named `PS_VIEWS` and `PS_TABLES` objects. Any
   mixed-source query requires explicit lineage and currency documentation.

## Interpretation boundary

This truth establishes source freshness, location, refresh cadence, and the
default selection policy. It does not establish that every same-named object
has identical columns, keys, effective-dating behavior, row coverage, or
business semantics. Those properties require object-specific validation.
