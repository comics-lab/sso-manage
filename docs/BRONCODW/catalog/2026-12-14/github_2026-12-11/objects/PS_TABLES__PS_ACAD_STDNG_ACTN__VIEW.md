# PS_TABLES.PS_ACAD_STDNG_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `ACAD_STNDNG_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_STDNG_ACTN__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_STDNG_ACTN__VIEW.sql)
- Definition SHA-256: `79c5e8a7c0cf61c86c3f67661de8c06fbf03a325aaf5d339005068e1b605ef28`
- Static referenced objects: `SYSADM.PS_ACAD_STDNG_ACTN`
