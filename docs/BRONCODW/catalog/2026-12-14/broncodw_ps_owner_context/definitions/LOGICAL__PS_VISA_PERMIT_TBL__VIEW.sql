-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_VISA_PERMIT_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 26d6d814a56849c451f83873b81186f29e39d22cd3c7c3c82628cc5d9e17937b
-- Referenced objects (static extraction): SYSADM.PS_VISA_PERMIT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COUNTRY,VISA_PERMIT_TYPE,EFFDT,EFF_STATUS,VISA_PERMIT_CLASS,DESCR,DESCRSHORT FROM SYSADM.PS_VISA_PERMIT_TBL@CPOMDWS WITH READ ONLY
