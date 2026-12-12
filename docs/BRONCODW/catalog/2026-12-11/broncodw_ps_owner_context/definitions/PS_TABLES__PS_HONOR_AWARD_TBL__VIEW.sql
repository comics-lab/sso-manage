-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_HONOR_AWARD_TBL
-- Object type: VIEW
-- Definition SHA-256: cbef20ea38c434c8966fd35630d027bb7734b6739a745a03eecad09fbf3f0cad
-- Referenced objects (static extraction): SYSADM.PS_HONOR_AWARD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AWARD_CODE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, INTERNAL_EXTERNAL, GRANTOR, TRANSCRIPT_LEVEL, DESCRFORMAL
from sysadm.PS_HONOR_AWARD_TBL@DWSPRD_LNK with read only
