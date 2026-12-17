# PS_TABLES.PS_APPOINTMENT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_APPOINTMENT_TBL`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `SSR_APPT_BLOCK` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `APPOINTMENT_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `APPT_START_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `APPT_START_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | N |  |
| 9 | `APPT_END_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 10 | `APPT_END_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | N |  |
| 11 | `SSR_APPT_NBR_STDNT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `SSR_APPT_STD_ASGN` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_APPOINTMENT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_APPOINTMENT_TBL__VIEW.sql)
- Definition SHA-256: `86c4a0d36e9b54dbba58ff16b849c2d572541ce5c4694ddbe9defb7a649f8265`
- Static referenced objects: `SYSADM.PS_APPOINTMENT_TBL`
