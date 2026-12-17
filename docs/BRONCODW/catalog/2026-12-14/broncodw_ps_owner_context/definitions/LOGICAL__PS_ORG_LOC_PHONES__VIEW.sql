-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ORG_LOC_PHONES
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 81e0c5cfa1892b576b6ed67311b5ed5c4ac58506b627046e66aebdcf2815cea3
-- Referenced objects (static extraction): SYSADM.PS_ORG_LOC_PHONES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EXT_ORG_ID","ORG_LOCATION","EFFDT","PHONE_TYPE","COUNTRY_CODE","PHONE","EXTENSION","PREF_PHONE_FLAG" FROM SYSADM.PS_ORG_LOC_PHONES@CPOMDWS WITH READ ONLY
