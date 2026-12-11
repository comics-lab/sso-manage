# SYS.USER_AWS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `AW_NUMBER` | `NUMBER` | 22 | 0 |  |  | N | Number of the Analytic Workspace |
| 2 | `AW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Analytic Workspace |
| 3 | `AW_VERSION` | `VARCHAR2` | 4 | 4 |  |  | Y | Format version of the Analytic Workspace |
| 4 | `PAGESPACES` | `NUMBER` | 22 | 0 |  |  | Y | Number of pagespaces in the Analytic Workspace |
| 5 | `GENERATIONS` | `NUMBER` | 22 | 0 |  |  | Y | Number of active generations in the Analytic Workspace |
| 6 | `FROZEN` | `VARCHAR2` | 6 | 6 |  |  | Y | Freeze state of the Analytic Workspace |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_AWS__VIEW.sql`](../definitions/SYS__USER_AWS__VIEW.sql)
- Definition SHA-256: `c4cbffb6b65954102eac8bd10b29a3f87b92b61d932fdaf77ad3fbe8b325ff1a`
- Static referenced objects: `AW$`, `PS$`
