-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_BASIS_ADMIT_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: f290295a7e9948d1e23987483d3af168f84171e3a63610fae9989f68a3aab937
-- Referenced objects (static extraction): SYSADM.PS_BASIS_ADMIT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "BASIS_ADMIT_CODE","EFFDT","EFF_STATUS","INCLUDE_OFFER","INCLUDE_IN_TSCRPT","DESCR","DESCRSHORT","DESCR254" FROM SYSADM.PS_BASIS_ADMIT_TBL@CPOMDWS WITH READ ONLY
