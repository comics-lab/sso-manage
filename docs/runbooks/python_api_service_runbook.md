# Python API Service Runbook (Template)

> Owner: <team/individual>
> Service: <service-name>
> Environment: Dev | Test | Stage | Prod
> Last Verified: <YYYY-MM-DD>
> Status: Active | Draft | Archived

## 1) Purpose

- What this service does:
- Primary users/systems:
- Business criticality: Low | Medium | High | Critical

## 2) Dependencies and Integrations

- Upstream APIs:
- Downstream APIs/services:
- Auth model (OAuth2/API key/JWT/etc.):
- External web tools/platforms:

## 3) Prerequisites

- Python version:
- Package manager/tooling (`pip`, `poetry`, `uv`):
- Required environment variables:
- Secret locations (vault/secret manager names only):

## 4) Start, Stop, and Health Checks

### Start

```bash
<command to start service>
```

### Stop

```bash
<command to stop service>
```

### Health Checks

```bash
curl -sS <health-endpoint>
```

- Expected healthy response:
- Failure indicators:

## 5) API Verification (Smoke Tests)

```bash
curl -i <base-url>/v1/<endpoint>
```

- Required headers:
- Expected status code:
- Expected response keys:

## 6) Common Incidents and Fast Triage

### Incident A: Authentication failures

- Symptoms:
- Quick checks:
```bash
<commands>
```
- Likely causes:
- Fix path:

### Incident B: Upstream API timeout/rate limit

- Symptoms:
- Quick checks:
```bash
<commands>
```
- Likely causes:
- Fix path:

### Incident C: 5xx spike

- Symptoms:
- Quick checks:
```bash
<commands>
```
- Likely causes:
- Fix path:

## 7) Rollback Procedure

- Safe rollback target:
- Rollback command/steps:
```bash
<rollback steps>
```
- Data migration implications:
- Validation after rollback:

## 8) Observability

- Logs location:
- Key log patterns:
- Metrics dashboards:
- Alert routes/on-call:

## 9) Change Management Notes

- Linked decisions: `templates/DECISIONS.md` entries
- Linked release notes/changelog:
- Risk level for typical changes:

## 10) Post-Incident Validation Checklist

- [ ] Health endpoint green
- [ ] Core API smoke test passed
- [ ] Error rate returned to baseline
- [ ] Alerts acknowledged/closed
- [ ] Runbook updated if procedure changed

## 11) Mentor Notes (Keep It Brief)

Explain one key design tradeoff in plain language:

- Tradeoff:
- Why it exists:
- What to watch during incidents:

