# BI_STAGE.S_PS_PERSON

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PERSON`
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
| 2 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `BIRTHSTATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `DT_OF_DEATH` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `LAST_CHILD_UPDDTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
