# BI_STAGE.S_PS_LS_SCHL_TYP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_LS_SCHL_TYP_TBL`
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
| 1 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `RQ_SCHOOL_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `STDNT_RESP_SCHOOL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CAN_SCH_CLASS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `SSR_DEST_E561` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `SSR_DEST_E564` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
