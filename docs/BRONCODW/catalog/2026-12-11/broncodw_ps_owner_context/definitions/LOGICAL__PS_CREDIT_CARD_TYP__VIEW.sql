-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CREDIT_CARD_TYP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ff3075922c7a46beadba886cb1c118ee596f4d2588e0c078c32091c3ed88e8c5
-- Referenced objects (static extraction): SYSADM.PS_CREDIT_CARD_TYP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, CREDIT_CARD_TYPE, DESCR, DESCRSHORT, DATE_FORMAT_FOR_CC, CR_CARD_TYPE_ALT
from sysadm.PS_CREDIT_CARD_TYP@DWSPRD_LNK with read only
