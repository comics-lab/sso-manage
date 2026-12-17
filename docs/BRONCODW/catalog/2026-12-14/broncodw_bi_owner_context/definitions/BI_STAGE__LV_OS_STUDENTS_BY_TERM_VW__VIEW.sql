-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_OS_STUDENTS_BY_TERM_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2a9c5ff6f36ba2a1a6e546708bc71ae66aa55003ca6525ba446b93753ce971a5
-- Referenced objects (static extraction): BI_STAGE.LV_SMO_ORNT_ROSTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT A.EMPLID, A.ACAD_PLAN, A.ACAD_SUB_PLAN, A.SMO_WRKSP_NUM, A.STRM,A.SMO_ORNT_RSRV_STAT FROM BI_STAGE.LV_SMO_ORNT_ROSTER A
 WHERE A.ACAD_PLAN LIKE 'BUS_%'
     AND A.ACAD_SUB_PLAN <> ' ' 
     )
     
    UNION

(
SELECT A.EMPLID, A.ACAD_PLAN, ' ' ACAD_SUB_PLAN, A.SMO_WRKSP_NUM, A.STRM,A.SMO_ORNT_RSRV_STAT FROM BI_STAGE.LV_SMO_ORNT_ROSTER A
 WHERE A.ACAD_PLAN NOT LIKE 'BUS_%'
     )
