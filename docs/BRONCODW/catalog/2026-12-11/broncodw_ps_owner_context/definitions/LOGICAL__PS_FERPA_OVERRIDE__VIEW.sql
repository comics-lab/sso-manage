-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_FERPA_OVERRIDE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: b9fcaeb97d4396529150cc4e886755f3cc3962bb685fe427822dde80cf4b6461
-- Referenced objects (static extraction): SYSADM.PS_FERPA_OVERRIDE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","RECNAME","FIELDNAME" FROM SYSADM.PS_FERPA_OVERRIDE@CPOMDWS WITH READ ONLY
