-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_MTG_EVNT_TYP_VW
-- Object type: VIEW
-- Definition SHA-256: 0471a0fde61c815971c32137d04e1f8399ac6762710e387de0995be543bf335b
-- Referenced objects (static extraction): SYSADM.PS_MTG_EVNT_TYP_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_TYPE, EFFDT, EFF_STATUS, DESCR
from sysadm.PS_MTG_EVNT_TYP_VW@DWSPRD_LNK with read only
