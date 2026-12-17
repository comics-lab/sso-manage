# PS_TABLES.PS_SAL_PLAN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_SAL_PLAN_TBL`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `STD_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 8 | `STD_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `SALARY_MATRIX_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `FREQ_ID_MONTHLY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `FREQ_ID_DAILY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `FREQ_ID_HOURLY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 15 | `AUTO_CALC_PREM_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `CMP_RTCD_PREM_ABS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `CMP_RTCD_PREM_NONA` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 18 | `GVT_SAL_BASIS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `GVT_GEOG_SCOPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `GVT_NEXT_PAY_ADJ` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `TARIFF_GER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `TARIFF_AREA_GER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `ATTACHSYSFILENAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 24 | `ATTACHUSERFILE` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 25 | `URL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 27 | `ADDED_BY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 28 | `ADDED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `WAGE_PROG_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SAL_PLAN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_SAL_PLAN_TBL__VIEW.sql)
- Definition SHA-256: `ed8f8a035874e1794d66eba98cc110e7473393cbab38e381e4bcc7d8e0461907`
- Static referenced objects: `SYSADM.PS_SAL_PLAN_TBL`
