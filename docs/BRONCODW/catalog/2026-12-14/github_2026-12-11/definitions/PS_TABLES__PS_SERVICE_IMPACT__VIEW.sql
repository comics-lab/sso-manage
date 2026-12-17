-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SERVICE_IMPACT
-- Object type: VIEW
-- Definition SHA-256: 11c28eddf27a6719dfe346200293735360adbb63de881f0339588096d3725c16
-- Referenced objects (static extraction): SYSADM.PS_SERVICE_IMPACT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, SRVC_IND_CD, EFFDT, SERVICE_IMPACT, TERM_CATEGORY
from sysadm.PS_SERVICE_IMPACT@DWSPRD_LNK with read only
