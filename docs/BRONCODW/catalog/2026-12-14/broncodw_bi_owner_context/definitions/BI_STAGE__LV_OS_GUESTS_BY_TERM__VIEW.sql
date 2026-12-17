-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_OS_GUESTS_BY_TERM
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2adde8e7c003c70726a0fe32516c4caea2ee9e58a9ee11e6865903795cfb2c6b
-- Referenced objects (static extraction): BI_STAGE.LV_SMO_ORNT_ROSTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT C.SMO_ORNT_REL_LAST, C.SMO_ORNT_REL_FIRST,
A.EMPLID, A.ACAD_PLAN, 
CASE WHEN SUBSTR(A.ACAD_PLAN, 1,4) = 'BUS_' THEN A.ACAD_SUB_PLAN ELSE ' ' END ACAD_SUB_PLAN,
A.SMO_WRKSP_NUM 
  FROM 
  BI_STAGE.LV_SMO_ORNT_ROSTER A,
  BI_STAGE.LV_SMO_ORNT_REL_ML_S C 
  WHERE  
    A.STRM >= '2233' --04-25-2024
    --A.STRM = '2233'
     AND A.SMO_WRKSP_NUM = C.SMO_WRKSP_NUM 
     AND A.EMPLID = C.EMPLID
)
