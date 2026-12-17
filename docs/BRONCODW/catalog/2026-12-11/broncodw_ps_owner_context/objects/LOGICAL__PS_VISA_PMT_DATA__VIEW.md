# PS_VIEWS.PS_VISA_PMT_DATA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_VISA_PMT_DATA`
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
| 2 | `DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `VISA_WRKPMT_NBR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 6 | `VISA_WRKPMT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `DT_ISSUED` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `PLACE_ISSUED` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `DURATION_TIME` | `NUMBER` | 22 | 0 | 5 | 1 | N |  |
| 11 | `DURATION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 14 | `EXPIRATN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `ISSUING_AUTHORITY` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_VISA_PMT_DATA__VIEW.sql`](../definitions/LOGICAL__PS_VISA_PMT_DATA__VIEW.sql)
- Definition SHA-256: `a46719153c9900eeec49921771526df826b34fac1a6f75727531b615a203635b`
- Static referenced objects: `SYSADM.PS_VISA_PMT_DATA`
