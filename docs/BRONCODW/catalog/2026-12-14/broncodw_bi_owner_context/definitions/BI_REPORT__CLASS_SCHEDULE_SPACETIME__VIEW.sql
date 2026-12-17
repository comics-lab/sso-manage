-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: CLASS_SCHEDULE_SPACETIME
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5e492049981ebed5b8fdbe503244c3110c3fc3507b67ce93a6a5a8556ee218d9
-- Referenced objects (static extraction): BI_CC_FACILITY_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select 
F.FACILITY_ID, F.BLDG_CD, F.ROOM, D.DAY_OF_THE_WEEK, S.START24
from (select facility_id, bldg_cd, room from BI_CC_FACILITY_DIM where eff_status = 'A' and facility_type != 'OFF') F,
CLASS_SCHEDULE_DOTW D,
CLASS_SCHEDULE_START24 S
