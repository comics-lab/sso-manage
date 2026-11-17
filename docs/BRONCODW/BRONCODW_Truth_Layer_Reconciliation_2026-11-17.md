# BRONCODW Truth-Layer Reconciliation

> Last Reviewed: 2026-11-17
> Status: Proposed architecture; no truth files moved or renamed
> Scope: `docs/BRONCODW/`, `truth/PEOPLESOFT/`, and the reported BRONCODW/DWSPRD/DEVDW topology

## Executive decision

Do not rename `truth/PEOPLESOFT/` to `truth/BRONCODW/` as a bulk operation.
The two areas contain related but different kinds of truth:

- `truth/PEOPLESOFT/` contains PeopleTools semantic dictionary material and
  historical Oracle inventory exports.
- BRONCODW documentation describes the physical Oracle catalog, source
  selection, refresh behavior, and the proposed metadata-catalog workflow.
- The reported DWSPRD and DEVDW relationships describe database topology and
  environment-specific provenance. They should not be inferred solely from a
  local snapshot or from a view definition.

The safest current state is to preserve the existing files, label their
provenance, and add environment-specific truth only when a corresponding
read-only source artifact has been verified.

## Evidence reconciled

### Observed: PeopleSoft semantic layer

The files in `truth/PEOPLESOFT/` include PeopleTools-oriented record and field
exports with fields such as `RECNAME`, `RECTYPE`, `FIELDNAME`, labels,
`PT_DATATYPE`, key flags, prompt records, and subrecord provenance. The SQL
reports use `PSRECDEFN`, `PSRECFIELD`, `PSDBFIELD`, `PSDBFLDLABL`, and
`PSKEYDEFN`. Those objects provide PeopleSoft record semantics that Oracle's
generic catalog views do not reproduce.

### Observed: BRONCODW physical layer

The BRONCODW reports and action plan treat `PS_TABLES`, `PS_VIEWS`, `BI_IRPA`,
`BI_REPORT`, and `BI_STAGE` as Oracle owners/object scopes. Their structural
identity comes from catalog sources such as `ALL_OBJECTS`, `ALL_TABLES`,
`ALL_TAB_COLUMNS`, comments, and constraints. View text and database-link
lineage require separate handling and are not equivalent to PeopleTools
record definitions.

### Observed: source-selection policy

`truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md` states that
`PS_VIEWS` is the more current remote transactional source and `PS_TABLES` is
the local, faster snapshot refreshed on an operational cadence. It also says
that the two sources must not be treated as automatically interchangeable and
that mixed-source queries need explicit lineage and currency documentation.

### Reported, pending direct topology verification

The current operating understanding is that BRONCODW combines local objects
and PeopleSoft-facing views, that some paths pass through DWSPRD, and that
DWSPRD reaches the Chancellor's Office through a database link. This is a
useful operating hypothesis, but it must remain marked as owner-provided or
inferred until a read-only, approved topology artifact verifies the exact
links, owners, endpoints, and environment boundaries.

## Recommended truth layout

```text
truth/
├── PEOPLESOFT/          # PeopleTools semantic dictionary and bounded exports
├── BRONCODW/            # BRONCODW catalog snapshots and curated object metadata
├── DWSPRD/              # only verified DWSPRD-specific metadata/topology artifacts
└── DEVDW/               # only verified development-environment artifacts
```

The last two directories should be created only when each has actual,
environment-specific source material. A cross-environment topology document
may instead be placed under `truth/ORACLE_TOPOLOGY/` if the evidence spans all
three environments and cannot be cleanly owned by one database.

## Source-of-truth matrix

| Concern | Authoritative layer | Current status | Do not infer |
|---|---|---|---|
| PeopleSoft record, field, label, key, prompt, and subrecord semantics | `truth/PEOPLESOFT/` PeopleTools exports | Present, but imported material remains marked `Unreviewed` in `TRUTHS_INDEX.md` | Oracle column metadata is not a replacement |
| BRONCODW object and column inventory | `truth/BRONCODW/` catalog snapshots | Proposed; current evidence is documented under `docs/BRONCODW/` | A PeopleSoft record is identical to an Oracle object |
| `PS_VIEWS` versus `PS_TABLES` freshness and source selection | `truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md` | Active owner policy | Snapshot timing alone proves semantic equivalence |
| DWSPRD database-link topology | `truth/DWSPRD/` or shared topology layer | Not yet verified as a dedicated truth set | A local view definition proves the complete remote chain |
| DEVDW development topology and snapshots | `truth/DEVDW/` | No verified dedicated set currently identified | Production lineage applies to development |

## Reconciliation work plan

1. Keep all current `truth/PEOPLESOFT/` files in place. Do not duplicate or
   move them merely to match a database name.
2. Add a `truth/BRONCODW/` README and place only verified BRONCODW catalog
   outputs there, each with source date, query identity, owner scope, and
   sensitivity classification.
3. Classify existing CSVs as PeopleTools semantic exports, Oracle catalog
   snapshots, or historical query artifacts. The historical `SELECT *`
   statements must not be reused as current extraction instructions without
   conversion to explicit columns and a policy review.
4. Verify DWSPRD and DEVDW separately through approved, read-only metadata
   evidence before creating their truth directories or claiming their
   topology.
5. Update `truth/TRUTHS_INDEX.md` after each verified source set is added;
   retain `Unreviewed` or `Draft` status until ownership, currency, sensitivity,
   and refresh provenance are known.
6. For every future cross-reference, publish both the source environment and
   source class: `PeopleTools semantic`, `Oracle catalog`, `operational policy`,
   `snapshot`, `inference`, or `topology evidence`.

## Conclusion

`truth/PEOPLESOFT/` should remain the PeopleSoft semantic truth layer. A
separate `truth/BRONCODW/` layer is appropriate for verified BRONCODW physical
catalogs, while DWSPRD and DEVDW should remain separate only when their own
evidence is available. The existing BRONCODW documentation already describes
the process for producing and querying these layers; this reconciliation makes
the boundaries explicit rather than collapsing them into one ambiguous truth
directory.

