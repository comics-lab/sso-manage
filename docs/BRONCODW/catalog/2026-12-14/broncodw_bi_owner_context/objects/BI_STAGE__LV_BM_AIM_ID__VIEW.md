# BI_STAGE.LV_BM_AIM_ID

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_BM_AIM_ID`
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
| 1 | `EMPLID` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 2 | `USERNAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 3 | `USERID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_BM_AIM_ID__VIEW.sql`](../definitions/BI_STAGE__LV_BM_AIM_ID__VIEW.sql)
- Definition SHA-256: `80da43866ece8b7d68c2c52a6db1207e0deef30a1c51baf443a55f84226060ae`
- Static referenced objects: `COLLEGIATELINK_BOOMI.USERS`
