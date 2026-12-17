-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CLASS_NOTES
-- Object type: MATERIALIZED VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: cc9c53809c96a343d5bb33a0d1fcdec3ee34af698350902147545d8f2d749bae
-- Referenced objects (static extraction): SYSADM.PS_CLASS_NOTES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT * FROM SYSADM.PS_CLASS_NOTES@CPOMDWS
