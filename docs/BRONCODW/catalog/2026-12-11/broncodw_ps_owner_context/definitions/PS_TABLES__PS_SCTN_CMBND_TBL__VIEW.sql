-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SCTN_CMBND_TBL
-- Object type: VIEW
-- Definition SHA-256: df90f6ff1ec265a5728d2fbb1b958400afd1522fbe1538b5b76e62c1741fabac
-- Referenced objects (static extraction): SYSADM.PS_SCTN_CMBND_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, STRM, SESSION_CODE, SCTN_COMBINED_ID, DESCR, DESCRSHORT, ENRL_CAP, ENRL_TOT, WAIT_CAP, WAIT_TOT, ROOM_CAP_REQUEST, PERM_COMBINATION, COMBINATION_TYPE, SKIP_MTGPAT_EDIT
from sysadm.PS_SCTN_CMBND_TBL@DWSPRD_LNK with read only
