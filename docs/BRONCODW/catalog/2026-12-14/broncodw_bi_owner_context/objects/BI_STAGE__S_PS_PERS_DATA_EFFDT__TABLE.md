# BI_STAGE.S_PS_PERS_DATA_EFFDT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PERS_DATA_EFFDT`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 10 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
