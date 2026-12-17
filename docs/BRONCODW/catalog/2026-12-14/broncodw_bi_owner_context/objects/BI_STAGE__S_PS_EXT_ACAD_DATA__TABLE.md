# BI_STAGE.S_PS_EXT_ACAD_DATA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_EXT_ACAD_DATA`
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
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `TRANSCRIPT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `TRANSCRIPT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `TRNSCRPT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `TRANSCRIPT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `RECEIVED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `DATA_MEDIUM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `FROM_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `TO_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `SAD_DISMISSED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 22 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 24 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
