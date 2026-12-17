# PS_VIEWS.PS_TST_CREDIT_RULE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `TST_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_TST_CREDIT_RULE__VIEW.sql`](../definitions/PS_VIEWS__PS_TST_CREDIT_RULE__VIEW.sql)
- Definition SHA-256: `d41f2adb4191b2e01f635f83105fb510b25d129c1607c90775ad4cfed4d929da`
- Static referenced objects: `SYSADM.PS_TST_CREDIT_RULE`
