-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_FACILITY_TBL
-- Object type: VIEW
-- Definition SHA-256: 3034e99a2eef75c3a034ca5a56a79e0f312bef11fe492e9f9f3e2357ba6d3d3f
-- Referenced objects (static extraction): SYSADM.PS_FACILITY_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, FACILITY_ID, EFFDT, EFF_STATUS, BLDG_CD, ROOM, DESCR, DESCRSHORT, FACILITY_TYPE, FACILITY_GROUP, LOCATION, ROOM_CAPACITY, GENERL_ASSIGN, ACAD_ORG, FACILITY_PARTITION, MIN_UTLZN_PCT, FACILITY_CONFLICT, EXT_SA_FACILITY_ID
from sysadm.PS_FACILITY_TBL@DWSPRD_LNK with read only
