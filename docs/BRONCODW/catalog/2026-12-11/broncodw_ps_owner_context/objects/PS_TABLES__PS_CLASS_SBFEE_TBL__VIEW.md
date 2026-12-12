# PS_TABLES.PS_CLASS_SBFEE_TBL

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
| 8 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 10 | `SSF_CRITR_EQUTN_SW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `FEE_TRIGGER` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 12 | `EQUATION_NAME` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 13 | `CRSE_RATE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `AMT_PER_UNIT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 15 | `FLAT_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 16 | `AMT_PER_UNIT_AUDIT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 17 | `FLAT_AMT_AUDIT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 18 | `MIN_AMOUNT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 19 | `MAX_AMOUNT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 20 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 21 | `ADJ_TERM_CD` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 22 | `DUE_DATE_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 23 | `WAIVER_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 24 | `DYNAMIC_ORG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `SSF_EXCLUDE_HECS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CLASS_SBFEE_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CLASS_SBFEE_TBL__VIEW.sql)
- Definition SHA-256: `7f40c595e471e8a9756b3ed5c64c9ac3b1ce45c8970e88afb0d26573b44dd0dd`
- Static referenced objects: `SYSADM.PS_CLASS_SBFEE_TBL`
