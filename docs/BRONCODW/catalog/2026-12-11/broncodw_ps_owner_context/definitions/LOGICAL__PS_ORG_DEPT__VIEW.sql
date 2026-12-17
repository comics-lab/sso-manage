-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ORG_DEPT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: fcf32157adc6dbc38b800676076ceb18d37ced7fa2ca1b1ab94d8d4e46135a92
-- Referenced objects (static extraction): SYSADM.PS_ORG_DEPT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EXT_ORG_ID","ORG_DEPARTMENT","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","SCHOOL_DEPT_TYPE","ORG_LOCATION","ORG_CONTACT","EMAILID","URL_ADDRESS","LASTUPDDTTM","LASTUPDOPRID" FROM SYSADM.PS_ORG_DEPT@CPOMDWS WITH READ ONLY
