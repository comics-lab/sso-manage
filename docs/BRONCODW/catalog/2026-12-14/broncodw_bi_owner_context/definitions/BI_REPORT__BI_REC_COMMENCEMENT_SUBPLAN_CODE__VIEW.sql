-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_COMMENCEMENT_SUBPLAN_CODE
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 3e972d4d5165d02d90f9875fe3681894154633e3f80b058a16f51a2f6fc822d5
-- Referenced objects (static extraction): BI_REPORT.BI_ACADEMIC_STRUCTURE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

SELECT DISTINCT PLAN_CODE, 
SUBPLAN_CODE,
SUBPLAN_DESCR_DIPLOMA,
SUBPLAN_DESCR_TRNSCR

from BI_REPORT.BI_ACADEMIC_STRUCTURE
)
