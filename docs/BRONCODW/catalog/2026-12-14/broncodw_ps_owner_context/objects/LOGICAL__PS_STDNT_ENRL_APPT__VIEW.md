# PS_VIEWS.PS_STDNT_ENRL_APPT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_ENRL_APPT`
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
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `SSR_APPT_BLOCK` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `APPOINTMENT_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `SSR_SELECT_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `APPT_LIMIT_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `MAX_TOTAL_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 11 | `MAX_NOGPA_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 12 | `MAX_AUDIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 13 | `MAX_WAIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 14 | `SSR_APPT_STDT_BLCK` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `INCL_WAIT_IN_TOT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_ENRL_APPT__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_ENRL_APPT__VIEW.sql)
- Definition SHA-256: `07daaa00d1a74af151bcbff9bcba97a3e1c11b6be8b69d1ed493eebfcfff912f`
- Static referenced objects: `SYSADM.PS_STDNT_ENRL_APPT`
