# SYS.USER_WALLET_ACES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WALLET_PATH` | `VARCHAR2` | 1000 | 1000 |  |  | N | Wallet path |
| 2 | `PRIVILEGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Privilege |
| 3 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Privilege status |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_WALLET_ACES__VIEW.sql`](../definitions/SYS__USER_WALLET_ACES__VIEW.sql)
- Definition SHA-256: `e147a32b13e5c53c5902814e3b9a6929051a41e34366e8f1b489469fbdc873ba`
- Static referenced objects: `SYS.NACL$_WALLET`
