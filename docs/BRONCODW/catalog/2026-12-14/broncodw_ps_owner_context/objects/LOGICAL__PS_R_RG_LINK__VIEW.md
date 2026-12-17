# PS_TABLES.PS_R_RG_LINK

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_RG_LINK`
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
| 2 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ENTRY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_RG_LINK__VIEW.sql`](../definitions/LOGICAL__PS_R_RG_LINK__VIEW.sql)
- Definition SHA-256: `216a3ded5330d2a26ebfd7589f4cf7aff1f7478affa73c97b06a08251c1c3c59`
- Static referenced objects: `SYSADM.PS_R_RG_LINK`
