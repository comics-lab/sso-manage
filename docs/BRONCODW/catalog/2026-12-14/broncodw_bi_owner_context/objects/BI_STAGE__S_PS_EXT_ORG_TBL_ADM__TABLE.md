# BI_STAGE.S_PS_EXT_ORG_TBL_ADM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_EXT_ORG_TBL_ADM`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `SCHOOL_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `FICE_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `ATP_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `OFFERS_COURSES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `ACT_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `IPEDS_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `SCHOOL_DISTRICT` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `ACCREDITED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `TRANSCRIPT_XLATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `SHARED_CATALOG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `CATALOG_ORG` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 19 | `SCC_NCES_CD` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 20 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
