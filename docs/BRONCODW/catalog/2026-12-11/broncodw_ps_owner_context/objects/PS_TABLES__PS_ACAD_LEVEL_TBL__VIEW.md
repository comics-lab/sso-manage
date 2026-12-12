# PS_TABLES.PS_ACAD_LEVEL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `LEVEL_LOAD_RULE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `UNT_CUM_TOTAL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 5 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `NSLDS_LOAN_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `DIR_LND_YR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `SSR_NSC_CRD_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_LEVEL_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_LEVEL_TBL__VIEW.sql)
- Definition SHA-256: `001ead7f288a0f0487f8efd570c991ef905f9d18a715fe0e509fdbed5061984c`
- Static referenced objects: `SYSADM.PS_ACAD_LEVEL_TBL`
