-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CLASS_FEE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c3af66e9c01db30e65a37ff54fb1a60239f0c82b3724409fb672098c08129569
-- Referenced objects (static extraction): SYSADM.PS_CLASS_FEE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","CRSE_ID","CRSE_OFFER_NBR","STRM","SESSION_CODE","CLASS_SECTION","SSR_COMPONENT","CHARGE_METHOD","CHARGE_WAIT_LIST","CHARGE_CRSE_FEE","CALC_PRO_RATA","CALC_OTHER_WDRW","FEE_CD","AUDIT_RT_FLAG" FROM SYSADM.PS_CLASS_FEE_TBL@CPOMDWS WITH READ ONLY
