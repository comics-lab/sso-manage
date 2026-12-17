-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INSTR_ADVISOR
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 742ff0698b27f4576685b61fe894a46e2e267a2c07b9c8317010902b23261183
-- Referenced objects (static extraction): SYSADM.PS_INSTR_ADVISOR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, EFFDT, EFF_STATUS, ACAD_ORG, ADVISOR, INSTR_TYPE, INSTR_AVAILABLE
from sysadm.PS_INSTR_ADVISOR@DWSPRD_LNK with read only
