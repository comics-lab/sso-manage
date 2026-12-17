# BI_REPORT.BI_PARAMS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_PARAMS`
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
| 1 | `VARIABLENAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 2 | `VARDESC` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 3 | `VARGROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `VARTERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `VALUECHAR1` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 6 | `VALUECHAR2` | `VARCHAR2` | 500 | 500 |  |  | Y |  |
| 7 | `VALUENUM` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 8 | `VALUEDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `INITSTRING` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 10 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
