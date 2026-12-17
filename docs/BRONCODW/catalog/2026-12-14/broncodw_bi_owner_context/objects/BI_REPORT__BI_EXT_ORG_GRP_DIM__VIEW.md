# BI_REPORT.BI_EXT_ORG_GRP_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_EXT_ORG_GRP_DIM`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXTG_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EXTG_ORG_GRP_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EXTG_ORG_GRP_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `EXTG_TIER_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `EXTG_TIER_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_EXT_ORG_GRP_DIM__VIEW.sql`](../definitions/BI_REPORT__BI_EXT_ORG_GRP_DIM__VIEW.sql)
- Definition SHA-256: `d7c020ca60e3128ed266c964b9976bc49fcfd308a5b29493a2c2e27c408eab98`
- Static referenced objects: `PS_TABLES.PS_ORG_GROUPING`, `PS_TABLES.PSXLATITEM`, `PS_TABLES.PS_ORG_GRP_CD_TBL`
