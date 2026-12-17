# PS_TABLES.PS_CSH_BUS_DT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSH_BUS_DT_TBL`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `BUSINESS_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `LAST_RCPT_NBR_BD` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 5 | `OPEN_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 6 | `CLOSE_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `OPEN_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `CLOSE_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `GL_INT_RUN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `GROUP_ID_EMPLID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 11 | `GROUP_ID_CORP` | `VARCHAR2` | 15 | 15 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSH_BUS_DT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CSH_BUS_DT_TBL__VIEW.sql)
- Definition SHA-256: `41449245abfa9330e78f7c88d3ae9a778b7dbf64f0613feb593238c3aa3fd7f4`
- Static referenced objects: `SYSADM.PS_CSH_BUS_DT_TBL`
