# Transcript Capture Guide

## Purpose

This guide describes how raw transcript records are written into the dated transcript tree.

## Storage Location

Raw transcripts live under:

```text
transcripts/YYYY/MM/DD/
```

## Capture Rule

Each captured session should be append-only and should preserve the raw interaction record for later archive and research use.

## Capture Mechanism

Use the capture script to append a raw transcript entry:

```bash
TRANSCRIPT_SUMMARY="brief topic"
TRANSCRIPT_USER_PROMPT="short prompt summary"
TRANSCRIPT_AGENT_RESPONSE="short response summary"
bash .github/scripts/capture-transcript.sh
```

Optional inputs:

- `TRANSCRIPT_ROOT` - alternate transcript root
- `TIMEZONE` - date rollup timezone
- `TRANSCRIPT_TOPIC` - slug used in the filename

## Notes

- The capture script writes to the dated transcript tree.
- The archive workflow later compresses closed transcript directories into `tar.gz`.
- Active sessions should remain under the raw tree until they are closed.
