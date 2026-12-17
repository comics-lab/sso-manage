# BI_REPORT.PS_SCC_ETH_PRI_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_SCC_ETH_PRI_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `PRIMARY_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_SCC_ETH_PRI_VW__VIEW.sql`](../definitions/BI_REPORT__PS_SCC_ETH_PRI_VW__VIEW.sql)
- Definition SHA-256: `62ff2fcef50c74730c2a2f503584fb0f930e1dc987e4591edec9f54e1f7bb752`
- Static referenced objects: `PS_HCR_DIV_ETHNC_I`, `PS_HCR_ETHNC_GRP_I`
