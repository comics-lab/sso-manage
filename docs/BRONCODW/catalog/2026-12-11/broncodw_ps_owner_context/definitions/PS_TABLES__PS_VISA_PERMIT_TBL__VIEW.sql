-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_VISA_PERMIT_TBL
-- Object type: VIEW
-- Definition SHA-256: cbe1601b77a06df32f1fff387af76e8051e1f399ebd71d6c13c9c35be496a8a2
-- Referenced objects (static extraction): SYSADM.PS_VISA_PERMIT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COUNTRY, VISA_PERMIT_TYPE, EFFDT, EFF_STATUS, VISA_PERMIT_CLASS, DESCR, DESCRSHORT
from sysadm.PS_VISA_PERMIT_TBL@DWSPRD_LNK with read only
