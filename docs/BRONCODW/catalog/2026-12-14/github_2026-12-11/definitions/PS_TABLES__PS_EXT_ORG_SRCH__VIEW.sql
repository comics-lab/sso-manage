-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_ORG_SRCH
-- Object type: VIEW
-- Definition SHA-256: d821746aef0ad585892d287856200f4317a9253c0094863fc8d899c8796c7c7b
-- Referenced objects (static extraction): SYSADM.PS_EXT_ORG_SRCH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, EFFDT, DESCR, OTH_NAME_SORT_SRCH, EXT_ORG_TYPE, CITY, STATE, COUNTRY
from sysadm.PS_EXT_ORG_SRCH@DWSPRD_LNK with read only
