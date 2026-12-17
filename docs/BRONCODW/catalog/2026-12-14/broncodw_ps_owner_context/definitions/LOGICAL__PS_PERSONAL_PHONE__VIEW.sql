-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PERSONAL_PHONE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a83cc5d2119f024f1ed77863b95e0a26d2a9dbc215a7e954f2c8575647e6455c
-- Referenced objects (static extraction): SYSADM.PS_PERSONAL_PHONE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","PHONE_TYPE","COUNTRY_CODE","PHONE","EXTENSION","PREF_PHONE_FLAG" FROM SYSADM.PS_PERSONAL_PHONE@CPOMDWS WITH READ ONLY
