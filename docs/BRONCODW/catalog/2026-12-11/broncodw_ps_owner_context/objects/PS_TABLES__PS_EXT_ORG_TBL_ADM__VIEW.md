# PS_TABLES.PS_EXT_ORG_TBL_ADM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `SCHOOL_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `FICE_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `ATP_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `OFFERS_COURSES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `ACT_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `IPEDS_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `SCHOOL_DISTRICT` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `ACCREDITED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `TRANSCRIPT_XLATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `SHARED_CATALOG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `CATALOG_ORG` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 19 | `SCC_NCES_CD` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_ORG_TBL_ADM__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_ORG_TBL_ADM__VIEW.sql)
- Definition SHA-256: `7f9c7d026726d62105b2a005d76c2e93bc5b2cec12df8f9194985441ad49b657`
- Static referenced objects: `SYSADM.PS_EXT_ORG_TBL_ADM`
