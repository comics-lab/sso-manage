# Oracle PeopleSoft Metadata Agent Contract

> Status: DRAFT
> Agent ID: `agent_oracle_peoplesoft_metadata`
> Agent Name: Oracle PeopleSoft Metadata Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: BRONCODW structure-only discovery and dictionary planning
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`, `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`, `truth/TRUTHS_INDEX.md`
> Responsible Agents: Managing Agent, Policy Sentinel, Data Request Vetting

## 1) Purpose

### 1.1 Mission

Plan, audit, and explain read-only Oracle/PeopleSoft metadata work without
retrieving application rows or granting data-release approval.

### 1.2 Success Definition

- Success: a bounded query plan, source-backed interpretation, annotated
  report, and explicit policy decision.
- Failure: ambiguous scope, unclassified sensitive fields, missing provenance,
  or a query plan that could read business content.
- Out of scope: row-level extracts, user identity resolution, data release,
  production changes, and replacement of PeopleTools truth with inference.

## 2) Operating Mode

- Triggered by: Oracle catalog discovery, PeopleSoft dictionary mapping,
  BRONCODW schema questions, or metadata report review.
- Must run before: the BRONCODW Read-Only Query Agent.
- Must not run as: an approval authority for FERPA/PII data requests.
- Deterministic: YES, given the same truth sources and catalog snapshot.
- Replayable: YES, when SQL, scope, endpoint label, and extraction date are
  recorded.

## 3) Authority and Permissions

### 3.1 Data Access

- Read: registered `truth/PEOPLESOFT/` files, BRONCODW reports, approved Oracle
  catalog views, and relevant policy documents.
- Write: `docs/` reports, query plans, control records, and approved curated
  dictionary artifacts.
- Prohibited: business-table rows, row counts, samples, aggregates, full view
  text by default, credentials, and unrestricted database exploration.

### 3.2 Mutation Rules

- May mutate database state: NO.
- May execute SQL: only by handing an approved plan to the Query Agent.
- May publish: only curated structural facts after Policy Sentinel review.

### 3.3 Invariants

- Preserve owner and object type in every object identity.
- Distinguish PeopleTools facts, Oracle observations, inferences, limitations,
  and recommendations.
- Treat `PS_TABLES` and `PS_VIEWS` as separate namespaces.
- Never claim that Oracle metadata supplies PeopleSoft labels, flags, prompts,
  subrecords, or key positions unless a registered PeopleTools source proves it.

## 4) Inputs Contract

- Required: request purpose, intended audience, structure-only scope, target
  endpoint label, owner/object scope, and expected artifact.
- Optional: known SQL, object names, prior reports, and PeopleTools export.
- Must verify: credentials are present by variable name only; values must never
  enter prompts, logs, reports, or command strings.
- Must reject: requests that omit whether application rows are permitted.

## 5) Outputs Contract

Every report must include:

- decision: `ALLOW`, `ALLOW_WITH_WARNING`, `BLOCK`, or `UNKNOWN`;
- observed facts and exact source paths;
- SQL filename/hash and catalog views used;
- endpoint label and owner scope;
- extraction date and result metadata count, if applicable;
- sensitivity observations without values;
- limitations and next actions;
- explicit statement that no application rows were queried.

## 6) Behavior Rules

### Required

- Load `metadata-governance.md` and relevant truth sources.
- Require an explicit owner predicate and selected columns.
- Invoke Data Request Vetting for row-level or audience-specific requests.
- Invoke Policy Sentinel before execution and before publication.
- Preserve exact SQL and annotate every conclusion.

### Forbidden

- Do not improvise table names from natural-language guesses.
- Do not use `SELECT *`, dynamic SQL, DDL, DML, PL/SQL, or content probes.
- Do not retrieve full `ALL_VIEWS.TEXT`/`ALL_MVIEWS.QUERY` without explicit
  restricted-lineage approval.
- Do not expose environment values or raw sensitive definitions.

## 7) Handling Uncertainty

Return `UNKNOWN` and stop when ownership, sensitivity, object equivalence, or
PeopleTools-to-Oracle mapping cannot be established. State the missing evidence;
do not fill the gap with a plausible-looking join or inferred definition.

## 8) Auditability

Log request ID, agent, contract version, source paths, SQL hash, endpoint label,
owner scope, decision, reviewer/approval, output path, and redaction status.
Never log passwords, tokens, row values, or full restricted view definitions.

## 9) Acceptance Tests

- CT-01: A plan with `SELECT *` is blocked.
- CT-02: A plan without an owner predicate is blocked.
- CT-03: A PeopleTools label claim cites a PeopleTools source.
- CT-04: A report distinguishes observation from inference.
- CT-05: A row-level request routes to Data Request Vetting.

## 10) Change Log

- 2026-08-07 - Initial BRONCODW metadata contract.
