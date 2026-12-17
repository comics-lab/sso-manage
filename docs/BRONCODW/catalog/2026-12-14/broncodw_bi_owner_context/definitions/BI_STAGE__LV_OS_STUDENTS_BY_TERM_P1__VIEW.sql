-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_OS_STUDENTS_BY_TERM_P1
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c6966f5a7bd6616ddf1e361d44fb93c28c9ab4f065e6dfa5d6ff82e03f054ff9
-- Referenced objects (static extraction): BI_STAGE.LV_SMO_ORNT_ROSTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT A.EMPLID, A.ACAD_PLAN, A.ACAD_SUB_PLAN, A.SMO_WRKSP_NUM, A.STRM FROM BI_STAGE.LV_SMO_ORNT_ROSTER A
 WHERE A.STRM = '2217'
     AND A.ACAD_PLAN LIKE 'BUS_%'
     AND A.ACAD_SUB_PLAN <> ' ' 
     )
