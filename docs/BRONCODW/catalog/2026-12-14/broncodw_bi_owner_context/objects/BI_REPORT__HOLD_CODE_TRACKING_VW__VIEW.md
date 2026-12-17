# BI_REPORT.HOLD_CODE_TRACKING_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `HOLD_CODE_TRACKING_VW`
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
| 1 | `SRVC_IND_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `SNAP_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `COUNT1` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__HOLD_CODE_TRACKING_VW__VIEW.sql`](../definitions/BI_REPORT__HOLD_CODE_TRACKING_VW__VIEW.sql)
- Definition SHA-256: `990e5e62ae30aed4a1997945c50400de67cfd4ed235ab8a99b4a69f2511f73e9`
- Static referenced objects: `BI_STAGE.LV_PS_POM_HOLD_COUNT`
