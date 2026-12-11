-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIVE_TABLES
-- Object type: VIEW
-- Definition SHA-256: 8281fe7afa751f32a13b881a4b6215c6bf0c2d2a586d29f50271dc6bdbd96e8d
-- Referenced objects (static extraction): DBA_HIVE_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT M."CLUSTER_ID",M."DATABASE_NAME",M."TABLE_NAME",M."LOCATION",M."NO_OF_COLS",M."CREATION_TIME",M."LAST_ACCESSED_TIME",M."OWNER",M."TABLE_TYPE",M."PARTITIONED",M."NO_OF_PART_KEYS",M."INPUT_FORMAT",M."OUTPUT_FORMAT",M."SERIALIZATION",M."COMPRESSED",M."HIVE_URI" FROM DBA_HIVE_TABLES M, SYS.USER$ U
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
