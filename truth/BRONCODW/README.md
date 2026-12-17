# BRONCODW Truth Layer

> Last Reviewed: 2026-11-17
> Status: Scaffold; no new catalog snapshot is asserted by this README

## Purpose

This directory is reserved for verified, structure-only BRONCODW catalog
outputs: owner-qualified objects, columns, constraints, comments, refresh
metadata, and carefully classified view-lineage evidence.

It must remain distinct from the PeopleTools semantic exports in
`../PEOPLESOFT/`. A future snapshot belongs here only when its source date,
query identity, owner scope, provenance, and sensitivity classification are
recorded.

## Current boundary

The process and governance are documented in
[`../../docs/BRONCODW/`](../../docs/BRONCODW/). No application rows, samples,
aggregates, DML, or DDL belong in this truth layer.

DWSPRD and DEVDW are not represented here until environment-specific evidence
has been independently verified.

## Handoff planning

- [PeopleSoft object provenance and environment routing](BRONCODW_PeopleSoft_Object_Provenance_and_Environment_Routing.md)
- [Catalog handoff gap summary](BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md)
- [Truth handoff action plan](BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md)

These documents describe the remaining work. Their presence does not assert
that a current BRONCODW catalog snapshot has been extracted.

