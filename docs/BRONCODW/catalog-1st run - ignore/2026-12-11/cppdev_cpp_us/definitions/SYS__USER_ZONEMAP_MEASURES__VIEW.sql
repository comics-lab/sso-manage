-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ZONEMAP_MEASURES
-- Object type: VIEW
-- Definition SHA-256: 7dc22d70aabd492d02041bcc9125d9e544485a63f652652723d2d5003c05860a
-- Referenced objects (static extraction): DBA_ZONEMAP_MEASURES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select z."OWNER",z."ZONEMAP_NAME",z."MEASURE",z."POSITION_IN_SELECT",z."AGG_FUNCTION",z."AGG_COLUMN_NAME" from dba_zonemap_measures z, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and z.owner = u.name
