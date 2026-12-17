# BI_REPORT.E$_FIN_D_FUND

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_FIN_D_FUND`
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
| 1 | `ODI_ROW_ID` | `UROWID` | 4000 | 0 |  |  | Y |  |
| 2 | `ODI_ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ODI_ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 4 | `ODI_CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `FUND_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `FUND_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `FUND_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `FUND_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `FUND_LDESCR` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 10 | `FUND_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `FUND_SORT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `FUND_ATTR_KEY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 13 | `CSU_FUND_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `CSU_FUND_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 15 | `SCO_FUND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `SCO_FUND_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 17 | `SCO_SUB_FUND` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `SCO_SF_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 19 | `APROP_YR_ENACT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `APPROP_REF_NUM` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `SCO_PGM_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `SCO_ELEMENT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 23 | `SCO_CMPNT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `FIRMS_PROJECT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `FIRMS_PROJ_DSC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 26 | `SCO_ACCT_TYP1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `SCO_ACCT_TYP2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `SCO_CATEGORY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 29 | `SCO_REV_ACCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 30 | `PGM_ATTR_KEY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 31 | `USAGE_EFF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `FUND_PROC_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 33 | `FND_PR_TP_DESC` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 34 | `LF_GROUP_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `LF_GROUP_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `LF_TYPE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `LF_TYPE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `APPROP_SEQ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 39 | `NET_ASSET_CAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 40 | `NET_ASSET_OVER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `GAAP_FUND_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `BUDGET_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `APROP_PURP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 44 | `FEDERAL_CATLG` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 45 | `APPROP_REV_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 46 | `APR_AVAIL_FROM` | `DATE` | 7 | 0 |  |  | Y |  |
| 47 | `APROP_AVAIL_TO` | `DATE` | 7 | 0 |  |  | Y |  |
| 48 | `APROP_CHAPTER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 49 | `SCO_TASK` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `SCO_RECON_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `LF_SOURCE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 57 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 58 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 59 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 60 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
