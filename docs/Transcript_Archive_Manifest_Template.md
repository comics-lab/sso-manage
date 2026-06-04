# Transcript Archive Manifest Template

This file defines the minimum metadata that should accompany a transcript archive transition.

## Required Fields

- source_path
- archive_path
- state_transition
- archive_format
- checksum
- archive_timestamp
- verification_status
- retention_tier

## Example

```text
source_path=transcripts/2026/06/04
archive_path=archive/transcripts/2026/06/04.tar.gz
state_transition=plain text -> tar.gz
archive_format=tar.gz
checksum=sha256:...
archive_timestamp=2026-06-04T03:17:00Z
verification_status=passed
retention_tier=cold
```
