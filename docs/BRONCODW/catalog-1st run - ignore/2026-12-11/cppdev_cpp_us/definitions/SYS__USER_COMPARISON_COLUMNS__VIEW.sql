-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_COMPARISON_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 013117bc3ee31c62e28d2f344db172e9126773caf9a0a56c2ee7510b003b4b14
-- Referenced objects (static extraction): DBA_COMPARISON_COLUMNS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT comparison_name, column_position, column_name, index_column
FROM dba_comparison_columns
WHERE owner = SYS_CONTEXT('USERENV','CURRENT_USER')
