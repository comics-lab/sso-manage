-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CLASS_MTG_PAT
-- Object type: VIEW
-- Definition SHA-256: 1673b0f26c25848a393dc81a60588caf014550275cd487b11fff95de7c39d6b8
-- Referenced objects (static extraction): SYSADM.PS_CLASS_MTG_PAT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ID, CRSE_OFFER_NBR, STRM, SESSION_CODE, CLASS_SECTION, CLASS_MTG_NBR, FACILITY_ID, MEETING_TIME_START, MEETING_TIME_END, MON, TUES, WED, THURS, FRI, SAT, SUN, START_DT, END_DT, CRS_TOPIC_ID, DESCR, STND_MTG_PAT, PRINT_TOPIC_ON_XCR
from sysadm.PS_CLASS_MTG_PAT@DWSPRD_LNK with read only
