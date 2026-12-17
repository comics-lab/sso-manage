# BI_STAGE.LV_ADM_APPL_PROG

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_ADM_APPL_PROG`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 19 | `ACAD_PROG_DUAL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 20 | `JOINT_PROG_APPR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `SSR_RS_CANDIT_NBR` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 22 | `SSR_APT_INSTANCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 23 | `SSR_YR_OF_PROG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `SSR_SHIFT` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 25 | `SSR_COHORT_ID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 26 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 27 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 28 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 29 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_ADM_APPL_PROG__VIEW.sql`](../definitions/BI_STAGE__LV_ADM_APPL_PROG__VIEW.sql)
- Definition SHA-256: `f21db1554fb68a41e5881f9e9619ddfe91a1f8a83c0f592d21a2734958ab56bb`
- Static referenced objects: `PS_ADM_APPL_PROG`
