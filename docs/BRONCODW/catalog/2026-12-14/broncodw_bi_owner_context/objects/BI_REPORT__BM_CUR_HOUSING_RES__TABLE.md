# BI_REPORT.BM_CUR_HOUSING_RES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BM_CUR_HOUSING_RES`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 2 | `BUILDING` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 3 | `ROOM` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 4 | `CHECKIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `CHECKOUT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `HOUS_MEAL_PLAN` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 7 | `STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
