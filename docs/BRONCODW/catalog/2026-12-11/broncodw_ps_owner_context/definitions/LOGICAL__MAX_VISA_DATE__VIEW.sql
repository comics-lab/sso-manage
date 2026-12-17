-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: MAX_VISA_DATE
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 06f112eea7508fc1dcb4ca31cce8bee37e9c5a343088cbe966cc8a11802281f7
-- Referenced objects (static extraction): PS_TABLES.PS_VISA_PMT_DATA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT PS_TABLES.PS_VISA_PMT_DATA.EMPLID,
  MAX(PS_TABLES.PS_VISA_PMT_DATA.EFFDT)
FROM PS_TABLES.PS_VISA_PMT_DATA
GROUP BY PS_TABLES.PS_VISA_PMT_DATA.EMPLID
