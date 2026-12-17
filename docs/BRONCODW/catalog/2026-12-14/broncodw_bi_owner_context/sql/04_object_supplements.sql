-- BRONCODW.WORLD metadata catalog owner-context object supplements
-- Scope: table and materialized-view attributes for BI% owners.
-- Data boundary: Oracle catalog metadata only; no application rows queried.

SELECT at.owner,
       at.table_name AS object_name,
       'TABLE' AS object_type,
       CAST(NULL AS NUMBER) AS num_rows,
       at.last_analyzed,
       at.partitioned,
       at.temporary,
       at.iot_type,
       NULL AS refresh_mode,
       NULL AS refresh_method,
       NULL AS last_refresh_date,
       NULL AS staleness
  FROM all_tables at
 WHERE at.owner LIKE 'BI%'
   AND NOT EXISTS (
         SELECT 1
           FROM all_mviews mv
          WHERE mv.owner = at.owner
            AND mv.mview_name = at.table_name
       )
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
 WHERE owner LIKE 'BI%'
 ORDER BY owner,
          object_name,
          object_type;
