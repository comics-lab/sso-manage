# Sources Of Truth Architecture

Owner: EMS Team
Source: local operating model
Last Verified: 2026-03-24
Scope: how this repository should model OneDrive, SharePoint, local exports, and other external knowledge sources
Status: Draft

## Purpose

This document defines how external documentation libraries and data references should be introduced as curated "sources of truth" for this repository and related agent workflows.

The goal is not to treat every reachable file share or document library as authoritative.
The goal is to:

- define bounded, reviewable sources
- make source ownership and trust explicit
- support local agent access through mounted or synced paths
- separate canonical references from drafts, notes, and convenience copies

## Core Principle

A source of truth should be as atomic as practical.

Prefer:

- one SharePoint library
- one OneDrive folder
- one exported metadata catalog
- one curated document family

instead of:

- an entire SharePoint tenant
- an entire departmental file tree
- a mixed folder containing authoritative and non-authoritative material

## Supported Source Types

This repository should support four main truth classes.

### 1. Reference Truths

Stable, curated references used to answer domain questions.

Examples:

- PeopleSoft table and field reference
- GitHub documentation
- Oracle SQL Developer installation guide
- SharePoint library holding approved runbooks

### 2. Operational Truths

Runbooks, standards, and working procedures that define how the team operates.

Examples:

- workstation standards
- GitHub governance documents
- deployment runbooks
- environment connectivity instructions

### 3. Generated Truths

Machine-produced outputs that are authoritative for a point in time, but require refresh.

Examples:

- exported PeopleSoft table catalog
- Oracle schema inventory
- API endpoint inventory
- environment mapping report

### 4. Working Sources

Useful but not authoritative. These may feed future truth creation but should not be treated as final without review.

Examples:

- drafts
- personal notes
- historical exports with unclear currency
- copied files without provenance

## Access Models

### Synced Sources

Use sync when the source must be available offline or edited locally.

Examples:

- primary OneDrive working files
- manually maintained doc libraries

### Mounted Sources

Use mount when the source is large, reference-heavy, or should remain mostly remote.

Examples:

- large SharePoint documentation libraries
- read-mostly reference sets
- archives that should not consume full local disk by default

### Exported Sources

Use export when the truth is best captured as structured data.

Examples:

- PeopleSoft table definitions
- field lists
- environment or schema mappings

## Recommended Architecture For OneDrive And SharePoint

### Main OneDrive

Keep the primary OneDrive sync under the existing production model:

- config: `~/.config/onedrive`
- local data: `~/OneDrive`
- runtime: `onedrive-fedora.service`

### SharePoint Libraries

Treat each SharePoint library as its own truth source.
Do not merge SharePoint libraries into the main OneDrive production config.

Recommended pattern:

- one config directory per library
- one local root per library
- manual sync first
- background service only after validation

Example:

- config: `~/.config/SharePoint_SSO_Documents`
- local data: `~/SharePoint_SSO_Documents`
- scope: one specific SharePoint library

### Mounted Reference Libraries

If a library is large and mostly read-only, prefer `rclone mount` over full sync.

Recommended mount pattern:

- local mount root: `~/mnt/sharepoint/<library_name>`
- manifest entry documents the remote URL, local path, and access method

## Agent Consumption Model

Agents should read from the local filesystem view of a truth source, not directly from a private remote URL.

That means:

- synced OneDrive/SharePoint data should be read from local sync paths
- mounted SharePoint data should be read from local mount points
- structured exports should be read from local export directories under version control when appropriate

## Manifest Requirements

Every truth entry should record:

- truth id
- title
- source type
- remote system
- remote URL or source descriptor
- local path
- access method: sync, mount, export, or manual import
- owner
- authority level
- refresh expectation
- sensitivity classification
- notes and limitations

## PeopleSoft Example

A PeopleSoft documentation knowledge base will likely require multiple truths, not one.

Recommended split:

- PeopleSoft local implementation documents
- PeopleSoft table and field reference exports
- environment mapping for production, development, and warehouse locations
- locally approved standards and naming rules

## Boundary Rule

Do not mark a source as authoritative just because it is accessible.
A source becomes a truth only after:

- scope is defined
- owner is known
- local access path is stable
- refresh method is understood
- limitations are documented

## Initial Recommendation

Pilot this model with:

1. `SSO_Documents` SharePoint library
2. one PeopleSoft documentation subset
3. one generated metadata export source

Once these are stable, expand the truth manifest incrementally.
