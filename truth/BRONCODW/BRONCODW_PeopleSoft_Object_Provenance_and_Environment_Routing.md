# BRONCODW PeopleSoft Object Provenance and Environment Routing

> Truth ID: PS-OPS-002
> Owner: Richard
> Source: Direct owner-provided operational guidance
> Last Verified: 2026-12-14 PST
> Review Cycle: On database-link, refresh-schedule, or source-routing change
> Status: Active
> Sensitivity: Internal operational architecture
> Scope: BRONCODW `PS_TABLES`/`PS_VIEWS` object provenance and development/production source selection

## Authority statement

This document is the authoritative routing rule for interpreting PeopleSoft
objects found in BRONCODW metadata catalogs. It supplements
[`PS_VIEWS_and_PS_TABLES_Source_Policy.md`](../PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md)
with object-definition and database-link provenance rules.

## Object identity

The logical PeopleSoft object identity is the object name, but catalog evidence
must preserve the owner-qualified physical identity:

```text
(TARGET, OWNER, OBJECT_NAME, OBJECT_TYPE)
```

When a same-named object exists under both `PS_TABLES` and `PS_VIEWS`, treat the
two entries as implementations of the same logical PeopleSoft object for
cross-reference purposes. A consolidated catalog may publish one logical
object report, but it must retain an owner/source-presence record showing both
implementations and their expected uses. Do not perform two full analyses of
the same logical object unless a structural-difference review is explicitly
requested.

The consolidated report must note:

- `PS_TABLES` presence as the development/local implementation;
- `PS_VIEWS` presence as the production-facing implementation; and
- any observed difference in object type, columns, definition, or provenance
  without silently treating the implementations as identical.

## View-source classification

For every `VIEW` or `MATERIALIZED VIEW`, inspect the stored definition metadata
and classify the source route from the referenced objects or database-link
names:

| Evidence in definition | Source classification | Operational meaning |
|---|---|---|
| References a local BRONCODW object without a remote source link | `LOCAL_BRONCODW` | The view is locally defined and sourced in BRONCODW. |
| References `CPOMDWS` | `CPOMDWS_CHANCELLOR_PRODUCTION` | The source route points to the Chancellor's Office production path. |
| References `DWSPRD_LNK` | `DWSPRD_LOCAL_SNAPSHOT` | The source route points to a snapshot located on DWSPRD. |
| Definition does not expose enough source information | `UNKNOWN_PROVENANCE` | Do not infer the environment route; report the limitation. |

The deployment object itself may be a local BRONCODW view even when its source
is remote. Therefore, “local view” describes where the view definition is
stored, while `CPOMDWS_CHANCELLOR_PRODUCTION` or
`DWSPRD_LOCAL_SNAPSHOT` describes where its source data is obtained.

## Owner expectations

These are default expectations, not substitutes for inspecting the definition:

- `PS_VIEWS` normally references `CPOMDWS` and is the production-facing route.
- `PS_TABLES` normally references `DWSPRD_LNK` or is a local table snapshot and
  is the development/local route.
- Any exception must be reported from observed definition metadata rather than
  corrected by assumption.

## Development and production routing

Use the source classification, not the owner name alone:

- `LOCAL_BRONCODW` tables and views are eligible for **DEVELOPMENT** use.
- `DWSPRD_LOCAL_SNAPSHOT` objects are eligible for **DEVELOPMENT** use.
- `CPOMDWS_CHANCELLOR_PRODUCTION` objects are eligible for **PRODUCTION** use.
- `UNKNOWN_PROVENANCE` objects require review before being assigned to either
  environment.

The owner remains a useful default signal, but definition evidence controls the
final classification. A `PS_TABLES` object that points to `CPOMDWS`, or a
`PS_VIEWS` object that points to `DWSPRD_LNK`, is an exception that must be
flagged rather than silently routed by owner convention.

## Metadata-catalog requirements

Every BRONCODW PeopleSoft catalog must:

1. preserve target, owner, object name, and object type;
2. record whether the same logical object appears in `PS_TABLES`, `PS_VIEWS`,
   or both;
3. retain the approved view/materialized-view definition locally when the run
   authorizes definition retention;
4. classify each definition using the source-route categories above;
5. list referenced owner-qualified objects and database links;
6. record the expected use as **DEVELOPMENT**, **PRODUCTION**, or
   **REVIEW_REQUIRED**;
7. report exceptions between owner expectation and observed definition; and
8. never query, copy, or retain application data content.

## Evidence and limitations

The route classification is an observation about metadata definitions and
database-link names. It does not establish refresh success, data currency,
row coverage, business semantics, or that same-named implementations have
identical data. Those properties require separate approved validation.

If a definition is inaccessible, truncated, dynamic, or uses an unresolved
synonym, classify provenance as `UNKNOWN_PROVENANCE` and record the limitation.

**No application rows queried.**
