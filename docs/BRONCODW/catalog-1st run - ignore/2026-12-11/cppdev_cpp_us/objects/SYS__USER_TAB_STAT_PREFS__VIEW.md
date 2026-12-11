# SYS.USER_TAB_STAT_PREFS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 2 | `PREFERENCE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Preference name |
| 3 | `PREFERENCE_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Preference value |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_STAT_PREFS__VIEW.sql`](../definitions/SYS__USER_TAB_STAT_PREFS__VIEW.sql)
- Definition SHA-256: `c1c8f2e6f795f8bcd8f37546a4353ceabf66f3c6df0a782b5028b01c1f16d8d1`
- Static referenced objects: `SYS.OPTSTAT_USER_PREFS$`
