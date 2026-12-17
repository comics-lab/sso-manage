# PS_TABLES.PS_PMN_PRCSLIST

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PMN_PRCSLIST`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SEQUENCENO` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `PRCSINSTANCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `JOBINSTANCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `PRCSJOBSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `PRCSTYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `PRCSNAME` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 7 | `RUNCNTLID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `RUNLOCATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `RESTARTENABLED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `SERVERNAMERUN` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 11 | `SERVERNAMERQST` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 12 | `RECURNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `RQSTDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 15 | `RUNDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 16 | `BEGINDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `ENDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `RUNSTATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `RUNSTATUSDESCR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `DISTSTATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `GENPRCSTYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `OUTDESTTYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `OUTDESTFORMAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `PRCSRTNCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `RQSTSTATUSUPD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `RQSTSTATUSVIEW` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `MAINJOBINSTANCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `PRCSITEMLEVEL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `SCHEDULENAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `JOBNAMESRC` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 31 | `RECURORIGPRCSINST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 32 | `P_PRCSINSTANCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 33 | `PTNONUNPRCSID` | `VARCHAR2` | 100 | 100 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PMN_PRCSLIST__VIEW.sql`](../definitions/LOGICAL__PS_PMN_PRCSLIST__VIEW.sql)
- Definition SHA-256: `15c094a871f300c4378853757b36a060d18c1d690994ca0fe1f18a8142dadce5`
- Static referenced objects: `SYSADM.PS_PMN_PRCSLIST`
