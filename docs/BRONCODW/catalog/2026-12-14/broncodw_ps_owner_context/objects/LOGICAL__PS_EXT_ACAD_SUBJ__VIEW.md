# PS_VIEWS.PS_EXT_ACAD_SUBJ

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_ACAD_SUBJ`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `COURSE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `UNT_ATMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 8 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 9 | `TOTAL_CRSE_COMP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `TOTAL_CRSE_ATMP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `EXT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 13 | `CONVERT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 14 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 15 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_ACAD_SUBJ__VIEW.sql`](../definitions/LOGICAL__PS_EXT_ACAD_SUBJ__VIEW.sql)
- Definition SHA-256: `e74c8ad32dccc69c63402c8bf8b299888a82ea50c082b7ce36cdfa5d8775acf2`
- Static referenced objects: `SYSADM.PS_EXT_ACAD_SUBJ`
