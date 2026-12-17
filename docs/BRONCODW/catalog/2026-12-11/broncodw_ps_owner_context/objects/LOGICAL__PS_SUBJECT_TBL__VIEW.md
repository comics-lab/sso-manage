# PS_VIEWS.PS_SUBJECT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SUBJECT_TBL`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `SPLIT_OWNER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 11 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 12 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 13 | `USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `STUDY_FIELD` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SUBJECT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SUBJECT_TBL__VIEW.sql)
- Definition SHA-256: `11b33bdc18f6683f8c0a5987db721f7b6efb2db0b17eacf54c353b31b7a74c25`
- Static referenced objects: `SYSADM.PS_SUBJECT_TBL`
