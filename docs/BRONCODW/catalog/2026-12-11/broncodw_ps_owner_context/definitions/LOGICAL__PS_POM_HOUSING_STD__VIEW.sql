-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_HOUSING_STD
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1a047b6f96eb2c58da8b6570fc02ee534036c0d0ffac7ae69d379c3a52f30cd3
-- Referenced objects (static extraction): SYSADM.PS_POM_HOUSING_STD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","STRM","POM_BUILDING","POM_ROOM","POM_CHECKIN_DT","POM_CHECKOUT_DT","POM_STATUS","POM_HOUS_MEAL_PLAN","UPDATED_DTTM","UPDATED_USERID" FROM SYSADM.PS_POM_HOUSING_STD@CPOMDWS WITH READ ONLY
