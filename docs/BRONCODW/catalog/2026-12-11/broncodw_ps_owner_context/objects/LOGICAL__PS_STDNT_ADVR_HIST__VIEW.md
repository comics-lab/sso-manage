# PS_VIEWS.PS_STDNT_ADVR_HIST

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_ADVR_HIST`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `ADVISOR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `STDNT_ADVISOR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `ADVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `APPROVE_ENRLMT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `APPROVE_GRAD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `GRAD_APPROVED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `COMMITTEE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `COMM_PERS_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `SSR_ADVR_PERCNT` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_ADVR_HIST__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_ADVR_HIST__VIEW.sql)
- Definition SHA-256: `b624088d50e89b530c0983b98123bd65a996025885e247548ffd9d125e04d3ca`
- Static referenced objects: `SYSADM.PS_STDNT_ADVR_HIST`
