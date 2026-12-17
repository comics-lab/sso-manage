# PS_TABLES.PS_SUBJECT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `SPLIT_OWNER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 11 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 13 | `USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `STUDY_FIELD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SUBJECT_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_SUBJECT_TBL__VIEW.sql)
- Definition SHA-256: `bd6bf9daa4006624e4c602b362fd0e45432cf141989150fe948d739739900702`
- Static referenced objects: `SYSADM.PS_SUBJECT_TBL`
