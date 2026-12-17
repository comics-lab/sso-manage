# PS_VIEWS.PS_STDNT_RESPONSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_RESPONSE`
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
| 5 | `SEQNUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `RESPONSE_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `RESPONSE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 9 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_RESPONSE__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_RESPONSE__VIEW.sql)
- Definition SHA-256: `00ea1b718b0b646b33d846e6e8a19e3e50342221db4b6e7bf35f6d7c69cdc570`
- Static referenced objects: `SYSADM.PS_STDNT_RESPONSE`
