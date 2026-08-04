# Monitor/Action Provider Matrix (Template)

> Owner: <team/individual>
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

| Provider | Domain | Trigger Signal | Action | Severity | Approval Required | Rate Limit | Rollback | Source of Truth |
|---|---|---|---|---|---|---|---|---|
| <provider-name> | ingest/web/ops | <signal> | <action> | low/med/high/crit | yes/no | <limit> | <steps> | `truth/EXTERNAL/<file>.md` |
| Docker | ops | container unhealthy/restart loop | restart/redeploy service | med/high | yes | <define> | rollback image tag | `truth/EXTERNAL/docker_reference.md` |
| <provider-adapter> | ingest/ops | provider failure queue grows | pause/resume provider adapter | low/med | yes | <define> | disable adapter and drain queue | `truth/EXTERNAL/<provider>.md` |
| Policy Sentinel | guardrail | drift detected at gate | block or warn + remediation | med/high/crit | no (block policy) | n/a | resume after fix verified | `docs/operations/policy_sentinel_rules.md` |

## Policy

1. Critical actions require explicit human approval unless explicitly pre-approved in writing.
2. Every action must have a tested rollback path.
3. Provider behavior must map to truth files and documented limits.
