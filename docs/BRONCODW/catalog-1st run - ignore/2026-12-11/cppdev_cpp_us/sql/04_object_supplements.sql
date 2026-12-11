-- BRONCODW metadata catalog object supplements
-- Target: CPPDEV.WORLD
-- Scope: table/view/mview attributes for visible CPP% and US% objects.
-- Data boundary: Oracle catalog metadata only; no application rows queried.

SELECT owner,
       table_name AS object_name,
       'TABLE' AS object_type,
       num_rows,
       last_analyzed,
       partitioned,
       temporary,
       iot_type,
       NULL AS refresh_mode,
       NULL AS refresh_method,
       NULL AS last_refresh_date,
       NULL AS staleness
  FROM all_tables
 WHERE table_name LIKE 'CPP%'
    OR table_name LIKE 'US%'
 UNION ALL
SELECT owner,
       mview_name AS object_name,
       'MATERIALIZED VIEW' AS object_type,
       NULL AS num_rows,
       CAST(NULL AS DATE) AS last_analyzed,
       NULL AS partitioned,
       NULL AS temporary,
       NULL AS iot_type,
       refresh_mode,
       refresh_method,
       last_refresh_date,
       staleness
  FROM all_mviews
 WHERE mview_name LIKE 'CPP%'
    OR mview_name LIKE 'US%'
 ORDER BY owner,
          object_name,
          object_type;
