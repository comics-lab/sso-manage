# GitHub Workflow Failure Analysis And Remediation Plan

Verified: 2026-07-30

This report correlates `../github/workflow-verification.csv` with the 42 GitHub
notification messages in `../github/emails/` and read-only inspection of
representative GitHub Actions logs. No workflows or repositories were modified.

## Findings

The CSV contains 101 local repository rows:

- S3 backup: 95 successful, 1 failed, 5 API errors
- Wiki sync: 55 successful, 41 failed, 5 API errors
- Email evidence: 41 wiki failures and 1 S3 backup failure
- The email run IDs match the corresponding CSV URLs

The emails contain only the failed job and annotation count, not the actual
annotation text. The raw job log is required for diagnosis.

### Wiki Sync Common Failure

The representative run for `sso-academic-programs-vb-active` failed before
contacting the wiki:

```text
FileNotFoundError: ... config/local.yaml
Process completed with exit code 1.
```

All 41 emailed wiki failures use the same copied script hash and workflow hash.
The bulk preparation created `config/.gitkeep`, but the current
`sync-to-wiki.sh` reads `config/local.yaml` unconditionally. This is a shared
script defect, not 41 independent wiki failures.

Affected wiki repositories:

`ap_curriculumbuilder`, `ems-suite`, `sso-RoomsForEvents-vb-active`,
`sso-SDSP-vb-active`, `sso-academic-programs-vb-active`, `sso-academic-vb-active`,
`sso-academicplanning-vb-active`, `sso-acuc_ehs-vb-active`,
`sso-acuc_ehs2-vb-active`, `sso-advising-vb-active`, `sso-animalcare-vb-active`,
`sso-animalcare2-vb-active`, `sso-annualreports-vb-active`,
`sso-ap-ApplicationServer-vb-aspx-Templates-active`, `sso-catalog-project-vb-active`,
`sso-ccsl-vb-active`, `sso-common-vb-active`, `sso-curricula-creator-vb-active`,
`sso-curriculog-approvalprocess-active`, `sso-curriculog-webservice_api-active`,
`sso-curriculum-development-vb-active`, `sso-diag_and_test-vb-active`,
`sso-faculty-vb-active`, `sso-facultycenter-vb-active`, `sso-grad_pledge-vb-active`,
`sso-honors-vb-active`, `sso-honorscollege-vb-active`, `sso-international-vb-active`,
`sso-pandr-vb-active`, `sso-program_review-vb-active`, `sso-roomsearch-vb-active`,
`sso-schedule-vb-active`, `sso-senate2-vb-active`, `sso-showcase-vb-active`,
`sso-ssops-vb-active`, `sso-staff_awards-vb-active`, `sso-studentlearning-vb-active`,
`sso-studentlearning_seniors-vb-active`, `sso-testcenter-vb-active`,
`sso-web-course-consultation-active`, `sso-web-eco-active`.

### S3 Backup Failure

The representative `ap_curriculumbuilder` backup authenticated to AWS and
uploaded approximately 214 MiB, but `aws s3 sync` returned exit code `2` after
skipping broken virtual-environment links:

```text
warning: Skipping file .../venv/bin/python3. File does not exist.
warning: Skipping file .../venv/bin/python. File does not exist.
warning: Skipping file .../venv/bin/python3.11. File does not exist.
Process completed with exit code 2.
```

The reusable workflow excludes `.git` and `.github`, but not `venv`,
`.venv`, `node_modules`, or generated build/cache directories. The data upload
mostly completed, but the workflow correctly reported a non-success result.

### CSV-Only Exceptions

These had no corresponding local email and require direct follow-up:

| Repository | CSV result | Interpretation |
|---|---|---|
| `github-workflows` | backup/wiki API 404 | Intentionally excluded from bulk writes |
| `sso-WORKFLOWS` | backup API 404; wiki success | Local/remote workflow drift |
| `sso-catalog-reports-vb-active` | wiki API 404 | Workflow exists locally but not remotely |
| `sso-earlystart-vb-active` | wiki API 404 | Workflow exists locally but not remotely |
| `sso-python-scripting-active` | backup/wiki API 404 | No workflow visible through Actions API |
| `sso-senate-vb-active` | backup API 404; wiki success | Local staged config change not pushed |
| `sso-training_profdev-vb-active` | backup API 404; wiki success | Local staged config change not pushed |
| `sso-univ_manual-vb-active` | wiki API 404 | Workflow exists locally but not remotely |

Local presence is not proof of remote presence. Check both sides:

```bash
gh api repos/csu-co-pomona/<repo>/actions/workflows --jq '.workflows[]?.path'
git -C ../github/<repo> status --short
git -C ../github/<repo> log -1 --oneline
```

## Remediation Plan

### 1. Preserve Evidence

Keep the CSV, EML files, run IDs, and current local clones unchanged. Export
failed logs and annotations before rerunning:

```bash
gh run view <run-id> --repo csu-co-pomona/<repo> --log-failed
gh api repos/csu-co-pomona/<repo>/actions/runs/<run-id>/annotations
```

### 2. Repair The Canonical Wiki Script

Fix one canonical `sync-to-wiki.sh`, then propagate it:

1. Treat `config/local.yaml` as optional.
2. Use repository-name and generic-label fallbacks when it is absent.
3. Continue reading configured values when the file exists.
4. Avoid requiring PyYAML when configuration is absent.
5. Generate sidebar links from the actual manifest, not Manage-only pages.
6. Validate locally with `WIKI_DRY_RUN=1`.

Then verify `WIKI_PUSH_TOKEN`, wiki initialization, and the home source for each
affected repository. Do not display or record secret values.

### 3. Repair And Test Wiki Sync

Test in this order:

1. `sso-academic-programs-vb-active` as the confirmed missing-config case.
2. `ems-suite` as a non-SSO application case.
3. Four additional VB repositories from the failure list.
4. The remaining 35 wiki failures.

For each, require a current-commit run with `completed/success`, then inspect
the wiki for `Home.md` and `_Sidebar.md`.

```bash
gh workflow run sync-wiki.yml --repo csu-co-pomona/<repo> --ref main
gh run list --repo csu-co-pomona/<repo> --workflow sync-wiki.yml --limit 1
```

### 4. Repair The S3 Workflow

The authorized maintainer of `github-workflows` should update the reusable
workflow to exclude at least:

```text
venv/*
.venv/*
node_modules/*
dist/*
build/*
.pytest_cache/*
```

Do not commit virtual environments merely to make backup pass. Retest
`ap_curriculumbuilder`, then one small VB repository and one larger
Python/Node repository. Confirm AWS OIDC succeeds, the run concludes success,
and the expected `cpp-github-backup/<repo>/<branch>/` prefix exists.

### 5. Reconcile Local/Remote Drift

For the seven CSV-only exceptions, compare local and remote workflow paths and
commit history. The staged `config/.gitkeep` files in `sso-senate-vb-active` and
`sso-training_profdev-vb-active` are not remote until deliberately committed
and pushed. Do not modify `github-workflows` through the bulk script.

### 6. Acceptance Criteria

For every repaired repository:

- `backup.yml` is present on the remote default branch and its current run is
  `completed/success`.
- `sync-wiki.yml` and its script are present remotely and its current run is
  `completed/success`.
- The wiki contains the expected home page and sidebar.
- The S3 repository/branch prefix is present.
- No unintended local changes remain.

## Recommended Order

1. Fix and test the canonical wiki script.
2. Repair one wiki failure and verify its wiki.
3. Fix S3 exclusions and rerun `ap_curriculumbuilder`.
4. Reconcile the seven CSV-only remote-drift cases.
5. Propagate validated fixes in small batches.
6. Generate a new CSV and compare it with this baseline.

The evidence supports one shared wiki-script defect and one S3 exclusion defect.
It does not support treating all wiki failures as independent token or
permission problems until the missing-config failure is removed and a clean
rerun is observed.
