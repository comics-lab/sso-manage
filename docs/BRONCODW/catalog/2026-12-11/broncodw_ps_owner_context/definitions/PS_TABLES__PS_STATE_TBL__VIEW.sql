-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STATE_TBL
-- Object type: VIEW
-- Definition SHA-256: 2be29d1293fa0803a910cd995ed7415b7d9219dc1fcfaba9b6e1c2461838c803
-- Referenced objects (static extraction): SYSADM.PS_STATE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COUNTRY, STATE, DESCR, NUMERIC_CD, DESCR_AC
from sysadm.PS_STATE_TBL@DWSPRD_LNK with read only
