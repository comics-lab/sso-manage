-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_ORG_TBL
-- Object type: VIEW
-- Definition SHA-256: 090264bcc28cbf89394a5cf149f52304f358a46080dc1dc65b97189a86ed5130
-- Referenced objects (static extraction): SYSADM.PS_EXT_ORG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, EFFDT, EFF_STATUS, OTH_NAME_SORT_SRCH, EXT_ORG_TYPE, DESCR, DESCR50, DESCRSHORT, ORG_CONTACT, ORG_LOCATION, ORG_DEPARTMENT, PROPRIETORSHIP, SETID, VENDOR_ID, TAXPAYER_ID_NO, LASTUPDDTTM, LASTUPDOPRID
from sysadm.PS_EXT_ORG_TBL@DWSPRD_LNK with read only
