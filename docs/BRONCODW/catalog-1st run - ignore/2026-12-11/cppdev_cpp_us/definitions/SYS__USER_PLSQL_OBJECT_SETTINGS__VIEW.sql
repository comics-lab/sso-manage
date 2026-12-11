-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_PLSQL_OBJECT_SETTINGS
-- Object type: VIEW
-- Definition SHA-256: ffd9b0b97b6171ed06164b09ccba64dbf1d7a9d9f61446b2fd085ea08a105355
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, TYPE, PLSQL_OPTIMIZE_LEVEL, PLSQL_CODE_TYPE, PLSQL_DEBUG,
       PLSQL_WARNINGS, NLS_LENGTH_SEMANTICS, PLSQL_CCFLAGS, PLSCOPE_SETTINGS,
       ORIGIN_CON_ID
  from NO_ROOT_SW_FOR_LOCAL(INT$DBA_PLSQL_OBJECT_SETTINGS)
 where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')
