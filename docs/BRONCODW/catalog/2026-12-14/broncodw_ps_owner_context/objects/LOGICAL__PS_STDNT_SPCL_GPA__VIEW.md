# PS_VIEWS.PS_STDNT_SPCL_GPA

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_SPCL_GPA`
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
| 5 | `SEQ_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `LS_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 11 | `OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_SPCL_GPA__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_SPCL_GPA__VIEW.sql)
- Definition SHA-256: `45298f34f439f734be013b732143c19370df65424308b7e753e0a3012ab3488c`
- Static referenced objects: `SYSADM.PS_STDNT_SPCL_GPA`
