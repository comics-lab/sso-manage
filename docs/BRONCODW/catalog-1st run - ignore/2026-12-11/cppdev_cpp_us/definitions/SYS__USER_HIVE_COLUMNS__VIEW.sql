-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIVE_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 7a25ff1e8f88e3d46dc881ff972e5ab0aec0c8cfdb7384bd92e7ddb16651bab4
-- Referenced objects (static extraction): DBA_HIVE_COLUMNS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT M."CLUSTER_ID",M."DATABASE_NAME",M."TABLE_NAME",M."COLUMN_NAME",M."HIVE_COLUMN_TYPE",M."ORACLE_COLUMN_TYPE",M."LOCATION",M."OWNER",M."CREATION_TIME",M."HIVE_URI" FROM DBA_HIVE_COLUMNS M, SYS.USER$ U
WHERE U.user# = USERENV('SCHEMAID') AND
-- Current user has system privileges
      ((
        ora_check_sys_privilege(U.user#, 2) = 1
       )
       OR
-- If current user is neither SYS nor DBA, then do the following checks
-- User must have read privilege on ORACLE_BIGDATA_CONFIG directory.
      (
        DBMS_HADOOP.USER_PRIVILEGED('BDSQL_USER', M.CLUSTER_ID) = 1
      )
     )
