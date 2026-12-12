# PS_TABLES.PS_ORG_GROUPING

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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ORG_GRP_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `ORG_GRP_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ORG_GROUPING__VIEW.sql`](../definitions/PS_TABLES__PS_ORG_GROUPING__VIEW.sql)
- Definition SHA-256: `e5969691fc2ea799bd275aba3930f623a249066da3ae61c48bcd33ef90ed694a`
- Static referenced objects: `SYSADM.PS_ORG_GROUPING`
