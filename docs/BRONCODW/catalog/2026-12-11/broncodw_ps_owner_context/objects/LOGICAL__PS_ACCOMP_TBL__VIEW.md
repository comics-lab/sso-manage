# PS_TABLES.PS_ACCOMP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ACCOMP_TBL`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACCOMPLISHMENT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ACCOMP_CATEGORY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `RENEWAL_REQUIRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `RENEWAL_PERIOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `RENEWAL_LENGTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `YEARS_OF_EDUCATN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `EDUCATION_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `FIELD_OF_STUDY_GER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `TYPE_OF_STUDY_GER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `DURATION_MONTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `NVQ_TITLE` | `VARCHAR2` | 90 | 90 |  |  | Y |  |
| 15 | `NVQ_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `NVQ_EXPDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `HP_STATS_DEG_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 18 | `FP_DEGREE_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACCOMP_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACCOMP_TBL__VIEW.sql)
- Definition SHA-256: `2ac18f2f9131e764b838bb7473180cb3b0d9c454c151f2bfb849b9ca89237e86`
- Static referenced objects: `SYSADM.PS_ACCOMP_TBL`
