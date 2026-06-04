# Transcript Archive Policy

## Purpose

This policy defines how SSO-MANAGE preserves full transcript truth while keeping the active workspace lean.

The goal is to preserve complete, immutable session records in a raw layer, while allowing curated docs and operational logs to remain concise.

## Storage Model

### 1. Active Transcript Layer

Active transcripts live in a date-based directory structure:

```text
transcripts/YYYY/MM/DD/
```

Rules:
- store full transcript records here first
- keep the content append-only
- do not rewrite transcript text to make it shorter or prettier
- allow search and review while the transcript is active

### 2. Curated Knowledge Layer

Durable conclusions belong in `docs/` and the wiki layer.

Rules:
- summarize outcomes, decisions, and reusable procedures
- do not duplicate full transcripts here unless a short excerpt is essential
- link back to the transcript archive when traceability matters

### 3. Archive Layer

Closed transcript directories may be compressed into lossless archives:

```text
archive/transcripts/YYYY/MM/DD.tar.gz
```

Rules:
- archive only closed directories
- preserve the original directory structure inside the archive
- keep an index or manifest with archive metadata
- do not alter transcript contents during compression

## Retention Tiers

The default retention model is:

1. **Hot tier**
   - Recent transcript directories remain plain markdown/text.
   - Recommended window: 0-30 days.

2. **Warm tier**
   - Closed transcript directories are eligible for compression.
   - Recommended window: 31-180 days.

3. **Cold tier**
   - Compressed archives are kept as the durable raw record.
   - Recommended window: 180+ days.

## Compression Rules

Compression should occur only when all of the following are true:

- the directory is complete and no longer expected to receive edits
- a durable index entry exists or will be created in the same operation
- the archive can be verified after compression
- the archive job is operating on a closed date range, not on active working files

Compression should not occur when:

- the transcript is still active
- the directory is missing a manifest or index
- verification fails
- the archive would touch curated wiki content or control files

## Required Indexing

Each transcript archive should have a companion index entry containing:

- original path
- archive path
- date range
- file count
- archive format
- source state transition (`plain text` -> `tar.gz`)
- checksum or hash
- archive timestamp

## Operational Boundary

This policy separates responsibilities:

- agents manage the rule set and decide eligibility
- scheduled automation performs repetitive archiving
- human approval governs exceptions and deletions

## Recommended Automation

A scheduled GitHub Action or equivalent runner should:

- scan for eligible closed directories
- compress them
- verify the resulting archive by unpacking it and comparing the contents to the source directory
- write or update the index
- optionally remove the original directory only after successful verification and approval

## Verification and Restore Method

When a transcript archive needs to be researched:

1. Unpack the archive into a temporary working directory.
2. Compare the unpacked content to the archived source structure.
3. Confirm that the transcript is not part of any current session discussion.
4. If the comparison passes and the transcript is no longer needed in active form, the archive may be repacked into `tar.gz`.
5. If deletion of the unpacked working copy or source directory is being considered, that deletion must happen only after the comparison passes and the archive state is recorded in the manifest.

This method preserves truth while allowing research and later repacking.

## Monthly Verification Pass

The monthly archive action should also:

- scan older directories for eligibility
- inspect unpacked archives that have been opened for research
- check whether any such material is part of current session discussion
- if it is not current and the comparison passes, repack it into archive form
- leave current-session material unpacked and flagged as active

### Current Session Check

The archive operator should treat the following as indicators that an unpacked transcript is still current:

- it is referenced in the active handoff or resume docs
- it is referenced in the current topic log
- it is referenced in an open archive research note
- the configured `user_name` in `config/local.yaml` has explicitly marked it as active work

If any of those conditions are true, the archive stays unpacked until the work is closed.

When a policy or workflow needs to identify the human owner, it should prefer the configured `user_name` value rather than hard-coding a person name, unless the document is explicitly about that specific person.

## Non-Goals

- This policy does not define transcript capture formatting.
- This policy does not define wiki synthesis rules.
- This policy does not authorize destructive deletion by default.

## Change Log

- 2026-06-04 - Initial policy for transcript truth storage and archive compression.
