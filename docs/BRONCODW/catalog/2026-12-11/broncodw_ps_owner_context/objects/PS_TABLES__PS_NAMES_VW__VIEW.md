# PS_TABLES.PS_NAMES_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `NAME_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 9 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_NAMES_VW__VIEW.sql`](../definitions/PS_TABLES__PS_NAMES_VW__VIEW.sql)
- Definition SHA-256: `3af86c418f159edd950384beb3451c500dd1537e62c06b64c4cecab138cda128`
- Static referenced objects: `SYSADM.PS_NAMES_VW`
