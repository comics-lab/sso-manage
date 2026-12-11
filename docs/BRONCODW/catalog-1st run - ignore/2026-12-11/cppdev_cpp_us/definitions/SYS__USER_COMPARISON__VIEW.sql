-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_COMPARISON
-- Object type: VIEW
-- Definition SHA-256: 2b1395d3742e62a2e770efcc4db2521c56c89f1844157f50ce6f5d409b2875c2
-- Referenced objects (static extraction): DBA_COMPARISON
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT comparison_name, comparison_mode,
   schema_name, object_name, object_type,
   remote_schema_name, remote_object_name, remote_object_type, dblink_name,
   scan_mode, scan_percent,
   cyclic_index_value, null_value, local_converge_tag, remote_converge_tag,
   max_num_buckets, min_rows_in_bucket, last_update_time
FROM dba_comparison
WHERE owner = SYS_CONTEXT('USERENV','CURRENT_USER')
