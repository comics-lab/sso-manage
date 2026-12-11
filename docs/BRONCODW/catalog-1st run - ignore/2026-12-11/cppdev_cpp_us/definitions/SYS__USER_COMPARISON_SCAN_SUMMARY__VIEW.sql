-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_COMPARISON_SCAN_SUMMARY
-- Object type: VIEW
-- Definition SHA-256: e0c2dae9e54407bb180cd84a658bd6b562ac212e716b39d6e4c59a8a587c4665
-- Referenced objects (static extraction): DBA_COMPARISON_SCAN_SUMMARY
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT comparison_name, scan_id, parent_scan_id, root_scan_id, status,
  current_dif_count, initial_dif_count, count_rows,
  scan_nulls, last_update_time
FROM dba_comparison_scan_summary
WHERE owner = SYS_CONTEXT('USERENV','CURRENT_USER')
