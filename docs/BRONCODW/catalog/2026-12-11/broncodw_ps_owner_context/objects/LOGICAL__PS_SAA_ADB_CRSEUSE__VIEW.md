# PS_VIEWS.PS_SAA_ADB_CRSEUSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SAA_ADB_CRSEUSE`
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
| 2 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `SAA_CAREER_RPT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SAA_ENTRY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `SAA_COURSE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `CRSE_TAG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 11 | `RQ_GRP_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 13 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `SEL_PROCESS_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `SEL_MODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `IN_PROGRESS_GRD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 18 | `UNT_EARNED` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 19 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 20 | `RQ_AA_OVERRIDE` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 21 | `ASOF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `DIRCT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `SAA_DISPLAY_OPTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `SAA_OPRID_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 25 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 26 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SAA_ADB_CRSEUSE__VIEW.sql`](../definitions/LOGICAL__PS_SAA_ADB_CRSEUSE__VIEW.sql)
- Definition SHA-256: `26154666656ae56811a0074262a6df8822d87f080b3f0d4fc913c8a850485ead`
- Static referenced objects: `SYSADM.PS_SAA_ADB_CRSEUSE`
