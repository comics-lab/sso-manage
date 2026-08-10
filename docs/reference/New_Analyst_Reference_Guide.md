# New Analyst Reference Guide

## Purpose

This guide is the shelf-ready orientation to the SSO-MANAGE operating layer and
the governed Oracle/PeopleSoft metadata workflow. It is intended for analysts
who need to understand where to start, how work is routed, what each specialist
does, and which data-access boundaries apply before a query or publication is
proposed.

## Recommended reading path

1. Start with the operating model and workflow diagram.
2. Use the registry and routing matrix to identify the responsible agent.
3. Read the matching contract and skill before beginning specialized work.
4. For BRONCODW work, read the metadata governance chapter before drafting SQL.
5. Use the existing reports as examples of provenance, limitations, and
   PeopleTools-versus-Oracle distinctions.
6. Use the usage-accounting chapter when estimating token use or model cost.

## Analyst principles

- Treat the repository documentation as durable operating guidance, not as a
  substitute for current authorization.
- Separate PeopleTools truth, Oracle catalog observations, inference, and
  recommendations.
- For potentially sensitive warehouses, begin with structure-only metadata and
  explicit columns; do not begin with application rows.
- Preserve owner-qualified object identity and provenance.
- Never place credentials, tokens, raw PII, or unrestricted database output in
  reports, logs, wiki pages, or this guide.

## Scope of this edition

Included chapters are selected governance, routing, metadata, and accounting
documents. Operational logs, raw exports, source SQL, and unrelated application
documentation are intentionally excluded. The PDF is a reference aid; the
repository files remain the authoritative sources and may be newer than a
printed copy.

## Edition record

- Edition date: 2026-08-10
- Maintainer: Richard / Arthur
- Build tool: `scripts/build_new_analyst_reference_guide.py`
- Output: `docs/reference/New_Analyst_Reference_Guide.pdf`
