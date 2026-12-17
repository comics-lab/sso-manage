# PS_TABLES.PS_ADM_PRSPCT_PROG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ADM_PRSPCT_PROG`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ADM_RECR_CTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `RECRUITING_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `RECR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_PRSPCT_PROG__VIEW.sql`](../definitions/LOGICAL__PS_ADM_PRSPCT_PROG__VIEW.sql)
- Definition SHA-256: `56f334a8838bfeb7614ad4db2506ff5659de1a299f6f37bb65be85bda0044817`
- Static referenced objects: `SYSADM.PS_ADM_PRSPCT_PROG`
