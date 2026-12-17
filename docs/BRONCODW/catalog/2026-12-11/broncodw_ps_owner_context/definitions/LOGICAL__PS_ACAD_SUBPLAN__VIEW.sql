-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_SUBPLAN
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 6928c689816d259bc4edc714c1172eca227b3072afd7275a02470bac329909f1
-- Referenced objects (static extraction): SYSADM.PS_ACAD_SUBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ACAD_CAREER","STDNT_CAR_NBR","EFFDT","EFFSEQ","ACAD_PLAN","ACAD_SUB_PLAN","DECLARE_DT","REQ_TERM","SCC_ROW_ADD_OPRID","SCC_ROW_ADD_DTTM","SCC_ROW_UPD_OPRID","SCC_ROW_UPD_DTTM" FROM SYSADM.PS_ACAD_SUBPLAN@CPOMDWS WITH READ ONLY
