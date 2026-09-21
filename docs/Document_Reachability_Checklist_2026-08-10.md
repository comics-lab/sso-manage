# Document Reachability Checklist — 2026-08-10 (Regenerated)

## Scope and method

This is a review checklist, not an instruction to delete or move files.

Excluded from this pass, as requested:

- `SQL/`
- `scripts/`
- `templates/`
- `tests/`
- `Sub_Projects/`
- hidden directories and files beginning with `."
- `archive/`

The scan covered 195 in-scope files. Using `README.md`, `AGENTS.md`,
`AGENTS-master.md`, `docs/wiki/Wiki_Index.md`, `docs/agents/system/registry/Agent_System_Index.md`,
`truth/TRUTHS_INDEX.md`, and `skills/README.md` where present as roots, the
current reference scan found 195 referenced candidates and no files with no
incoming reference. “No incoming reference” does not mean “safe to delete”;
truth, logs, transcripts, generated artifacts, and specialist leaves are often
intentionally not linked.

Current layout indicators:

- `docs/` contains 25 top-level files.
- `docs/` contains 103 Markdown files recursively.
- `peer_repos/` now contains one-off peer-repository diagnostics, inventories,
  comparison reports, and retained snapshots. Those are intentionally outside
  the canonical `docs/` wiki source tree.

## Review decisions

Use one disposition per item:

- `[ ] KEEP-LINKED` — add or repair a reference from the appropriate index.
- `[ ] KEEP-LEAF` — retain as an intentional source, historical, generated, or
  specialist leaf; explain why.
- `[ ] MOVE` — relocate only after checking references and updating them.
- `[ ] ARCHIVE` — move only under `docs/Transcript_Archive_Policy.md` and the
  `archive/README.md` rules.
- `[ ] RETIRE` — delete only with explicit approval and a recorded reason.

## Likely placement candidates

These are the only clear candidates found for one of the excluded directories:

| File | Candidate disposition | Reason / required check |
| --- | --- | --- |
| `docs/agents/contracts/AgentContract_Template.md` | `[ ] MOVE` to `templates/` | It is a reusable contract template, not an active contract. Update all links and the registry/template documentation if moved. |
| `docs/Transcript_Archive_Manifest_Template.md` | `[ ] MOVE` to `templates/` | It is a reusable archive-manifest template. Update `docs/Transcript_Archive_Policy.md` and any links before moving. |

No in-scope file was identified as an obvious candidate for `SQL/`,
`scripts/`, `tests/`, or `Sub_Projects/`. Truth-backed SQL/CSV artifacts remain
under `truth/`; they should not be moved merely because their names contain SQL.

## Keep or link review

### Workspace and generated/reference artifacts

- `[ ] KEEP-LEAF` `Manage.code-workspace` — local editor workspace; link only if onboarding requires it.
- `[ ] KEEP-LINKED` `docs/reference/Manage_Runbook.pdf` — generated/print companion to `docs/Manage_Runbook.md`.
- `[ ] KEEP-LEAF` `docs/reference/New_Analyst_Reference_Guide.manuscript.md` — generated Pandoc manuscript; retain only if reproducibility review needs it.
- `[ ] KEEP-LINKED` `docs/plans/proposal_update_manage.md` — proposal/design record; link from a decision or archive when closed.
- `[ ] KEEP-LINKED` `docs/plans/plan_ContractYamlAgentContextConvergence.md` — implementation plan; link from a planning index or archive when complete.
- `[ ] KEEP-LINKED` `docs/handoff/SSO-MANAGE_Resume_Quickstart.md` — resume helper; link from the current handoff/resume pointers.

### Peer-repository diagnostics and one-off artifacts

These are intentionally retained as leaves under `peer_repos/`. They are not
canonical truth, active governance, or ordinary wiki pages.

- `[ ] KEEP-LEAF` `peer_repos/ASSIGNTIME.md` — one-off topic documentation.
- `[ ] KEEP-LEAF` `peer_repos/ASSIGNTIME.pdf` — one-off print companion.
- `[ ] KEEP-LEAF` `peer_repos/CurriculumBuilder_Agent_Setup_Comparison.md` — one-off comparison; active links were removed.
- `[ ] KEEP-LEAF` `peer_repos/csu_co_pomona_repo_inventory.tsv` — regenerable inventory output.
- `[ ] KEEP-LEAF` `peer_repos/csu_repo_mirror_compare_report.json` — regenerable comparison output.
- `[ ] KEEP-LEAF` `peer_repos/csu_repo_mirror_compare_report.txt` — regenerable comparison output.
- `[ ] KEEP-LEAF` `peer_repos/gh_csu-co-pomona_proposed-renames.md` — one-off rename assessment.
- `[ ] KEEP-LEAF` `peer_repos/gh_csu-co-pomona_repo-list-final.csv` — one-off repository inventory export.
- `[ ] KEEP-LEAF` `peer_repos/gh_csu-co-pomona_repo-list.csv` — one-off repository inventory export.
- `[ ] KEEP-LEAF` `peer_repos/gh_csu-co-pomona_team-members.csv` — one-off team inventory export.
- `[ ] KEEP-LEAF` `peer_repos/github-workflow-failure-analysis.md` — one-off diagnostic analysis.
- `[ ] KEEP-LEAF` `peer_repos/github-workflow-verification-comparison-2026-07-30.md` — dated diagnostic comparison.

### Historical handoffs, logs, and transcripts

These should not be moved merely because they have no incoming link. Review them
for archive eligibility only after confirming they are not current.

- `[ ] KEEP-LEAF or ARCHIVE` `docs/handoff/HANDOFF_2026-07-27.md`
- `[ ] KEEP-LEAF or ARCHIVE` `docs/agents/chats/SSO-MANAGE_2026-06-25_resume-note.md`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/Dialog_2026-04-28.md`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/Dialog_2026-04-29.md`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/Dialog_2026-05-11.md`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/Dialog_2026-08-05.md`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/Dialog_2026-08-07.md`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/Dialog_2026-08-10.md`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/sso3_ems_admin_removals.txt`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/sso3_repo_access_audit.txt`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/sso3_repo_access_audit_after_grant.txt`
- `[ ] KEEP-LEAF or ARCHIVE` `logs/sso3_student_systems_grants.txt`
- `[ ] KEEP-LEAF or ARCHIVE` `transcripts/2026/06/04/2026-06-04_raw_transcript_capture.md`
- `[ ] KEEP-LEAF` `transcripts/_active.md`
- `[ ] KEEP-LEAF` `transcripts/_research.md`

### Specialist and skill leaves

These are expected to be consumed through registry/contract/skill loading rather
than ordinary wiki links. Keep them in their current directories unless the
governance model changes.

- `[ ] KEEP-LEAF` `skills/agent-usage-accounting/agents/openai.yaml`
- `[ ] KEEP-LEAF` `skills/agent-usage-accounting/references/accounting-governance.md`
- `[ ] KEEP-LEAF` `skills/oracle-peoplesoft-metadata/agents/openai.yaml`

### Log-analysis and operations documents

These appear to be legitimate documentation leaves, but should either be linked
from a domain index or explicitly marked as retained historical/reference
material.

- `[ ] KEEP-LINKED` `docs/log-analysis/compare/prd-load-balancer-comparison.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/dev-01/bot-review.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/dev-01/day-by-day-summary.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/dev-01/user-ip-summary.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/prd-01/bot-review.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/prd-01/day-by-day-summary.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/prd-01/user-ip-summary.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/prd-02/bot-review.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/prd-02/day-by-day-summary.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/prd-02/user-ip-summary.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/security/suspicious-activity-report.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/tst-01/bot-review.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/tst-01/day-by-day-summary.md`
- `[ ] KEEP-LINKED` `docs/log-analysis/tst-01/user-ip-summary.md`
- `[ ] KEEP-LINKED` `docs/operations/domain_platform_component_map.md`
- `[ ] KEEP-LINKED` `docs/operations/monitor_action_provider_matrix.md`
- `[ ] KEEP-LINKED` `docs/runbooks/python_api_service_runbook.md`

### Docs directory subdivision candidates

These are not deletion recommendations. They are candidates for a future
non-destructive reorganization if the top-level `docs/` directory remains too
large:

- `[x] MOVED` the four BRONCODW reports to `docs/BRONCODW/` while retaining
  them in the documentation layer rather than `truth/`.
- `[x] MOVED` generated analyst-guide source/artifacts and the WSL reference to
  `docs/reference/`; build and wiki paths were updated.
- `[x] MOVED` proposals and plans to `docs/plans/`.
- `[x] MOVED` current and dated handoff/resume records, plus the 2026-08-05
  summary, to `docs/handoff/`; current wrappers remain the stable entrypoints.
- `[ ] KEEP` `docs/wiki/` as the canonical GitHub wiki source directory.
- `[ ] KEEP` `truth/` as the authoritative-source layer, separate from reports
  and interpretations.

### Truth and imported source material

These are truth-layer or imported-source leaves. Do not move them to `SQL/`,
`scripts/`, or `templates/` without changing their truth classification and
updating `truth/TRUTHS_INDEX.md`.

- `[ ] KEEP-LEAF` `truth/BRONCODW_PS_QUERIES.md`
- `[ ] KEEP-LEAF` `truth/CPP/Pomona PeopleSoft Development Standards - Summary.md`
- `[ ] KEEP-LEAF` `truth/CPP/SQL and Data Standards - Summary.md`
- `[ ] KEEP-LEAF` `truth/Campus Solutions Developer GPT/Campus_Solutions_Master_Index.md`
- `[ ] KEEP-LEAF` `truth/Campus Solutions Developer GPT/Proof_of_Truth_Summaries.md`
- `[ ] KEEP-LEAF` `truth/Campus Solutions Developer GPT/QuickStart_datasets.md`
- `[ ] KEEP-LEAF` `truth/Campus Solutions Developer GPT/QuickStart_sql.md`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/CS_DB_TABLE_INVENTORY__Export Worksheet.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/CS_DB_TABLE_INVENTORY__SQL.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/CS_DB_VIEW_INVENTORY__Export Worksheet.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/CS_DB_VIEW_INVENTORY__SQL.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__Export Worksheet.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__SQL.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary__Export Worksheet.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary__SQL.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/ps_all_tables.csv`
- `[ ] KEEP-LEAF` `truth/PEOPLESOFT/ps_all_views.csv`

## Completion checklist

- `[ ]` Decide each item’s disposition; do not bulk-delete based on scan output.
- `[ ]` Add links for documents intended for wiki/onboarding use; do not add
  one-off `peer_repos/` artifacts to the canonical wiki index.
- `[ ]` Move only the two likely templates after updating references and review.
- `[ ]` Archive only closed records under `archive/` with manifest/checksum rules.
- `[ ]` Update `truth/TRUTHS_INDEX.md` if truth-layer files are reclassified.
- `[ ]` Re-run the reachability scan after link or placement changes.
- `[ ]` Run `python3 scripts/verify_agent_governance.py` after governance,
  contract, skill, or routing changes.
- `[ ]` Record the final disposition in the next governance audit.
- `[ ]` If reorganizing `docs/`, move one coherent category at a time and run
  the governance validator and wiki dry run after each category.

## Notes

This checklist intentionally leaves `SQL/`, `scripts/`, `templates/`, `tests/`,
and `Sub_Projects/` for a separate inventory. The scan is path/reference based;
it cannot prove that a file is unused when it is consumed dynamically by a
script, workflow, editor, SQL client, or external process.
