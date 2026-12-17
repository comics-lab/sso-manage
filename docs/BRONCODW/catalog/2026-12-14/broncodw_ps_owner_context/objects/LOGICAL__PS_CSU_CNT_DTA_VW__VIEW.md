# PS_TABLES.PS_CSU_CNT_DTA_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CNT_DTA_VW`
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
| 2 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `CSU_CONTRACT_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 7 | `CSU_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `CSU_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `CSU_CYCLE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `CONTRACT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `CSU_ENTITLEMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 16 | `COMPRATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 17 | `CSU_TOTAL_WTU` | `NUMBER` | 22 | 0 | 8 | 5 | N |  |
| 18 | `CSU_DECIMAL` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 19 | `CSU_TERM_RATE` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CNT_DTA_VW__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CNT_DTA_VW__VIEW.sql)
- Definition SHA-256: `a827566b92466ff1822bf4d868bdec6422a1e8adc786825efd9e844692b7a701`
- Static referenced objects: `SYSADM.PS_CSU_CNT_DTA_VW`
