-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_GROUPING
-- Object type: VIEW
-- Definition SHA-256: e5969691fc2ea799bd275aba3930f623a249066da3ae61c48bcd33ef90ed694a
-- Referenced objects (static extraction): SYSADM.PS_ORG_GROUPING
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, INSTITUTION, ORG_GRP_TYPE, ORG_GRP_CD
from sysadm.PS_ORG_GROUPING@DWSPRD_LNK with read only
