-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ISIR_COMMENTS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e806b9eed40016233ccdd6ea5b494d6d65822166932d9c726e4a2846a82e29d3
-- Referenced objects (static extraction): SYSADM.PS_ISIR_COMMENTS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, EFFDT, EFFSEQ, COMMENT_CODE
from sysadm.PS_ISIR_COMMENTS@DWSPRD_LNK with read only
