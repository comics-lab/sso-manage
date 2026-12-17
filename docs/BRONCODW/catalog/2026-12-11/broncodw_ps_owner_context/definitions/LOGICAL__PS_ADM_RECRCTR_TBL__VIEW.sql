-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_RECRCTR_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2221c752dbbfc13583222c8468dfcad64b22164fd429ec07ce3fae3231d470bc
-- Referenced objects (static extraction): SYSADM.PS_ADM_RECRCTR_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ADM_RECR_CTR, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, ACAD_CAREER
from sysadm.PS_ADM_RECRCTR_TBL@DWSPRD_LNK with read only
