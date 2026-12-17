-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ADM_APPL_SBPLAN
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: acfae9de46e25063d86e5b3ee56e1e259f38d5a99039b0ee56105cff237f7aed
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_SBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ACAD_CAREER","STDNT_CAR_NBR","ADM_APPL_NBR","APPL_PROG_NBR","EFFDT","EFFSEQ","ACAD_PLAN","ACAD_SUB_PLAN","DECLARE_DT","REQ_TERM","SCC_ROW_ADD_OPRID","SCC_ROW_ADD_DTTM","SCC_ROW_UPD_OPRID","SCC_ROW_UPD_DTTM" FROM SYSADM.PS_ADM_APPL_SBPLAN@CPOMDWS WITH READ ONLY
