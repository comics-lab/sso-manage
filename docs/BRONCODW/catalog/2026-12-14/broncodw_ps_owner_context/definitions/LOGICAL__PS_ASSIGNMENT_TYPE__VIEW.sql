-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ASSIGNMENT_TYPE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 3273910ea76814b873cfec03d2aa892c21dbe2919f59eb33e365f099c06c9215
-- Referenced objects (static extraction): SYSADM.PS_ASSIGNMENT_TYPE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ASSIGN_TYPE, INSTITUTION, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, LOAD_CALC_APPLY, ASSIGN_FULLTIM_HRS, ASSIGN_FT_OEE_HRS, DSP_ON_SCHED_CLASS
from sysadm.PS_ASSIGNMENT_TYPE@DWSPRD_LNK with read only
