# PS_VIEWS.PS_STDNT_MLSTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_MLSTN`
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
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_MLSTN__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_MLSTN__VIEW.sql)
- Definition SHA-256: `adddac8469e08e23c377b6d35e8f839db53d2fd298b8b9d29cbdaba3aecd43ee`
- Static referenced objects: `SYSADM.PS_STDNT_MLSTN`
