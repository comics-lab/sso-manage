# PS_VIEWS.PS_ACAD_PLAN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_PLAN`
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
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `DEGR_CHKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `ADVIS_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `SSR_APT_INSTANCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `SSR_YR_OF_PROG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_PLAN__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_PLAN__VIEW.sql)
- Definition SHA-256: `9097c92574adfa8169d227479a7450976f39876193a3dd263fcfb972422cab67`
- Static referenced objects: `SYSADM.PS_ACAD_PLAN`
