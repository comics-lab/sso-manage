-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVIEW_DETAIL_PARTITION
-- Object type: VIEW
-- Definition SHA-256: 008512892e26b4f2d3c1f6b21639809dab4326f4c4299f9e06eaec0f1870c6b4
-- Referenced objects (static extraction): DBA_MVIEW_DETAIL_PARTITION
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select m."OWNER",m."MVIEW_NAME",m."DETAILOBJ_OWNER",m."DETAILOBJ_NAME",m."DETAIL_PARTITION_NAME",m."DETAIL_PARTITION_POSITION",m."FRESHNESS",m."LAST_REFRESH_TIME" from dba_mview_detail_partition m, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and m.owner = u.name
