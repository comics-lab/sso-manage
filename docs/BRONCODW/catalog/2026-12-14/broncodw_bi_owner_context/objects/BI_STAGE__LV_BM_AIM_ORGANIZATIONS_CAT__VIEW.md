# BI_STAGE.LV_BM_AIM_ORGANIZATIONS_CAT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_BM_AIM_ORGANIZATIONS_CAT`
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
| 1 | `ORGANIZATIONID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 2 | `CATEGORYID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `CATEGORYNAME` | `VARCHAR2` | 120 | 120 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_BM_AIM_ORGANIZATIONS_CAT__VIEW.sql`](../definitions/BI_STAGE__LV_BM_AIM_ORGANIZATIONS_CAT__VIEW.sql)
- Definition SHA-256: `6d11afeeb45fc3a9df9bc3feb3b9068080fd3f6c4e9a6447cf5fe82b22f29e7e`
- Static referenced objects: `COLLEGIATELINK_BOOMI.ORGANIZATIONS_CAT`
