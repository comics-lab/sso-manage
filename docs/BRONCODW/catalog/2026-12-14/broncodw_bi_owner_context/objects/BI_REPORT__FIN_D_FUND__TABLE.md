# BI_REPORT.FIN_D_FUND

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_FUND`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `FUND_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `FUND_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `FUND_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `FUND_LDESCR` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 6 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 7 | `FUND_SORT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `FUND_ATTR_KEY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 9 | `CSU_FUND_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `CSU_FUND_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 11 | `SCO_FUND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `SCO_FUND_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 13 | `SCO_SUB_FUND` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `SCO_SF_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 15 | `APROP_YR_ENACT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `APPROP_REF_NUM` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `SCO_PGM_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 18 | `SCO_ELEMENT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `SCO_CMPNT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `FIRMS_PROJECT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 21 | `FIRMS_PROJ_DSC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 22 | `SCO_ACCT_TYP1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `SCO_ACCT_TYP2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SCO_CATEGORY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `SCO_REV_ACCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 26 | `PGM_ATTR_KEY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `USAGE_EFF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `FUND_PROC_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 29 | `FND_PR_TP_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 30 | `LF_GROUP_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `LF_GROUP_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `LF_TYPE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `LF_TYPE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `APPROP_SEQ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 35 | `NET_ASSET_CAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `NET_ASSET_OVER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `GAAP_FUND_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `BUDGET_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 39 | `APROP_PURP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 40 | `FEDERAL_CATLG` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 41 | `APPROP_REV_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 42 | `APR_AVAIL_FROM` | `DATE` | 7 | 0 |  |  | Y |  |
| 43 | `APROP_AVAIL_TO` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `APROP_CHAPTER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 45 | `SCO_TASK` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 46 | `SCO_RECON_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 47 | `LF_SOURCE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
