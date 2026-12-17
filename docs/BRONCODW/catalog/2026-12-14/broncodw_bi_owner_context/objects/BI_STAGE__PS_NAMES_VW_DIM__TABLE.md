# BI_STAGE.PS_NAMES_VW_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_NAMES_VW_DIM`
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
| 1 | `NAMES_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 7 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
