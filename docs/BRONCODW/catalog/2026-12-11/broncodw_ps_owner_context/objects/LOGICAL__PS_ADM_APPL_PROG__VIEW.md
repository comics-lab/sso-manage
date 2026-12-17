# PS_VIEWS.PS_ADM_APPL_PROG

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPL_PROG`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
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

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPL_PROG__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPL_PROG__VIEW.sql)
- Definition SHA-256: `736b149076bf6a2df19dc7aba40951075194b9a13ec6d555fd56d611b3cdc0a3`
- Static referenced objects: `SYSADM.PS_ADM_APPL_PROG`
