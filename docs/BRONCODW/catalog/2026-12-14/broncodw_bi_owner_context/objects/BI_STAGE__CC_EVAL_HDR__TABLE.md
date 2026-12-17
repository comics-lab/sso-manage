# BI_STAGE.CC_EVAL_HDR

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `CC_EVAL_HDR`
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
| 1 | `EVAL_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 2 | `EVAL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EVAL_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 4 | `CC_CLASS_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `FORM_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `FORM_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `FORM_DESCR` | `VARCHAR2` | 200 | 200 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
