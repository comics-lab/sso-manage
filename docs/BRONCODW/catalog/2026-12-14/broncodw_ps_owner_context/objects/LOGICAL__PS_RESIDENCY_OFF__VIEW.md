# PS_VIEWS.PS_RESIDENCY_OFF

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_RESIDENCY_OFF`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `EFFECTIVE_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `RESIDENCY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `ADMISSION_RES` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `FIN_AID_FED_RES` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `FIN_AID_ST_RES` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `TUITION_RES` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `ADMISSION_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `FIN_AID_FED_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `FIN_AID_ST_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 14 | `TUITION_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 15 | `SCC_DISTRICT` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 19 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 20 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RESIDENCY_OFF__VIEW.sql`](../definitions/LOGICAL__PS_RESIDENCY_OFF__VIEW.sql)
- Definition SHA-256: `9c607e7067b4baf87862d5dc35e6f7a56adcbb54a991608dc7d0244b37f44c39`
- Static referenced objects: `SYSADM.PS_RESIDENCY_OFF`
