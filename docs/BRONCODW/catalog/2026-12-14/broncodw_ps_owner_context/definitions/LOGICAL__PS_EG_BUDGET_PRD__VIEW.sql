-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EG_BUDGET_PRD
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: cfa6a745e7f803fc702bd07220fd3e6701b2c6dfa3e02ecf57cbf35be013c893
-- Referenced objects (static extraction): SYSADM.PS_EG_BUDGET_PRD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, BUDGET_PERIOD, EFFDT, EFF_STATUS, DESCR, BUDGET_FINAL, BEGIN_DT, END_DT
from sysadm.PS_EG_BUDGET_PRD@DWSPRD_LNK with read only
