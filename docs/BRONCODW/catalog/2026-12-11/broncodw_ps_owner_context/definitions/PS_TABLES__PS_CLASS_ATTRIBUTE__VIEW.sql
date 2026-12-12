-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CLASS_ATTRIBUTE
-- Object type: VIEW
-- Definition SHA-256: 55804def442e75871d50664da703e5b572d2bb3a12c834e5e8ad94095518e7d4
-- Referenced objects (static extraction): SYSADM.PS_CLASS_ATTRIBUTE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ID, CRSE_OFFER_NBR, STRM, SESSION_CODE, CLASS_SECTION, CRSE_ATTR, CRSE_ATTR_VALUE
from sysadm.PS_CLASS_ATTRIBUTE@DWSPRD_LNK with read only
