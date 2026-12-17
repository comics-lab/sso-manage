# BI_STAGE.S_PS_NAMES_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_NAMES_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 6 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
