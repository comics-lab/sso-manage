# BI_REPORT.FIN_D_VENDOR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_VENDOR`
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
| 1 | `VENDOR_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `VENDOR_NAME_SHORT` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 4 | `VNDR_NAME_SHRT_USR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `VNDR_NAME_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `NAME1` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 7 | `NAME2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 8 | `VENDOR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `VENDOR_CLASS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `VENDOR_PERSISTENCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `REMIT_ADDR_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `PRIM_ADDR_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `ADDR_SEQ_NUM_ORDR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 14 | `REMIT_SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 15 | `REMIT_VENDOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `CORPORATE_SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `CORPORATE_VENDOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `CUST_SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 19 | `CUST_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 20 | `ENTERED_BY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `AR_NUM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 22 | `OLD_VENDOR_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 23 | `WTHD_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `VAT_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `VNDR_STATUS_PO` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `REMIT_LOC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `DEFAULT_LOC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `NAME1_AC` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 29 | `NAME2_AC` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 30 | `PRIMARY_VENDOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `LAST_ACTIVITY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `WITHHOLD_LOC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `IN_PROCESS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 35 | `HUB_ZONE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `EEO_CERTIF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 37 | `HRMS_CLASS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `INTERUNIT_VNDR_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `VNDR_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 40 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 41 | `VNDR_TIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `ARCHIVED_BY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `CREATED_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `CREATED_BY_USER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `LAST_MODIFIED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 46 | `VNDR_FIELD_C30_A` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `VNDR_FIELD_C30_B` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 48 | `VNDR_FIELD_C30_C` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `VNDR_FIELD_C30_D` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `VNDR_FIELD_C30_E` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `VNDR_FIELD_C30_F` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `VNDR_FIELD_C30_G` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `VNDR_FIELD_C30_H` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `VNDR_FIELD_C30_I` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `VNDR_FIELD_C30_J` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `VNDR_CCR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `OFAC_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `OFAC_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 59 | `OFAC_MOD_USER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 60 | `OFAC_LAG_DAYS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 61 | `OFAC_SKIP_VAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `SDN_PUBLISH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 63 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 64 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 65 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 66 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
