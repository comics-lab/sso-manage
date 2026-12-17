-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERSONAL_PHONE
-- Object type: VIEW
-- Definition SHA-256: 58576e750fd533d065ec1ecf2c4efc6c33e3bb3a452035e49c7836487a4b486f
-- Referenced objects (static extraction): SYSADM.PS_PERSONAL_PHONE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, PHONE_TYPE, COUNTRY_CODE, PHONE, EXTENSION, PREF_PHONE_FLAG
from sysadm.PS_PERSONAL_PHONE@DWSPRD_LNK with read only
