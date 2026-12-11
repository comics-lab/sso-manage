-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVIEW_DETAIL_SUBPARTITION
-- Object type: VIEW
-- Definition SHA-256: d4382a1a0d719e2e30d7239f01a6bdd405964ed44b6916c80fd138004f49196c
-- Referenced objects (static extraction): DBA_MVIEW_DETAIL_SUBPARTITION
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select m."OWNER",m."MVIEW_NAME",m."DETAILOBJ_OWNER",m."DETAILOBJ_NAME",m."DETAIL_PARTITION_NAME",m."DETAIL_SUBPARTITION_NAME",m."DETAIL_SUBPARTITION_POSITION",m."FRESHNESS" from dba_mview_detail_subpartition m, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and m.owner = u.name
