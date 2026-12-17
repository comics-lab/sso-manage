# PS_VIEWS.PS_SMO_ORNT_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SMO_ORNT_TERM`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `SMO_ORNT_TERM_ST` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `SMO_ORNT_TRM_ST_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `SMO_ORNT_TRM_EN_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `SMO_ORNT_SS_ENABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `SMO_ORNT_SVC_IND` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `SMO_ORNT_SRV_REASO` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `SMO_ORNT_URL` | `VARCHAR2` | 250 | 250 |  |  | N |  |
| 9 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SMO_ORNT_TERM__VIEW.sql`](../definitions/LOGICAL__PS_SMO_ORNT_TERM__VIEW.sql)
- Definition SHA-256: `832afd2db4a064e12682ebc8b558dd1c1c8240e85abf3ae6919f339356530ae0`
- Static referenced objects: `SYSADM.PS_SMO_ORNT_TERM`
