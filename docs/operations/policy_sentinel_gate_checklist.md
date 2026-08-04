# Policy Sentinel Gate Checklist

> Owner: <team/individual>
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

Use this checklist at three checkpoints: plan gate, risk gate, and quality gate.

## A) Plan Gate (Before Substantial Work)

- [ ] Task scope is explicit and bounded
- [ ] Required truth sources identified (`truth/TRUTHS_INDEX.md`)
- [ ] Agent/skill lane selected and justified
- [ ] Assumptions listed with validation path
- [ ] Sentinel decision recorded (`allow` | `allow_with_warning` | `block`)

## B) Risk Gate (Before High-Impact Actions)

- [ ] Proposed commands/actions are listed
- [ ] Destructive or high-impact actions flagged
- [ ] Approval requirement checked against policy
- [ ] Rollback path documented and feasible
- [ ] Sentinel decision recorded with severity and drift class

## C) Quality Gate (Before Final Output)

- [ ] Output aligns with requested format and scope
- [ ] Evidence and source citations are present
- [ ] Validation/test steps are included (or explicitly not run)
- [ ] Known risks/limitations are disclosed
- [ ] Sentinel decision recorded and resume condition satisfied

## D) PR Gate (If Using Pull Requests)

- [ ] Changed files map to declared scope
- [ ] Contract requirements met for involved agents
- [ ] Runbooks/docs updated for behavior changes
- [ ] Decision log updated for non-obvious tradeoffs
- [ ] Sentinel sign-off entry added to log

## E) Release Cutover Gate

- [ ] Operational runbook reviewed and current
- [ ] Monitor/action matrix reviewed for release changes
- [ ] Alerting/escalation paths verified
- [ ] Rollback tested or dry-run validated
- [ ] Final sentinel decision: `allow` required for cutover

## Sentinel Log Pointer

Record each gate decision in:
- `docs/agents/chats/policy_sentinel_log.md`

