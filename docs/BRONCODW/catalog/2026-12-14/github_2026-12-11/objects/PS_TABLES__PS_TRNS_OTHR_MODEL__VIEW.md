# PS_TABLES.PS_TRNS_OTHR_MODEL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `MODEL_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `MODEL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 10 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 11 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 12 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 13 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 14 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 15 | `TRF_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 16 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TRNS_OTHR_MODEL__VIEW.sql`](../definitions/PS_TABLES__PS_TRNS_OTHR_MODEL__VIEW.sql)
- Definition SHA-256: `6307100f3b8a357700a227d1350ca6506fdf2da54716f4c563a41a98a0bf7050`
- Static referenced objects: `SYSADM.PS_TRNS_OTHR_MODEL`
