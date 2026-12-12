-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INSTRUCTOR_TERM
-- Object type: VIEW
-- Definition SHA-256: d2512d70755e282fc7076385670550a399f30ecb239cb478d4240aaa951c6ee1
-- Referenced objects (static extraction): SYSADM.PS_INSTRUCTOR_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, STRM, INSTRUCTOR_CLASS, LOAD_CALC_APPLY, WORKLD_LIMIT_APPLY, ASSIGNED_FTE_PCT, INSTR_MULTIPLIER
from sysadm.PS_INSTRUCTOR_TERM@DWSPRD_LNK with read only
