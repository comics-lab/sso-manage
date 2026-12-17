-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: S_PS_STATE_NAMES_TBL
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 9d0c6ee53b40926fa2c0de41c22f17f7b85cd08ee3b8b4bfe8472e19862f7ea3
-- Referenced objects (static extraction): S_PS_STATE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT country, state, numeric_cd, descr, descr_ac
     FROM S_ps_state_tbl
