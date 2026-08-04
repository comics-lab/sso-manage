# GitHub Workflow Verification Comparison

**Verification date:** 2026-07-30  
**Baseline:** `../github/workflow-verification.csv`  
**Recheck:** `../github/workflow-verification-2026-07-30-recheck.csv`  
**Scope:** Local repositories whose `origin` is in `csu-co-pomona`  
**Excluded by explicit instruction:** `ap_curriculumbuilder`, `github-workflows`

## Executive Summary

The seven non-excluded repositories identified during the exception review were reconciled with GitHub. All seven now have the standard `backup.yml` and `sync-wiki.yml` workflow files remotely, and their local branches are clean and synchronized with `origin/main`.

The final verification covered 99 repositories. Backup verification is fully successful. Wiki verification remains incomplete because 44 repositories still report failed wiki runs. The earlier API errors for four repositories now resolve to concrete workflow failures, which improves diagnosis but does not yet resolve the underlying wiki issue.

## Results

| Area | Baseline, in scope | Recheck, in scope | Change |
|---|---:|---:|---:|
| Repositories checked | 99 | 99 | 0 |
| Backup success | 95 | 99 | +4 |
| Backup failure | 0 | 0 | 0 |
| Backup/API error | 4 | 0 | -4 |
| Wiki success | 55 | 55 | 0 |
| Wiki failure | 40 | 44 | +4 |
| Wiki/API error | 4 | 0 | -4 |

The baseline counts above exclude the two explicitly ignored repositories. The raw baseline CSV has 101 rows; the corrected recheck CSV has 99 rows because the two excluded repositories are omitted completely.

## Step 4: Backup Status

All 99 in-scope repositories report:

```text
backup_status=completed
backup_conclusion=success
```

The four prior backup API errors were resolved in the recheck:

- `sso-WORKFLOWS`
- `sso-python-scripting-active`
- `sso-senate-vb-active`
- `sso-training_profdev-vb-active`

The known `ap_curriculumbuilder` S3 failure remains outside this work because the repository was explicitly excluded. The reusable workflow repository `github-workflows` was also explicitly excluded.

## Step 5: Repository Reconciliation

The following repositories were reconciled and pushed before the final verification:

- `sso-WORKFLOWS`
- `sso-catalog-reports-vb-active`
- `sso-earlystart-vb-active`
- `sso-python-scripting-active`
- `sso-senate-vb-active`
- `sso-training_profdev-vb-active`
- `sso-univ_manual-vb-active`

The two repositories whose `.gitignore` files ignored `backup.yml` were force-added intentionally:

- `sso-senate-vb-active`: commit `6544821`
- `sso-training_profdev-vb-active`: commit `a4f26ef`

Remote workflow inspection confirmed that all seven have both standard workflows. `sso-WORKFLOWS` also retains its existing `sync-to-s3.yml`.

## Remaining Wiki Failures

The recheck reports failed wiki runs for these 44 in-scope repositories:

- `ems-suite`
- `sso-RoomsForEvents-vb-active`
- `sso-SDSP-vb-active`
- `sso-academic-programs-vb-active`
- `sso-academic-vb-active`
- `sso-academicplanning-vb-active`
- `sso-acuc_ehs-vb-active`
- `sso-acuc_ehs2-vb-active`
- `sso-advising-vb-active`
- `sso-animalcare-vb-active`
- `sso-animalcare2-vb-active`
- `sso-annualreports-vb-active`
- `sso-ap-ApplicationServer-vb-aspx-Templates-active`
- `sso-catalog-project-vb-active`
- `sso-catalog-reports-vb-active`
- `sso-ccsl-vb-active`
- `sso-common-vb-active`
- `sso-curricula-creator-vb-active`
- `sso-curriculog-approvalprocess-active`
- `sso-curriculog-webservice_api-active`
- `sso-curriculum-development-vb-active`
- `sso-diag_and_test-vb-active`
- `sso-earlystart-vb-active`
- `sso-faculty-vb-active`
- `sso-facultycenter-vb-active`
- `sso-grad_pledge-vb-active`
- `sso-honors-vb-active`
- `sso-honorscollege-vb-active`
- `sso-international-vb-active`
- `sso-pandr-vb-active`
- `sso-program_review-vb-active`
- `sso-python-scripting-active`
- `sso-roomsearch-vb-active`
- `sso-schedule-vb-active`
- `sso-senate2-vb-active`
- `sso-showcase-vb-active`
- `sso-ssops-vb-active`
- `sso-staff_awards-vb-active`
- `sso-studentlearning-vb-active`
- `sso-studentlearning_seniors-vb-active`
- `sso-testcenter-vb-active`
- `sso-univ_manual-vb-active`
- `sso-web-course-consultation-active`
- `sso-web-eco-active`

The four repositories that changed from API error to concrete wiki failure are:

- `sso-catalog-reports-vb-active`
- `sso-earlystart-vb-active`
- `sso-python-scripting-active`
- `sso-univ_manual-vb-active`

## Interpretation

The backup side is now operational for the in-scope set. The remaining problem is isolated to wiki synchronization rather than repository discovery, local/remote branch drift, or backup workflow presence.

The next diagnostic should inspect one successful and one failed wiki run from the recheck, then verify the target repository wiki and the `WIKI_PUSH_TOKEN` secret/permission path. Adding or copying workflow files alone is not sufficient if the wiki is not initialized or the token cannot push to it.

## Artifacts

- Baseline CSV: `../github/workflow-verification.csv`
- Corrected recheck CSV: `../github/workflow-verification-2026-07-30-recheck.csv`
- Verification script: `../github/prepare_sso_repositories.py`
- Prior failure analysis: `docs/github-workflow-failure-analysis.md`
