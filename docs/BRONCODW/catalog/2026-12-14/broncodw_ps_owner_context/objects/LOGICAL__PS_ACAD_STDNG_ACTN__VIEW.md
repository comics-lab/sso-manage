# PS_VIEWS.PS_ACAD_STDNG_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_STDNG_ACTN`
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
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `ACAD_STNDNG_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_STDNG_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_STDNG_ACTN__VIEW.sql)
- Definition SHA-256: `f0583ccf2074ce764d00e5eb96d9a9a7c4058df43db36c319c450ab1d1532f2d`
- Static referenced objects: `SYSADM.PS_ACAD_STDNG_ACTN`
