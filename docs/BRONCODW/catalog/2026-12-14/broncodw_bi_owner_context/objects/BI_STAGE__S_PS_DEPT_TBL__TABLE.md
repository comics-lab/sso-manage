# BI_STAGE.S_PS_DEPT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_DEPT_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `SETID_LOCATION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `TAX_LOCATION_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `MANAGER_POSN` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `BUDGET_YR_END_DT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `BUDGET_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `GL_EXPENSE` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 16 | `EEO4_FUNCTION` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `CAN_IND_SECTOR` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `ACCIDENT_INS` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 19 | `SI_ACCIDENT_NUM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 20 | `HAZARD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 21 | `ESTABID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 22 | `RISKCD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 23 | `GVT_DESCR40` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 24 | `GVT_SUB_AGENCY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `GVT_PAR_LINE2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `GVT_PAR_LINE3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `GVT_PAR_LINE4` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `GVT_PAR_LINE5` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `GVT_PAR_DESCR2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 30 | `GVT_PAR_DESCR3` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 31 | `GVT_PAR_DESCR4` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 32 | `GVT_PAR_DESCR5` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 33 | `FTE_EDIT_INDC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `DEPT_TENURE_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `TL_DISTRIB_INFO` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `USE_BUDGETS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `USE_ENCUMBRANCES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `USE_DISTRIBUTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `BUDGET_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `HP_STATS_DEPT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 41 | `HP_STATS_DPCD_NW` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 42 | `HP_STATS_FACULTY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 43 | `MANAGER_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 44 | `ACCOUNTING_OWNER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `COUNTRY_GRP` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 46 | `CLASS_UNIT_NZL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 47 | `ORG_UNIT_AUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 48 | `WORK_SECTOR_AUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `APS_AGENT_CD_AUS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 50 | `IND_COMMITTEE_BEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 51 | `NACE_CD_BEL` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
