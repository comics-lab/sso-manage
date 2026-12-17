-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SCTN_CMBND
-- Object type: VIEW
-- Definition SHA-256: 0b6dfe81416654eb422dc3cce1dc20dd46b665921f254df43e88260164f6f3e6
-- Referenced objects (static extraction): SYSADM.PS_SCTN_CMBND
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, STRM, SESSION_CODE, SCTN_COMBINED_ID, CLASS_NBR
from sysadm.PS_SCTN_CMBND@DWSPRD_LNK with read only
