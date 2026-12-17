-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ATHL_PART_STAT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 6cba0db8614515944446f02858920e8bef725010b76a2721e37e57b6ee7f3b63
-- Referenced objects (static extraction): SYSADM.PS_ATHL_PART_STAT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, SPORT, EFFDT, ATHL_PARTIC_CD, NCAA_ELIGIBLE, CUR_PARTICIPANT
from sysadm.PS_ATHL_PART_STAT@DWSPRD_LNK with read only
