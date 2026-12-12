-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PROGRAM_TBL
-- Object type: VIEW
-- Definition SHA-256: 6ed6d413d4d8b31b935704861899a8b21e90bcd1588d70e1ea48b1f4d0e65eb1
-- Referenced objects (static extraction): SYSADM.PS_PROGRAM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, PROGRAM_CODE, EFFDT, EFF_STATUS, MANAGER_NAME, DESCR, DESCRSHORT
from sysadm.PS_PROGRAM_TBL@DWSPRD_LNK with read only
