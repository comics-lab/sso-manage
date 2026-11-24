<link rel="stylesheet" href="print-style.css">
# Master Runbook Readiness and Inclusion Criteria

> Date: 2026-11-24
> Status: Planning brief
> Purpose: Prepare a coherent, accessible SSO-MANAGE master runbook

## Executive summary

SSO-MANAGE contains enough durable material to create a coherent master
runbook. The runbook should be assembled as a structured operating guide with a
linkable table of contents, glossary, appendices, and links to authoritative
source documents. It should not be created by concatenating every Markdown file
in the repository.

The strongest current foundations are:

- [`Manage_Runbook.md`](Manage_Runbook.md)
- [`Codex_Startup_Guide.md`](../Codex_Startup_Guide.md)
- [`reading_order_for_SSO_MANAGE.md`](../reading_order_for_SSO_MANAGE.md)
- [`REQUIREMENTS.md`](../REQUIREMENTS.md)
- [`Repository_Documentation_TOC.md`](Repository_Documentation_TOC.md)
- the agent registries, contracts, skills, truth indexes, handoffs, BRONCODW
  documentation, and Tableau analysis procedures.

## Proposed master-runbook subject areas

1. Document control, audience, scope, and authority.
2. What SSO-MANAGE is and is not.
3. Startup, permissions, and reading order.
4. Windows/WSL2/Python/VS Code configuration.
5. Agent, contract, skill, and routing model.
6. Request lifecycle and managing-agent operations.
7. Git, worktree, upstream-review, and repository-management procedures.
8. Documentation, truth-source, handoff, and logging procedures.
9. BRONCODW/Oracle/PeopleSoft operating boundaries.
10. Tableau workbook-analysis workflow.
11. Security, credentials, privacy, and approval guardrails.
12. Troubleshooting and quick-reference commands.
13. Glossary.
14. Appendices for the repository map, validation checklist, source register,
    accessibility checklist, and historical-document policy.

## What belongs in the master runbook

Include material when it satisfies most of these tests:

- It explains a recurring operation rather than a one-time event.
- It applies to SSO-MANAGE or to more than one managed project.
- It has a clear owner and an identifiable source of truth.
- It can be expressed as a repeatable procedure, decision, or guardrail.
- Its commands and paths can be validated on a current supported environment.
- It helps a new operator make a safe decision or complete a task.
- It has a reasonable maintenance path when tools or policies change.
- It can be written without exposing credentials, private paths, or sensitive
  infrastructure details.
- It can be made accessible in Markdown and, if exported, in PDF.

## What should usually be linked, not included

Use an external reference entry when the document is useful but does not belong
inside the SSO-MANAGE operating narrative. Typical examples include:

- another repository's full workstation or network manual;
- vendor documentation and changing product instructions;
- institution-specific policies owned by another office;
- detailed Oracle, PeopleSoft, Tableau, or project documentation whose source
  repository is authoritative;
- large schemas, exports, transcripts, generated reports, and source scans;
- machine-specific setup notes that are useful for provenance but not portable;
- documents requiring separate access, credentials, or VPN connectivity.

An external reference record should state the document title, repository or
URL, owner, purpose, date reviewed, relevance, access requirements, and why it
is not copied into the runbook.

## What should be source-only or excluded

Classify a document as source-only when it informs a synthesis but should not be
presented as current operating guidance. Examples include drafts, duplicate
versions, conversation exports, obsolete migration notes, and documents with
unverified local assumptions.

Exclude or archive material when it is:

- redundant with a newer canonical document;
- obsolete or contradicted by current policy;
- unrelated to SSO-MANAGE operations;
- unsafe to publish because it contains credentials or sensitive details;
- impossible to validate or assign to an owner;
- too granular to help the intended audience;
- a generated artifact whose editable source is already available.

## Winnowing rubric

Score each candidate from 0 to 2:

| Criterion | 0 | 1 | 2 |
| --- | --- | --- | --- |
| Scope | unrelated | indirectly useful | directly supports SSO-MANAGE |
| Authority | unknown | useful reference | current source of truth |
| Currency | obsolete | date needs review | recently validated |
| Repeatability | one-time narrative | partial procedure | executable runbook |
| Portability | machine-specific | needs redaction | clone-safe/generic |
| Safety | exposes risk/secrets | needs controls | safe with stated guardrails |
| Maintenance | no owner | informal owner | named owner/review path |
| Accessibility | difficult to structure | remediable | already accessible/structured |
| Duplication | duplicates current doc | overlaps partially | fills a real gap |

Suggested interpretation:

- **15–18:** candidate for inclusion or a canonical chapter.
- **10–14:** summarize and link as an external reference or appendix.
- **5–9:** source-only; use only for evidence or historical context.
- **0–4:** exclude or archive.

The score is a triage aid, not an automatic decision. Security, privacy,
authority, and user direction override the numeric result.

## Questions to answer for every external document

Record these fields before deciding:

1. What problem does this document solve?
2. Who owns and maintains it?
3. Is it authoritative, advisory, historical, or merely illustrative?
4. What parts are reusable in a clone-safe repository?
5. Does it contain secrets, personal data, internal hostnames, or privileged
   procedures?
6. Does SSO-MANAGE need the full document, a summary, or only a link?
7. What happens if the document changes or disappears?
8. Can its claims and commands be tested without changing external systems?
9. Does it introduce a second source of truth?
10. What accessibility remediation would be required?

## Accessibility acceptance criteria

The master runbook should use:

- one logical H1 and a sequential heading hierarchy;
- descriptive link text rather than bare URLs or “click here”;
- simple tables with header rows and no layout-only tables;
- ordered lists for procedures and unordered lists for unordered items;
- language-tagged code blocks;
- captions or alternative text for meaningful images;
- text explanations for Mermaid diagrams so diagrams are not the sole source
  of information;
- color-independent meaning and visible status labels;
- a meaningful document title and readable navigation in exported PDFs;
- tagged headings, correct reading order, table headers, and verified metadata
  in the final PDF.

Cal Poly Pomona identifies WCAG 2.1 Level AA, Section 508, and WAI-ARIA as
relevant accessibility standards. Its PDF guidance states that automated
remediation can improve a PDF but does not guarantee full compliance; final
documents therefore require manual review and, where appropriate, assistive
technology testing.

## Suggested external-document intake table

Use this table when returning with the external-only document list:

| Document | Source/owner | Subject | Authority | Last reviewed | Access needed | Proposed treatment | Score | Notes |
| --- | --- | --- | --- | --- | --- | --- | ---: | --- |
| `<title>` | `<repo or office>` | `<subject>` | `<canonical/advisory/etc.>` | `<date>` | `<none/VPN/etc.>` | `<include/link/source/exclude>` | `<0–18>` | `<reason>` |

## Definition of done for the master runbook

The runbook is ready for review when:

- every chapter has a purpose and a clear source link;
- the TOC links to every chapter, glossary, and appendix;
- no chapter silently duplicates a conflicting source of truth;
- external-only documents are listed with treatment decisions;
- current procedures include preconditions, commands, validation, and failure
  handling;
- secrets and machine-local state are excluded;
- diagrams have text equivalents;
- Markdown link and heading checks pass;
- the PDF has been checked for title, bookmarks, tags, reading order, tables,
  links, and screen-reader usability;
- a dated review record identifies remaining gaps and future owners.

## References

- [Cal Poly Pomona ATI Regulations and Standards](https://www.cpp.edu/accessibility/regulations-and-standards.shtml)
- [Cal Poly Pomona PDF Accessibility Guidance](https://www.cpp.edu/accessibility/pdfs.shtml)
- [Cal Poly Pomona Web Accessibility Testing](https://www.cpp.edu/accessibility/web-accessibility.shtml)
