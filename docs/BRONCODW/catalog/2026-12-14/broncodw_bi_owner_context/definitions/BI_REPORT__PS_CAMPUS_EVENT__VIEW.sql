-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: PS_CAMPUS_EVENT
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 81b37a44b60178ad437a10dfe78e7264e6064dc85c79f45e2306ce88299fcf6e
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_EVENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_NBR, INSTITUTION, DESCR, DESCRSHORT, CAMPUS_EVENT_TYPE, EVENT_MANAGER, PRIMARY_MEETING, ATTENDEE_NBR_LST
from sysadm.PS_CAMPUS_EVENT@DWSPRD with read only
