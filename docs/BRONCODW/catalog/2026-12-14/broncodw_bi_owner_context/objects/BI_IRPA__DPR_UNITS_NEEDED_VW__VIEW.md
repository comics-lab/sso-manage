# BI_IRPA.DPR_UNITS_NEEDED_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_IRPA`
- Object type: `VIEW`
- Logical object name: `DPR_UNITS_NEEDED_VW`
- Owner presence count: `1`
- Source presence: `BI_IRPA:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `MAJOR_NEEDED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `GE_NEEDED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_IRPA__DPR_UNITS_NEEDED_VW__VIEW.sql`](../definitions/BI_IRPA__DPR_UNITS_NEEDED_VW__VIEW.sql)
- Definition SHA-256: `25b58ea98141ed8aa939ca7157cf3c0c86a928aed92c15304474fd156ed9eb16`
- Static referenced objects: `BI_IRPA.DPR_UNITS_REQ`
