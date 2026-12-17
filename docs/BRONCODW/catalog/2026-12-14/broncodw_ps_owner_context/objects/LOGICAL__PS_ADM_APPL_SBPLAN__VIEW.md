# PS_VIEWS.PS_ADM_APPL_SBPLAN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPL_SBPLAN`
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
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 11 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 14 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPL_SBPLAN__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPL_SBPLAN__VIEW.sql)
- Definition SHA-256: `acfae9de46e25063d86e5b3ee56e1e259f38d5a99039b0ee56105cff237f7aed`
- Static referenced objects: `SYSADM.PS_ADM_APPL_SBPLAN`
