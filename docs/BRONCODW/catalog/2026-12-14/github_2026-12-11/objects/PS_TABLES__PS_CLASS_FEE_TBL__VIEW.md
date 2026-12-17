# PS_TABLES.PS_CLASS_FEE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `CHARGE_METHOD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CHARGE_WAIT_LIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CHARGE_CRSE_FEE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CALC_PRO_RATA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CALC_OTHER_WDRW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `FEE_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `AUDIT_RT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CLASS_FEE_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CLASS_FEE_TBL__VIEW.sql)
- Definition SHA-256: `03a2cb1fd5930ac7cf7e2c19c8e2d08ccae6549f29069b341713ad262f931eb5`
- Static referenced objects: `SYSADM.PS_CLASS_FEE_TBL`
