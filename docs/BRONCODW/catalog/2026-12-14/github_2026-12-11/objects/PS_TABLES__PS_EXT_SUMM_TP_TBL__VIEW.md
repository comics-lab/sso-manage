# PS_TABLES.PS_EXT_SUMM_TP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_SUMM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_SUMM_TP_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_SUMM_TP_TBL__VIEW.sql)
- Definition SHA-256: `6ee1cb784d32c0285b80a837a5ff7afd9a7f6671a8fba36edc26d375cd70847b`
- Static referenced objects: `SYSADM.PS_EXT_SUMM_TP_TBL`
