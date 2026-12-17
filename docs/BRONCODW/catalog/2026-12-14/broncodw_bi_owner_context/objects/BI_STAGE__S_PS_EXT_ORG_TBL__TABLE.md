# BI_STAGE.S_PS_EXT_ORG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_EXT_ORG_TBL`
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
| 4 | `OTH_NAME_SORT_SRCH` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `EXT_ORG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `PROPRIETORSHIP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `TAXPAYER_ID_NO` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 16 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
