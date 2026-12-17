# BI_REPORT.BI_STDNT_ADT_LEVELS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNT_ADT_LEVELS`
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
| 2 | `ADT_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNT_ADT_LEVELS__VIEW.sql`](../definitions/BI_REPORT__BI_STDNT_ADT_LEVELS__VIEW.sql)
- Definition SHA-256: `968a4dbba6c22ff6338e988fb1ad4ac79971dd8776ddf5e56aa064127e6bd683`
- Static referenced objects: `BI_CC_STDNT_GRPS_HIST`
