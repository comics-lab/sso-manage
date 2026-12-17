-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CAMPUS_MTG_RSRC
-- Object type: VIEW
-- Definition SHA-256: eb742bbadf1bb70a46a4765c9a5b52be023e76783847aeeb07edc1643da11c29
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_MTG_RSRC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_NBR, EVENT_MTG_NBR, RESOURCE_NBR, RESOURCE_CD, DESCR, QUANTITY_OF_RSRCE
from sysadm.PS_CAMPUS_MTG_RSRC@DWSPRD_LNK with read only
