-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_COMMENCEMENT_PLAN_CODE
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1dc809a6decfa2e1daa34be33745cd8e34644f48cef52a73a37f4771e64435fc
-- Referenced objects (static extraction): BI_REPORT.BI_ACADEMIC_STRUCTURE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT DISTINCT PLAN_CODE, 
PLAN_DEGREE_OFFERED,
--COLLEGE_DESCR,
--COLLEGE_DESCR_FORMAL,
--DEPT_DESCR_FORMAL,
PLAN_DESCR_DIPLOMA,
PLAN_DESCR_TRNSCR

from BI_REPORT.BI_ACADEMIC_STRUCTURE
          
)
