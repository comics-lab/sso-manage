# PeopleSoft Truth Layer

> Last Reviewed: 2026-11-17
> Status: Bounded reference set; source currency and refresh provenance remain under review

## Purpose

This directory contains PeopleTools-oriented semantic dictionary exports and
related historical Oracle inventory artifacts. It is the semantic reference
layer for PeopleSoft records and fields; it is not the complete physical
BRONCODW catalog and it is not a verified map of every database-link hop.

## Use this layer for

- record and field identity;
- PeopleSoft labels and data types;
- key, search-key, required, prompt-table, effective-dating, and subrecord
  semantics when present in the export;
- bounded historical reference material whose provenance is documented.

## Do not use this layer as

- proof that `PS_TABLES` and `PS_VIEWS` are structurally or semantically
  interchangeable;
- a substitute for current BRONCODW `ALL_*` catalog metadata;
- proof of DWSPRD, DEVDW, or Chancellor's Office topology;
- authorization for application-row access.

See [`../../docs/BRONCODW/BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md`](../../docs/BRONCODW/BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md)
for the source-of-truth boundaries and proposed reconciliation plan.

