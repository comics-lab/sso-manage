-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_COMPARISON_SCAN
-- Object type: VIEW
-- Definition SHA-256: 0681ada80c29f7f40467ae3e4320d6ab20e52665f3f06eb43de9ad9ba65d0a4d
-- Referenced objects (static extraction): DBA_COMPARISON_SCAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT comparison_name, scan_id, parent_scan_id, root_scan_id, status,
          current_dif_count, initial_dif_count, count_rows,
          scan_nulls, last_update_time
FROM dba_comparison_scan
WHERE owner = SYS_CONTEXT('USERENV','CURRENT_USER')
