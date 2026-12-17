-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_DEGR_SPLN
-- Object type: VIEW
-- Definition SHA-256: 3ca5fd093a424eb5b9fd548360fbf915eaac9c440811f169b652f0d41e0e907e
-- Referenced objects (static extraction): SYSADM.PS_ACAD_DEGR_SPLN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, STDNT_DEGR, ACAD_PLAN, ACAD_SUB_PLAN, OVERRIDE_FL, DIPLOMA_DESCR, TRNSCR_DESCR, HONORS_PREFIX, HONORS_SUFFIX, SUB_PLAN_SEQUENCE, OPRID
from sysadm.PS_ACAD_DEGR_SPLN@DWSPRD_LNK with read only
