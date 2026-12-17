-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_SA_ERSS_EX1
-- Object type: VIEW
-- Definition SHA-256: be56a618710ad0369d845e971e5b9466e9ad10fa323aefcd3ac0cc3202735884
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_ERSS_EX1
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT OPRID, RUN_CNTL_ID, CSU_CO_SCHOOL_CD, CSU_RPT_CODE, STRM, EMPLID, ACAD_CAREER, ACAD_PROG, ACAD_PLAN, ACAD_SUB_PLAN, SCHOOL, DEPARTMENT
from sysadm.PS_POM_SA_ERSS_EX1@DWSPRD_LNK with read only
