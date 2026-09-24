#!/usr/bin/env python3
"""Validate SSO-MANAGE agent-event or usage JSONL records."""

from __future__ import annotations

import argparse
import json
import sys
from pathlib import Path


EVENT_TYPES = {
    "session_started", "task_started", "agent_routed", "agent_loaded",
    "skill_loaded", "contract_applied", "tool_started", "tool_completed",
    "validation_completed", "error_escalated", "error_resolved",
    "task_completed", "session_closed", "usage_reconciled",
}
EVENT_REQUIRED = {"event_id", "timestamp", "session_id", "event_type", "runtime", "host", "source", "status", "confidence", "redaction"}
USAGE_REQUIRED = {"record_id", "timestamp", "session_id", "runtime", "source", "confidence", "reconciliation"}
ENUMS = {
    "runtime": {"codex-cli", "vscode", "other"},
    "source": {"runtime", "exit-summary", "manual", "estimate"},
    "confidence": {"high", "medium", "low", "unknown"},
}


def main() -> int:
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("ledger", type=Path)
    p.add_argument("--kind", choices=("events", "usage"), default="events")
    args = p.parse_args()
    required = EVENT_REQUIRED if args.kind == "events" else USAGE_REQUIRED
    errors = []
    seen_ids = set()
    try:
        lines = args.ledger.read_text(encoding="utf-8").splitlines()
    except OSError as exc:
        print(f"ERROR: {exc}", file=sys.stderr)
        return 2
    for number, line in enumerate(lines, 1):
        if not line.strip():
            continue
        try:
            record = json.loads(line)
        except json.JSONDecodeError as exc:
            errors.append(f"line {number}: invalid JSON ({exc.msg})")
            continue
        missing = sorted(required - record.keys())
        if missing:
            errors.append(f"line {number}: missing {', '.join(missing)}")
        identifier = record.get("event_id" if args.kind == "events" else "record_id")
        if identifier in seen_ids:
            errors.append(f"line {number}: duplicate identifier {identifier}")
        if identifier:
            seen_ids.add(identifier)
        if args.kind == "events" and record.get("event_type") not in EVENT_TYPES:
            errors.append(f"line {number}: invalid event_type")
        for field, allowed in ENUMS.items():
            if field in record and record[field] not in allowed:
                errors.append(f"line {number}: invalid {field}={record[field]!r}")
    if errors:
        print("\n".join(errors), file=sys.stderr)
        return 1
    print(f"Valid {args.kind} ledger: {len(seen_ids)} records")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
