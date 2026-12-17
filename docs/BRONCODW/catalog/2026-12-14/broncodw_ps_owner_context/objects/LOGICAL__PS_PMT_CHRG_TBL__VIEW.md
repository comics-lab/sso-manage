# PS_TABLES.PS_PMT_CHRG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PMT_CHRG_TBL`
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
| 2 | `CHARGE_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `TREE_NAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 8 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 9 | `WAIVER_FORM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `SSF_USE_AID_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PMT_CHRG_TBL__VIEW.sql`](../definitions/LOGICAL__PS_PMT_CHRG_TBL__VIEW.sql)
- Definition SHA-256: `bf0719bf46f7ec4c048adb623c69086a22b67e0d1340c1f0e0ba93ec53f8219b`
- Static referenced objects: `SYSADM.PS_PMT_CHRG_TBL`
