# PS_TABLES.PS_CSU_ADM_FEE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ADM_FEE_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `CSU_FEE_STAT_ORIG` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `CSU_APP_PAY_TP_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `ITEM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 9 | `ITEM_TYPE_PMT` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `SRVC_IND_REASON` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 13 | `SCC_SI_END_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `SCC_SI_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ADM_FEE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ADM_FEE_TBL__VIEW.sql)
- Definition SHA-256: `f8a8de2bd8335cfd712bdc9a3c0627d09508cac32ecf8c6037b6a1f102b700bc`
- Static referenced objects: `SYSADM.PS_CSU_ADM_FEE_TBL`
