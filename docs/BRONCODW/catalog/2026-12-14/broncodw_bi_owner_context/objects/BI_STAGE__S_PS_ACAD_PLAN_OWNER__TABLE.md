# BI_STAGE.S_PS_ACAD_PLAN_OWNER

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_PLAN_OWNER`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 6 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
