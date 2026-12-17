# PS_TABLES.PS_STDNT_ATTR_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_ATTR_DTL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `STDNT_ATTR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `STDNT_ATTR_VALUE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `STDNT_ATTR_VAL_PRM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_ATTR_DTL__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_ATTR_DTL__VIEW.sql)
- Definition SHA-256: `f70daefe8df9d043df268202e81ed988eb2aa7d1e417234ce80e616a765e4ed8`
- Static referenced objects: `SYSADM.PS_STDNT_ATTR_DTL`
