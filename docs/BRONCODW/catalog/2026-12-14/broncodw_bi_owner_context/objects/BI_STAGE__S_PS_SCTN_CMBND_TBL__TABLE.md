# BI_STAGE.S_PS_SCTN_CMBND_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_SCTN_CMBND_TBL`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ENRL_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `ENRL_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `WAIT_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 10 | `WAIT_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `PERM_COMBINATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `COMBINATION_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `SKIP_MTGPAT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
