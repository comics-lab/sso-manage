# PS_TABLES.PS_CURRENCY_CD_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CURRENCY_CD_TBL`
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
| 1 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `CUR_SYMBOL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `DECIMAL_POSITIONS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `SCALE_POSITIONS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `SYNCID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CURRENCY_CD_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CURRENCY_CD_TBL__VIEW.sql)
- Definition SHA-256: `1de657f09a836fdf5390a21b096f0376f0fa2709deb92878d3aa0ef5817c8481`
- Static referenced objects: `SYSADM.PS_CURRENCY_CD_TBL`
