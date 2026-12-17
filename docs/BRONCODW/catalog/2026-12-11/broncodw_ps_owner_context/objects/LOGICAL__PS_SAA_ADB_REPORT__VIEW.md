# PS_VIEWS.PS_SAA_ADB_REPORT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SAA_ADB_REPORT`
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
| 4 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `SAA_RPT_IDENTIFIER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `TSCRPT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `WHAT_IF_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `ASOF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `REPORT_REQUEST_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 12 | `SAA_RPT_DTTM_STAMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SAA_ADB_REPORT__VIEW.sql`](../definitions/LOGICAL__PS_SAA_ADB_REPORT__VIEW.sql)
- Definition SHA-256: `83c5bbe10cd539a9feab16f563879e34ac2b95827921e3f4e626105e158d7232`
- Static referenced objects: `SYSADM.PS_SAA_ADB_REPORT`
