-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_HISTORY
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a4f339f2d4e682c8de10fe5a5a730cef9461ac50f56c697225a097ef780c2555
-- Referenced objects (static extraction): SYSADM.PS_ACAD_HISTORY
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","EXT_ORG_ID","CHKLST_ITM_UPDT" FROM SYSADM.PS_ACAD_HISTORY@CPOMDWS WITH READ ONLY
