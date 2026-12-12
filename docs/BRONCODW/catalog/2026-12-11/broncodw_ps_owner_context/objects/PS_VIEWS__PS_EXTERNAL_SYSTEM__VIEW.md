# PS_VIEWS.PS_EXTERNAL_SYSTEM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EXTERNAL_SYSTEM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EXTERNAL_SYSTEM_ID` | `VARCHAR2` | 20 | 20 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_EXTERNAL_SYSTEM__VIEW.sql`](../definitions/PS_VIEWS__PS_EXTERNAL_SYSTEM__VIEW.sql)
- Definition SHA-256: `40796bcd07acff8468332cead62aa57a58e9a856ea91c7f41d311a842e9250d2`
- Static referenced objects: `SYSADM.PS_EXTERNAL_SYSTEM`
