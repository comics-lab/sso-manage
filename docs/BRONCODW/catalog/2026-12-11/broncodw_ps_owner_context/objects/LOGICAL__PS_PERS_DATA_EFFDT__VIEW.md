# PS_VIEWS.PS_PERS_DATA_EFFDT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERS_DATA_EFFDT`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERS_DATA_EFFDT__VIEW.sql`](../definitions/LOGICAL__PS_PERS_DATA_EFFDT__VIEW.sql)
- Definition SHA-256: `6ebe97c08716142781081139ddcee48149edd114bbf795551ba5cebfb9164332`
- Static referenced objects: `SYSADM.PS_PERS_DATA_EFFDT`
