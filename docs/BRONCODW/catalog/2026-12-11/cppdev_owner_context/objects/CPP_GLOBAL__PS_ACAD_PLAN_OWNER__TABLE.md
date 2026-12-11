# CPP_GLOBAL.PS_ACAD_PLAN_OWNER

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 6 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
