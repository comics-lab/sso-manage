-- Target: CPPDEV.WORLD
-- Owner: CPP_GLOBAL
-- Object: BD_CC_HOLIDAY_DIM
-- Object type: MATERIALIZED VIEW
-- Definition SHA-256: 1458d5cc53f61c1e3dc44ef70c44e2201870fd83ddb1dcdbdf9bb56ba9770ad3
-- Referenced objects (static extraction): POLYEXT.CPP_CC_HOLIDAY_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT holiday_schedule, holiday, holiday_descr, holiday_hrs, holiday_type,
          hol_time_start, hol_time_end, holiday_schedule_descr,
          holiday_schedule_descrshort
     FROM polyext.cpp_cc_holiday_dim@webdevglobal_broncodw
