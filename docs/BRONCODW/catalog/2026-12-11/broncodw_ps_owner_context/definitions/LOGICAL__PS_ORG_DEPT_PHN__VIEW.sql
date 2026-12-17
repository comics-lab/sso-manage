-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ORG_DEPT_PHN
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 63ec2da97beeb46753334cd552aa699997117636dcb7764805766412c318a2ac
-- Referenced objects (static extraction): SYSADM.PS_ORG_DEPT_PHN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EXT_ORG_ID","ORG_DEPARTMENT","EFFDT","PHONE_TYPE","COUNTRY_CODE","PHONE","EXTENSION","PREF_PHONE_FLAG" FROM SYSADM.PS_ORG_DEPT_PHN@CPOMDWS WITH READ ONLY
