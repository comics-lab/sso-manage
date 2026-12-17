# BI_STAGE.S_PS_PERS_DATA_USA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PERS_DATA_USA`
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
| 3 | `US_WORK_ELIGIBILTY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CITIZEN_PROOF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `CITIZEN_PROOF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `MEDICARE_ENTLD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
