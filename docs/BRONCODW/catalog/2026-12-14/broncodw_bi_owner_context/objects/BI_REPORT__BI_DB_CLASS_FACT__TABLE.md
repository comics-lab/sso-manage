# BI_REPORT.BI_DB_CLASS_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_DB_CLASS_FACT`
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
| 1 | `CLASS_KEY` | `VARCHAR2` | 51 | 51 |  |  | Y |  |
| 2 | `CLASS_REC_KEY` | `VARCHAR2` | 61 | 61 |  |  | Y |  |
| 3 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 4 | `COFFR_CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 5 | `CLASS_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CLASS_ENRL_TOT` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 7 | `CLASS_ENRL_CAP` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 8 | `CSU_APDB_CMP_UNITS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 9 | `CSU_APDB_CMP_STDTS` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 10 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 11 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 12 | `CLASS_WAIT_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `CLASS_WAIT_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 14 | `CASSC_UNITS_MINIMUM` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 15 | `CASSC_CRSE_CONTACT_HRS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 16 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 17 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
