-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_OS_STUDENTS_BY_TERM_P2
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 288dc19293948fa356b3da12805ee019673787e034ad832a85573d804f948691
-- Referenced objects (static extraction): BI_STAGE.LV_SMO_ORNT_ROSTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT A.EMPLID, A.ACAD_PLAN, ' ' ACAD_SUB_PLAN, A.SMO_WRKSP_NUM, A.STRM FROM BI_STAGE.LV_SMO_ORNT_ROSTER A
 WHERE A.STRM = '2217'
     AND A.ACAD_PLAN NOT LIKE 'BUS_%'
     )
