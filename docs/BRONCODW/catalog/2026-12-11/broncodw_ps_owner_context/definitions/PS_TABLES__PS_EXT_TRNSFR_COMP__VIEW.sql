-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_TRNSFR_COMP
-- Object type: VIEW
-- Definition SHA-256: e0f5ae618a15d3000fb9b01ce34c125b9ea8d483f7dfd88db30c1d1ec490c2c1
-- Referenced objects (static extraction): SYSADM.PS_EXT_TRNSFR_COMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, TRNSFR_SRC_ID, TRNSFR_EQVLNCY, EFFDT, TRNSFR_EQVLNCY_CMP, DESCR, EXT_TERM_TYPE, TRNSFR_CRSE_FL, TRNSFR_PRIORITY, CNTNGNT_CRDT_FL, INP_CRSE_CNT
from sysadm.PS_EXT_TRNSFR_COMP@DWSPRD_LNK with read only
