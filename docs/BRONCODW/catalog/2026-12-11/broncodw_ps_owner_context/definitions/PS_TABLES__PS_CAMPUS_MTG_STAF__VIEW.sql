-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CAMPUS_MTG_STAF
-- Object type: VIEW
-- Definition SHA-256: 5be5305abe7104ab58e439350cbb5efb60d54b6b12e9a0ac1b90dcb2cfe930be
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_MTG_STAF
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_NBR, EVENT_MTG_NBR, STAFF_NBR, EMPLID, NAME, STAFF_CD, DESCR, HOURS_REQUIRED
from sysadm.PS_CAMPUS_MTG_STAF@DWSPRD_LNK with read only
