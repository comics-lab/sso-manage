-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INSTRUCTOR_CLAS
-- Object type: VIEW
-- Definition SHA-256: d9151b7b84646cbf6cf763434a5252604adbdaf19958f08696aecb9a63ce255b
-- Referenced objects (static extraction): SYSADM.PS_INSTRUCTOR_CLAS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTRUCTOR_CLASS, INSTITUTION, EFFDT, EFF_STATUS, DESCR, LOAD_CALC_APPLY, FULL_PART_TIME, WORKLD_LIMIT_APPLY, ASSIGNED_FTE_PCT, INSTR_MULTIPLIER
from sysadm.PS_INSTRUCTOR_CLAS@DWSPRD_LNK with read only
