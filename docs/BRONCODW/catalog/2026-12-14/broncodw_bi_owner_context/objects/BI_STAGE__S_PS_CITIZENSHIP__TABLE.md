# BI_STAGE.S_PS_CITIZENSHIP

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CITIZENSHIP`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `WORKER_TYPE_SGP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 6 | `PERM_STATUS_DT_SGP` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
