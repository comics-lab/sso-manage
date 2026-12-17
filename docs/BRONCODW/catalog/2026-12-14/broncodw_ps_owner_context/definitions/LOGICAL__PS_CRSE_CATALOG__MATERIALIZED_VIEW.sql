-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CRSE_CATALOG
-- Object type: MATERIALIZED VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 831e8d6042dbb3af76cedbf3fb0031d8c4d2de357be304c0ed78e57e3ba2807d
-- Referenced objects (static extraction): SYSADM.PS_CRSE_CATALOG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT * FROM SYSADM.PS_CRSE_CATALOG@CPOMDWS
