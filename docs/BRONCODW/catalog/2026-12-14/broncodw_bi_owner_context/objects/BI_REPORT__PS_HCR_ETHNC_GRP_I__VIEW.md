# BI_REPORT.PS_HCR_ETHNC_GRP_I

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_HCR_ETHNC_GRP_I`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ETHNIC_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_HCR_ETHNC_GRP_I__VIEW.sql`](../definitions/BI_REPORT__PS_HCR_ETHNC_GRP_I__VIEW.sql)
- Definition SHA-256: `e6d6b61af991cd4fd2ba9ffffa5d92b926ca020b61b8eef47e9299d99406ccbe`
- Static referenced objects: `PS_TABLES.PS_ETHNIC_GRP_TBL`
