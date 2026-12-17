# BI_REPORT.BI_CC_EXTERNAL_ORG_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_CC_EXTERNAL_ORG_DIM`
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
| 1 | `EXTO_REC_KEY` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 2 | `EXTO_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `EXTO_LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `EXTO_LS_SCHOOL_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `EXTO_LS_SCHOOL_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `EXTO_ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 7 | `EXTO_ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 8 | `EXTO_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `EXTO_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `EXTO_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `EXTO_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `EXTO_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 13 | `EXTO_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `EXTO_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `EXTO_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `EXTO_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `EXTO_DESCR50` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 18 | `EXTO_ORG_CONTACT` | `NUMBER` | 22 | 0 | 6 | 0 | N |  |
| 19 | `EXTO_ORG_CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 20 | `EXTO_CONTACT_EMAILID` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 21 | `EXTO_ORG_LOCATION` | `NUMBER` | 22 | 0 | 5 | 0 | N |  |
| 22 | `EXTO_ORG_LOCATION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `EXTO_ORG_LOCATION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `EXTO_ORG_DEPT` | `NUMBER` | 22 | 0 | 5 | 0 | N |  |
| 25 | `EXTO_ORG_DEPT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `EXTO_ORG_DEPT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `EXTO_PROPRIETORSHIP_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 28 | `EXTO_PROPRIETORSHIP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `EXTO_PROPRIETORSHIP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `EXTO_VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 31 | `EXTO_FICE_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 32 | `EXTO_ATP_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 33 | `EXTO_ACCREDITED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `EXTO_UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 35 | `EXTO_EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `RUN_DATE` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
