-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_COMPARISON_SCAN_VALUES
-- Object type: VIEW
-- Definition SHA-256: c1a0d87247168373b4b0342051acd425767eaea4907321be88fa671a14820818
-- Referenced objects (static extraction): DBA_COMPARISON_SCAN_VALUES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT comparison_name, scan_id, column_position,
          min_value, max_value, last_update_time
FROM dba_comparison_scan_values
WHERE owner = SYS_CONTEXT('USERENV','CURRENT_USER')
