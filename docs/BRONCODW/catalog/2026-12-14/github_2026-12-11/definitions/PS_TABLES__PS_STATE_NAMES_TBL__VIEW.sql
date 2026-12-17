-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STATE_NAMES_TBL
-- Object type: VIEW
-- Definition SHA-256: 52b1d075bceafdf35317271f524b9fff797f9e4e2ac1520e648a663ee975af71
-- Referenced objects (static extraction): SYSADM.PS_STATE_NAMES_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COUNTRY, STATE, NUMERIC_CD, DESCR, DESCR_AC
from sysadm.PS_STATE_NAMES_TBL@DWSPRD_LNK with read only
