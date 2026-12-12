# PS_TABLES.PS_ACAD_HISTORY

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `CHKLST_ITM_UPDT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_HISTORY__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_HISTORY__VIEW.sql)
- Definition SHA-256: `c2e8cc62013fc809018aa1f48563526aa2429204fa3e3df310460c1fa7dc456c`
- Static referenced objects: `SYSADM.PS_ACAD_HISTORY`
