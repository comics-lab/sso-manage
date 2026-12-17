-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_GROUP_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 8a7881cfa0062d5a31770be5caa06b1059a99bdd07a79f0e74cafc4d8147f9ee
-- Referenced objects (static extraction): SYSADM.PS_ACAD_GROUP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","ACAD_GROUP","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","STDNT_SPEC_PERM","AUTO_ENRL_WAITLIST" FROM SYSADM.PS_ACAD_GROUP_TBL@CPOMDWS WITH READ ONLY
