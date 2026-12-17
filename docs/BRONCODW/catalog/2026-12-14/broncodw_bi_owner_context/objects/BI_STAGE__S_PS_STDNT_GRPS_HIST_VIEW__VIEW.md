# BI_STAGE.S_PS_STDNT_GRPS_HIST_VIEW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `S_PS_STDNT_GRPS_HIST_VIEW`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `SCC_LASTUPDTYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__S_PS_STDNT_GRPS_HIST_VIEW__VIEW.sql`](../definitions/BI_STAGE__S_PS_STDNT_GRPS_HIST_VIEW__VIEW.sql)
- Definition SHA-256: `bca4ecb7501a79255b2b8fbf96db5b4cacd12175d5da4ed73a42030a6492adfe`
- Static referenced objects: `BI_STAGE.S_PS_STDNT_GRPS_HIST`
