#!/usr/bin/env python3
"""Append one redaction-safe agent event to an SSO-MANAGE JSONL ledger."""

from __future__ import annotations

import argparse
import json
import os
import uuid
from datetime import datetime, timezone
from pathlib import Path


EVENT_TYPES = {
    "session_started", "task_started", "agent_routed", "agent_loaded",
    "skill_loaded", "contract_applied", "tool_started", "tool_completed",
    "validation_completed", "error_escalated", "error_resolved",
    "task_completed", "session_closed", "usage_reconciled",
}
SOURCES = {"runtime", "exit-summary", "manual", "estimate"}
RUNTIMES = {"codex-cli", "vscode", "other"}
STATUSES = {"started", "active", "completed", "failed", "resolved", "pending"}
CONFIDENCE = {"high", "medium", "low", "unknown"}


def parser() -> argparse.ArgumentParser:
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--ledger", default="logs/agent_events/agent-events.jsonl")
    p.add_argument("--event-type", required=True, choices=sorted(EVENT_TYPES))
    p.add_argument("--session-id", required=True)
    p.add_argument("--task-id")
    p.add_argument("--runtime", required=True, choices=sorted(RUNTIMES))
    p.add_argument("--host", required=True)
    p.add_argument("--agent")
    p.add_argument("--skill")
    p.add_argument("--contract")
    p.add_argument("--source", default="manual", choices=sorted(SOURCES))
    p.add_argument("--status", default="completed", choices=sorted(STATUSES))
    p.add_argument("--confidence", default="medium", choices=sorted(CONFIDENCE))
    p.add_argument("--note", help="Short non-sensitive note; never include secrets or raw prompts")
    return p


def main() -> int:
    args = parser().parse_args()
    record = {
        "event_id": f"evt-{uuid.uuid4().hex}",
        "timestamp": datetime.now(timezone.utc).isoformat(),
        "session_id": args.session_id,
        "event_type": args.event_type,
        "runtime": args.runtime,
        "host": args.host,
        "source": args.source,
        "status": args.status,
        "confidence": args.confidence,
        "redaction": "No secrets, raw prompts, tool output, PII, or hidden reasoning recorded.",
    }
    for name in ("task_id", "agent", "skill", "contract", "note"):
        value = getattr(args, name)
        if value:
            record[name] = value

    destination = Path(args.ledger)
    destination.parent.mkdir(parents=True, exist_ok=True)
    with destination.open("a", encoding="utf-8") as handle:
        handle.write(json.dumps(record, sort_keys=True) + "\n")
    print(record["event_id"])
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
