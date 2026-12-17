-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CLASS_RSRV_GRP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 59b0f257875e6ecc4575e414ee280b5f749f474b466b3ba83d8e372f89928d85
-- Referenced objects (static extraction): SYSADM.PS_CLASS_RSRV_GRP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ID","CRSE_OFFER_NBR","STRM","SESSION_CODE","CLASS_SECTION","RSRV_CAP_NBR","ENRL_TOT" FROM SYSADM.PS_CLASS_RSRV_GRP@CPOMDWS
