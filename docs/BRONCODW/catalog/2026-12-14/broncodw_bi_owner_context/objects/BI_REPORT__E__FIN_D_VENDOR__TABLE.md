# BI_REPORT.E$_FIN_D_VENDOR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_FIN_D_VENDOR`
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
| 5 | `VENDOR_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `VENDOR_NAME_SHORT` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 8 | `VNDR_NAME_SHRT_USR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `VNDR_NAME_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 10 | `NAME1` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 11 | `NAME2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 12 | `VENDOR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `VENDOR_CLASS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `VENDOR_PERSISTENCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `REMIT_ADDR_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 16 | `PRIM_ADDR_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 17 | `ADDR_SEQ_NUM_ORDR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 18 | `REMIT_SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 19 | `REMIT_VENDOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `CORPORATE_SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 21 | `CORPORATE_VENDOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CUST_SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `CUST_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 24 | `ENTERED_BY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `AR_NUM` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 26 | `OLD_VENDOR_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 27 | `WTHD_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `VAT_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `VNDR_STATUS_PO` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `REMIT_LOC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `DEFAULT_LOC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `NAME1_AC` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 33 | `NAME2_AC` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 34 | `PRIMARY_VENDOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `LAST_ACTIVITY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 36 | `WITHHOLD_LOC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `IN_PROCESS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 39 | `HUB_ZONE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `EEO_CERTIF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `HRMS_CLASS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `INTERUNIT_VNDR_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `VNDR_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 44 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 45 | `VNDR_TIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `ARCHIVED_BY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `CREATED_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 48 | `CREATED_BY_USER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `LAST_MODIFIED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `VNDR_FIELD_C30_A` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `VNDR_FIELD_C30_B` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `VNDR_FIELD_C30_C` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `VNDR_FIELD_C30_D` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `VNDR_FIELD_C30_E` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `VNDR_FIELD_C30_F` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `VNDR_FIELD_C30_G` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 57 | `VNDR_FIELD_C30_H` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 58 | `VNDR_FIELD_C30_I` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 59 | `VNDR_FIELD_C30_J` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 60 | `VNDR_CCR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `OFAC_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `OFAC_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 63 | `OFAC_MOD_USER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 64 | `OFAC_LAG_DAYS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 65 | `OFAC_SKIP_VAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `SDN_PUBLISH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 67 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 68 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 69 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 71 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 72 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 73 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 74 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 75 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
