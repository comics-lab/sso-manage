-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_NAMES_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 4df0e263d648711c7b02cb288d70149b25f21bb51ffab455ab4e495b0994b85e
-- Referenced objects (static extraction): SYSADM.PS_NAMES_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","NAME_TYPE","EFFDT","LAST_NAME","FIRST_NAME","MIDDLE_NAME","NAME_PREFIX","NAME_SUFFIX","LAST_NAME_SRCH","FIRST_NAME_SRCH","NAME" FROM SYSADM.PS_NAMES_VW@CPOMDWS WITH READ ONLY
