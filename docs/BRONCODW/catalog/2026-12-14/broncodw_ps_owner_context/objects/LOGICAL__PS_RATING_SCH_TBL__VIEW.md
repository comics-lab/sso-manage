# PS_TABLES.PS_RATING_SCH_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RATING_SCH_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `RATING_SCHEME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `RATING_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `SUMMARY_SQC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `TEST_SCORE_SQC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `COURSE_SQC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `SUBJECT_SQC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `GENL_MATL_SQC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `SUMMARY_MATL_GRP` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `TST_SCORE_MATL_GRP` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `COURSE_MATL_GRP` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 16 | `SUBJECT_MATL_GRP` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RATING_SCH_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RATING_SCH_TBL__VIEW.sql)
- Definition SHA-256: `f8e4ee1ce790e20df0db12d8ca2747232df571c2e54d62569d9644f452a0319e`
- Static referenced objects: `SYSADM.PS_RATING_SCH_TBL`
