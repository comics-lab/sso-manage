# PS_TABLES.PS_ACAD_ORG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `INSTR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CAMPUS_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SUBJECT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `COURSE_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_ORG_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_ORG_TBL__VIEW.sql)
- Definition SHA-256: `cec6b2508d5a5e6550c844e47b1f2ddc88ab7ce1bf82277c2e7c7552cf43ab94`
- Static referenced objects: `SYSADM.PS_ACAD_ORG_TBL`
