-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_TST_CREDIT_RULE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: d41f2adb4191b2e01f635f83105fb510b25d129c1607c90775ad4cfed4d929da
-- Referenced objects (static extraction): SYSADM.PS_TST_CREDIT_RULE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","TST_EQVLNCY","EFFDT","EFF_STATUS","DESCR" FROM SYSADM.PS_TST_CREDIT_RULE@CPOMDWS WITH READ ONLY
