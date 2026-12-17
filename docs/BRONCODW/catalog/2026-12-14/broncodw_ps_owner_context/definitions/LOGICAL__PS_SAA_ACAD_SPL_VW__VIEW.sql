-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SAA_ACAD_SPL_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 7d94951d3a55c70e72047c565e927f9a31679536ed1c98677e860b48d7957691
-- Referenced objects (static extraction): SYSADM.PS_SAA_ACAD_SPL_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","INSTITUTION","ACAD_CAREER","STDNT_CAR_NBR","EFFDT","EFFSEQ","ACAD_PLAN","ACAD_SUB_PLAN","DESCR","REQ_TERM" FROM SYSADM.PS_SAA_ACAD_SPL_VW@CPOMDWS WITH READ ONLY
