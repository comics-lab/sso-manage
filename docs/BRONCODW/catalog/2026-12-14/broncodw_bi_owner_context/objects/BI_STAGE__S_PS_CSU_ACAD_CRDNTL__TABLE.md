# BI_STAGE.S_PS_CSU_ACAD_CRDNTL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_ACAD_CRDNTL`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `SEQNO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `CSU_CRED_OBJ_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `CSU_CRED_EMPHASIS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `CSU_CRED_CLASS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 11 | `CSU_CRED_ISSUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `CSU_CRED_COMP_DET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_CRED_ACTION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `CSU_CRED_EXP_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `CSU_CRED_STAT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `CSU_CRED_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `CSU_ERSS_REPT_ROW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
