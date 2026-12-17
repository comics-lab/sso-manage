-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_ADT_DEGR
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: deb0c07242c9c505785944a32ef9b02e0039b2d7e34a3e2a898dcc74cb5c246a
-- Referenced objects (static extraction): PS_POM_ADT_DEGR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","POM_CLUSTER_NAME","POM_SB_DEGREE_CODE","FIRST_TERM_VALID","POM_LAST_TERM_VAL","EXT_ORG_ID","DESCR100","DESCR100_2" FROM PS_POM_ADT_DEGR@CPOMDWS
