-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PSMSGCATDEFN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 36a7774175e66775dba50db6058479d3a30261fbf3db463d8b649b71cc68e92f
-- Referenced objects (static extraction): SYSADM.PSMSGCATDEFN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT MESSAGE_SET_NBR, MESSAGE_NBR, MESSAGE_TEXT, MSG_SEVERITY, LAST_UPDATE_DTTM
from sysadm.PSMSGCATDEFN@DWSPRD_LNK with read only
