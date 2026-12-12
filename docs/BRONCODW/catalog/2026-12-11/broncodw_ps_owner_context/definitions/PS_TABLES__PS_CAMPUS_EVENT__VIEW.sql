-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CAMPUS_EVENT
-- Object type: VIEW
-- Definition SHA-256: 4f78d29a9ae58161f063828741a221e3143f6ce12de8b28b380624b03fc3c0f1
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_EVENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_NBR, INSTITUTION, DESCR, DESCRSHORT, CAMPUS_EVENT_TYPE, EVENT_MANAGER, PRIMARY_MEETING, ATTENDEE_NBR_LST
from sysadm.PS_CAMPUS_EVENT@DWSPRD_LNK with read only
