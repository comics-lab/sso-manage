-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_MJR_TO_HOSP
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 56dd5ee6a964575cf26f6de6a2cf7b12a5b2c0d9c9921d4a649411bba59bb1b3
-- Referenced objects (static extraction): BI_STAGE.LV_SMO_ORNT_COL_TO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT SMO_WRKSP_NUM, 'HRM_BS_B' ACAD_PLAN, ' ' ACAD_SUB_PLAN,
SMO_ORNT_MAX_HDCNT FROM BI_STAGE.LV_SMO_ORNT_COL_TO
WHERE SMO_ORNT_COLL_TOT = '94-CSHM'
)
