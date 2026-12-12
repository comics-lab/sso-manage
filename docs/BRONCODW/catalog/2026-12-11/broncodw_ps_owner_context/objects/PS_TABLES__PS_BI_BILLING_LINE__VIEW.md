# PS_TABLES.PS_BI_BILLING_LINE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | N |  |
| 3 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 6 | `ITEM_LINE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_BI_BILLING_LINE__VIEW.sql`](../definitions/PS_TABLES__PS_BI_BILLING_LINE__VIEW.sql)
- Definition SHA-256: `3500fc8d42577860fbb94a0e10de30147b2e4ed42255e23f011d1b2a1020e5af`
- Static referenced objects: `SYSADM.PS_BI_BILLING_LINE`
