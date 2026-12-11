-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_OGG_AUTO_CAPTURED_TABLES
-- Object type: VIEW
-- Definition SHA-256: f85957038c1579d30f9238a0452b716761a6c769ff4a67365a9c10a81da91128
-- Referenced objects (static extraction): SYS."_DBA_OGG_AUTO_CAPTURED_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, ALLOW_NOVALIDATE_PK
  from sys."_DBA_OGG_AUTO_CAPTURED_TABLES"
  where owner# = userenv('SCHEMAID')
