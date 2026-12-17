# PS_TABLES.PS_SRVC_IND_CD_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_SRVC_IND_CD_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `POS_SRVC_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SCC_HOLD_DISPLAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `SCC_SI_PERS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `SCC_SI_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `SCC_DFLT_ACTDATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `SCC_DFLT_ACTTERM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `DFLT_SRVC_IND_RSN` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `SRV_IND_DCSD_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SRVC_IND_CD_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SRVC_IND_CD_TBL__VIEW.sql)
- Definition SHA-256: `8537550769678a8a43a40a686ce1df63e2437ff323a28d0d5d591001c1558f26`
- Static referenced objects: `SYSADM.PS_SRVC_IND_CD_TBL`
