-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_LOC_PHONES
-- Object type: VIEW
-- Definition SHA-256: 297fe8b4c51862a7826c85927148e8ce6b502ac7328d54d17851a8dabf336c3d
-- Referenced objects (static extraction): SYSADM.PS_ORG_LOC_PHONES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, ORG_LOCATION, EFFDT, PHONE_TYPE, COUNTRY_CODE, PHONE, EXTENSION, PREF_PHONE_FLAG
from sysadm.PS_ORG_LOC_PHONES@DWSPRD_LNK with read only
