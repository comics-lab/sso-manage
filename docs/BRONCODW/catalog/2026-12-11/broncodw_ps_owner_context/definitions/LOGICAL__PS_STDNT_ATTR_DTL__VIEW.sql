-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_ATTR_DTL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f70daefe8df9d043df268202e81ed988eb2aa7d1e417234ce80e616a765e4ed8
-- Referenced objects (static extraction): SYSADM.PS_STDNT_ATTR_DTL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, EFFDT, EFFSEQ, STDNT_ATTR, STDNT_ATTR_VALUE, STDNT_ATTR_VAL_PRM, INSTITUTION
from sysadm.PS_STDNT_ATTR_DTL@DWSPRD_LNK with read only
