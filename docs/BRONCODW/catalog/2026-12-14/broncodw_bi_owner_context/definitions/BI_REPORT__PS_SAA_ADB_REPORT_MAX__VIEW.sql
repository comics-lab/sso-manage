-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: PS_SAA_ADB_REPORT_MAX
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c0e5606b70375bc16014f3a288d6e959e0abc99055d458371a490e75696f88eb
-- Referenced objects (static extraction): PS_SAA_ADB_REPORT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "ANALYSIS_DB_SEQ","EMPLID","RPT_DATE","SAA_CAREER_RPT","RPTNUM" from
  (select ANALYSIS_DB_SEQ, Emplid, RPT_DATE, SAA_CAREER_RPT, ROW_NUMBER()
    OVER (partition by Emplid order by RPT_DATE desc, SAA_CAREER_RPT asc, ANALYSIS_DB_SEQ desc) rptnum
    FROM PS_SAA_ADB_REPORT)
  where rptnum = 1 order by Emplid asc
