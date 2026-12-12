-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EMAIL_ADDRESSES
-- Object type: VIEW
-- Definition SHA-256: 29533ad33e563ac5309ea67c5c608091ee72ddf8fe9094acf9536f654a1ae53f
-- Referenced objects (static extraction): SYSADM.PS_EMAIL_ADDRESSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, E_ADDR_TYPE, EMAIL_ADDR, PREF_EMAIL_FLAG
from sysadm.PS_EMAIL_ADDRESSES@DWSPRD_LNK with read only
