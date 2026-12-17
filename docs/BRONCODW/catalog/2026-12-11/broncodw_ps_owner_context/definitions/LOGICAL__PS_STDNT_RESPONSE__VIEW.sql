-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_RESPONSE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 00ea1b718b0b646b33d846e6e8a19e3e50342221db4b6e7bf35f6d7c69cdc570
-- Referenced objects (static extraction): SYSADM.PS_STDNT_RESPONSE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ACAD_CAREER","STDNT_CAR_NBR","ADM_APPL_NBR","SEQNUM","EXT_ORG_ID","RESPONSE_REASON","RESPONSE_DT","DESCR" FROM SYSADM.PS_STDNT_RESPONSE@CPOMDWS WITH READ ONLY
