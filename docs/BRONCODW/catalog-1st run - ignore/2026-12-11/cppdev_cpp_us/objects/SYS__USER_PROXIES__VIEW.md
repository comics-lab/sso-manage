# SYS.USER_PROXIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLIENT` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the client user who the proxy user can act on behalf of |
| 2 | `AUTHENTICATION` | `VARCHAR2` | 3 | 3 |  |  | Y | Indicates whether proxy is required to supply client's authentication credentials |
| 3 | `AUTHORIZATION_CONSTRAINT` | `VARCHAR2` | 35 | 35 |  |  | Y | Indicates the proxy's authority to exercise roles on client's behalf |
| 4 | `ROLE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the role referenced in authorization constraint |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PROXIES__VIEW.sql`](../definitions/SYS__USER_PROXIES__VIEW.sql)
- Definition SHA-256: `2bc9db780d562a33b4f517f339d5031cc0b7351bd1d10fcff1b9e01591ad02da`
- Static referenced objects: `SYS.USER$`
