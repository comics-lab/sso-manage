# BI_STAGE.LV_PS_POM_HOLD_COUNT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_PS_POM_HOLD_COUNT`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SNAP_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `SRVC_IND_REASON` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `DESCR200` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 5 | `COUNT1` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 6 | `DATETIME_CREATED` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_PS_POM_HOLD_COUNT__VIEW.sql`](../definitions/BI_STAGE__LV_PS_POM_HOLD_COUNT__VIEW.sql)
- Definition SHA-256: `21607975dc3abc0319e4daea655691a811fd40d73f1d14a3da02190ea82a83b0`
- Static referenced objects: `SYSADM.PS_POM_HOLD_COUNT`
