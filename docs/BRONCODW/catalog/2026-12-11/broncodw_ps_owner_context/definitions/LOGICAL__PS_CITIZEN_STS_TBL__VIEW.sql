-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CITIZEN_STS_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: b1bfb4e450fe91d2159e61b73da0816a85beb6f29387195f2ba41584482353ca
-- Referenced objects (static extraction): SYSADM.PS_CITIZEN_STS_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "COUNTRY","CITIZENSHIP_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_CITIZEN_STS_TBL@CPOMDWS WITH READ ONLY
