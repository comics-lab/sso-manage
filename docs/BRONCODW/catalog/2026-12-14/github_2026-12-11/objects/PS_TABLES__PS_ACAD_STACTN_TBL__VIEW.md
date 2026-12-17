# PS_TABLES.PS_ACAD_STACTN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `ACAD_STNDNG_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 10 | `DESCRINTERNAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_STACTN_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_STACTN_TBL__VIEW.sql)
- Definition SHA-256: `758d5b631d52b80930e6d0e10e68815bd1665f5a2f98cb81b1a4f32129f8b4b1`
- Static referenced objects: `SYSADM.PS_ACAD_STACTN_TBL`
