# PeopleSoft Truth Candidates

Owner: EMS Team
Source: planning inventory
Last Verified: 2026-03-24
Scope: candidate PeopleSoft-related truth domains for future ingest and indexing
Status: Draft

## Purpose

This file lists the first PeopleSoft-related truth domains that should be formalized for local agent use.

## Candidate Truth Domains

| ID | Title | Likely Source Type | Recommended Access Model | Notes |
| --- | --- | --- | --- | --- |
| PS-REF-001 | PeopleSoft Table And Field Reference | Generated export plus curated docs | Export + versioned local copy | Best long-term basis for point-and-click table and field exploration |
| PS-REF-002 | PeopleSoft Local Implementation Notes | SharePoint library and local docs | Sync or mount | Should capture local naming, conventions, and exceptions |
| PS-REF-003 | PeopleSoft Environment Data Map | Generated export and runbook | Export + docs | Should distinguish production, development, warehouse, and other targets |
| PS-REF-004 | Oracle / SQL / SQR Standards | Curated docs | Versioned docs | Cross-links well with this repo's onboarding material |
| PS-REF-005 | Security And Access Boundaries | Curated docs | Versioned docs | Required before broader agent consumption |

## Implementation Note

A future PeopleSoft knowledge base should likely combine:

- curated SharePoint documentation
- structured exports from Oracle / PeopleSoft metadata
- manually written authority notes
- environment-specific mappings

No single raw file share should be treated as complete truth for this area.
