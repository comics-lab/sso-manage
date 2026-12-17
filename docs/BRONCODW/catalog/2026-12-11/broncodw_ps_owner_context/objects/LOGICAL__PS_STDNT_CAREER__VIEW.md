# PS_VIEWS.PS_STDNT_CAREER

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_CAREER`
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
| 3 | `CAR_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SAA_SYNCHRONIZE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `SAA_SYNCH_DTTMSTMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_CAREER__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_CAREER__VIEW.sql)
- Definition SHA-256: `d505302161cd2c97e85d4cabb2b1c49151fc2664f3cd347846ee7b202b0bb34d`
- Static referenced objects: `SYSADM.PS_STDNT_CAREER`
