-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SCHOOL_TYPE_TBL
-- Object type: VIEW
-- Definition SHA-256: 94de58958362eac3877dc5fa964d7f4d87fcdbaae186b02f3ee7777ad00c0d49
-- Referenced objects (static extraction): SYSADM.PS_SCHOOL_TYPE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, SCHOOL_TYPE_CODE, DESCR, DESCRSHORT
from sysadm.PS_SCHOOL_TYPE_TBL@DWSPRD_LNK with read only
