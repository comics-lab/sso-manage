-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_COUNTRY_TBL
-- Object type: VIEW
-- Definition SHA-256: f12544112c48f68892b6fe7bd3c8193c76414bbb54092755937a34f3351380d3
-- Referenced objects (static extraction): SYSADM.PS_COUNTRY_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COUNTRY, DESCR, DESCRSHORT, COUNTRY_2CHAR, EU_MEMBER_STATE, POST_SRCH_AVAIL, ADDR_VALIDAT, EO_SEC_PAGE_NAME
from sysadm.PS_COUNTRY_TBL@DWSPRD_LNK with read only
