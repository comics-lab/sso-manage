-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CLASS_ATTRIBUTE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c35add666d4cf7039475c31ffc45190307e1d1ded8c2752ff9035667c63d56b7
-- Referenced objects (static extraction): SYSADM.PS_CLASS_ATTRIBUTE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ID","CRSE_OFFER_NBR","STRM","SESSION_CODE","CLASS_SECTION","CRSE_ATTR","CRSE_ATTR_VALUE" FROM SYSADM.PS_CLASS_ATTRIBUTE@CPOMDWS WITH READ ONLY
