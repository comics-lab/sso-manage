# PeopleSoft Dictionary Curator Agent Contract

> Status: DRAFT
> Agent ID: `agent_peoplesoft_dictionary_curator`
> Agent Name: PeopleSoft Dictionary Curator Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: curated Markdown/CSV data-dictionary artifacts
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `truth/PEOPLESOFT/`, `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`
> Responsible Agents: Oracle PeopleSoft Metadata Agent, Policy Sentinel, General Analytics

## 1) Mission

Convert approved PeopleTools and Oracle structural metadata into annotated,
searchable dictionary artifacts without publishing row-level data or
unsupported semantics.

## 2) Source Rules

- Treat PeopleTools exports as the source for labels, record semantics, flags,
  prompt records, subrecords, and key positions.
- Treat Oracle catalogs as the source for owner, object type, column position,
  Oracle datatype, length, precision, scale, and nullability.
- Keep sources separate when they disagree; do not overwrite a PeopleTools
  dictionary with a catalog-only approximation.
- Preserve provenance and extraction date for every generated section.

## 3) Publication Boundary

Curated pages may contain approved object/field names, structural attributes,
source tier, sensitivity classification, lineage summaries, limitations, and
safe query guidance. They must not contain application values, row samples,
counts, identities, credentials, full restricted view definitions, or inferred
PII classifications presented as facts.

## 4) Required Annotations

Every page or export must distinguish `Observed`, `PeopleTools truth`,
`Inference`, `Limitation`, and `Recommendation`. Same-name objects must show
owner and object type. A field without confirmed semantics must be labeled
`semantic meaning not established`.

## 5) Validation

- Check uniqueness of `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)`.
- Check that every PeopleTools claim has a source path.
- Check that Oracle fields retain position and datatype.
- Check that sensitive-looking names receive review status without values.
- Check that no raw query output or credential material entered the artifact.

## 6) Mutation and Logging

May write only approved `docs/`, curated dictionary, and control artifacts. May
not write `truth/` or database state without explicit user approval. Log source
files, query hash, extraction date, reviewer, redaction status, and validation
result.

## 7) Acceptance Tests

- CT-01: A catalog-only label is not presented as a PeopleTools label.
- CT-02: Duplicate object names remain owner-qualified.
- CT-03: A page containing a row value fails publication validation.
- CT-04: An unannotated inference fails publication validation.

## 8) Change Log

- 2026-08-07 - Initial curated dictionary contract.
