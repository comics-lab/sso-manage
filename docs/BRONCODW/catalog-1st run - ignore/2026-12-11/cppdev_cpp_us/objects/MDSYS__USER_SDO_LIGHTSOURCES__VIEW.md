# MDSYS.USER_SDO_LIGHTSOURCES

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `DEFINITION` | `CLOB` | 4000 | 0 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_LIGHTSOURCES__VIEW.sql`](../definitions/MDSYS__USER_SDO_LIGHTSOURCES__VIEW.sql)
- Definition SHA-256: `ef00301d7d5b346cf4c27a80c050520e164b12341d63b70ffdd8d9acf9653f69`
- Static referenced objects: `MDSYS.SDO_LIGHTSOURCES_TABLE`, `SYS.ALL_USERS`
