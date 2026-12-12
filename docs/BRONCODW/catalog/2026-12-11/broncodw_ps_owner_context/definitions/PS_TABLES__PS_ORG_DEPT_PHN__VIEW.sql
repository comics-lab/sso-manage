-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_DEPT_PHN
-- Object type: VIEW
-- Definition SHA-256: c37e13bf37e4dddbc140be053429ffc7b62f667cbae629155a9fb2769f308d8a
-- Referenced objects (static extraction): SYSADM.PS_ORG_DEPT_PHN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, ORG_DEPARTMENT, EFFDT, PHONE_TYPE, COUNTRY_CODE, PHONE, EXTENSION, PREF_PHONE_FLAG
from sysadm.PS_ORG_DEPT_PHN@DWSPRD_LNK with read only
