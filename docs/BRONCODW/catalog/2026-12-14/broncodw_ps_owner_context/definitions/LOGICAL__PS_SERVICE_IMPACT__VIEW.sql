-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SERVICE_IMPACT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: f1e3cdf365dc4960edc24ebac4639c5fe712fcef773042cd06233e0802b74f29
-- Referenced objects (static extraction): SYSADM.PS_SERVICE_IMPACT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION,SRVC_IND_CD,EFFDT,SERVICE_IMPACT,TERM_CATEGORY FROM SYSADM.PS_SERVICE_IMPACT@CPOMDWS WITH READ ONLY
