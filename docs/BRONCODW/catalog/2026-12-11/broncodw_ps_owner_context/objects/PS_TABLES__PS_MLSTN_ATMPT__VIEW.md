# PS_TABLES.PS_MLSTN_ATMPT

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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `MILESTONE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `ATTEMPT_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `MILESTONE_COMPLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `HOW_ATTEMPTED` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `DATE_ATTEMPTED` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_MLSTN_ATMPT__VIEW.sql`](../definitions/PS_TABLES__PS_MLSTN_ATMPT__VIEW.sql)
- Definition SHA-256: `8ca1f9e8911ce2ae7c11664fd33e241b9ace321a5d2af7756fb8580cef6da306`
- Static referenced objects: `SYSADM.PS_MLSTN_ATMPT`
