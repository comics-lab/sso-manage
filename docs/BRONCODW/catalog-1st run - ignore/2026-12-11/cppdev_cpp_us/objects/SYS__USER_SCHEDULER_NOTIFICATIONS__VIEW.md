# SYS.USER_SCHEDULER_NOTIFICATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NOTIFICATION_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of this notification |
| 2 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the job this notification is for |
| 3 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the job this notification is for |
| 4 | `JOB_SUBNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subname of the job this notification is for |
| 5 | `RECIPIENT` | `VARCHAR2` | 4000 | 4000 |  |  | N | E-mail address to send this e-mail notification to |
| 6 | `SENDER` | `VARCHAR2` | 4000 | 4000 |  |  | Y | E-mail address to send this e-mail notification from |
| 7 | `SUBJECT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Subject of the notification e-mail |
| 8 | `BODY` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Body of the notification e-mail |
| 9 | `FILTER_CONDITION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Filter specifying which job events to send notifications for |
| 10 | `EVENT` | `VARCHAR2` | 19 | 19 |  |  | Y | Job event to send notifications for |
| 11 | `EVENT_FLAG` | `NUMBER` | 22 | 0 |  |  | N | Event number of job event to send notifications for |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_NOTIFICATIONS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_NOTIFICATIONS__VIEW.sql)
- Definition SHA-256: `334eeccf97552a5e07bbcc0c94ad42ba6a422b30ad7c552566c5460092d8d0ff`
- Static referenced objects: `SCHEDULER$_NOTIFICATION`
