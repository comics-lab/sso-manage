# PS_VIEWS.PS_DEPT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_DEPT_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `SETID_LOCATION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `TAX_LOCATION_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 12 | `MANAGER_POSN` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 13 | `BUDGET_YR_END_DT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `BUDGET_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `GL_EXPENSE` | `VARCHAR2` | 35 | 35 |  |  | N |  |
| 16 | `EEO4_FUNCTION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 17 | `CAN_IND_SECTOR` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `ACCIDENT_INS` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 19 | `SI_ACCIDENT_NUM` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 20 | `HAZARD` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 21 | `ESTABID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 22 | `RISKCD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 23 | `GVT_DESCR40` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 24 | `GVT_SUB_AGENCY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 25 | `GVT_PAR_LINE2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 26 | `GVT_PAR_LINE3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 27 | `GVT_PAR_LINE4` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 28 | `GVT_PAR_LINE5` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 29 | `GVT_PAR_DESCR2` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 30 | `GVT_PAR_DESCR3` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 31 | `GVT_PAR_DESCR4` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 32 | `GVT_PAR_DESCR5` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 33 | `FTE_EDIT_INDC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `DEPT_TENURE_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `TL_DISTRIB_INFO` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `USE_BUDGETS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `USE_ENCUMBRANCES` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `USE_DISTRIBUTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `BUDGET_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 40 | `HP_STATS_DEPT_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 41 | `HP_STATS_DPCD_NW` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 42 | `HP_STATS_FACULTY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 43 | `MANAGER_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 44 | `ACCOUNTING_OWNER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 45 | `COUNTRY_GRP` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 46 | `CLASS_UNIT_NZL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 47 | `ORG_UNIT_AUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 48 | `WORK_SECTOR_AUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `APS_AGENT_CD_AUS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 50 | `IND_COMMITTEE_BEL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 51 | `NACE_CD_BEL` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_DEPT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_DEPT_TBL__VIEW.sql)
- Definition SHA-256: `5fce7ba073a6812d22c2a7457ea68226a7e63f714694a180faf8722a4d8601ca`
- Static referenced objects: `SYSADM.PS_DEPT_TBL`
