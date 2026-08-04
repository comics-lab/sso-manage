--  rq_cte: Improved version of Keith's prereq script. 

WITH effective_catalog AS (
    SELECT a1.*,
           ROW_NUMBER() OVER (
               PARTITION BY a1.crse_id
               ORDER BY a1.effdt DESC
           ) AS rn
      FROM ps_views.PS_CRSE_CATALOG a1
),
effective_offer AS (
    SELECT b1.*,
           ROW_NUMBER() OVER (
               PARTITION BY b1.crse_id
               ORDER BY b1.effdt DESC
           ) AS rn
      FROM ps_views.PS_CRSE_OFFER b1
     WHERE b1.CRSE_OFFER_NBR = 1
),
effective_req_grp AS (
    SELECT c1.*,
           ROW_NUMBER() OVER (
               PARTITION BY c1.rqrmnt_group
               ORDER BY c1.effdt DESC
           ) AS rn
      FROM ps_views.PS_RQ_GRP_TBL c1
),
effective_req_detl AS (
    SELECT d1.*,
           MAX(d1.effdt) OVER (
               PARTITION BY d1.rqrmnt_group
           ) AS max_effdt
      FROM ps_views.PS_RQ_GRP_DETL_TBL d1
--     WHERE d1.effdt <= TO_DATE('22-AUG-2024','DD-MON-YYYY')
--       AND NOT REGEXP_LIKE(d1.condition_data, '[[:digit:]]')
),
effective_offer_e AS (
    SELECT e1.*,
           ROW_NUMBER() OVER (
               PARTITION BY e1.crse_id
               ORDER BY e1.effdt DESC
           ) AS rn
      FROM ps_views.PS_CRSE_OFFER e1
)
SELECT A.CRSE_ID, A.DESCR, B.SUBJECT, B.CATALOG_NBR, A.UNITS_MINIMUM, A.UNITS_MAXIMUM, B.RQRMNT_GROUP
     , D.EFFDT, D.RQ_GRP_LINE_NBR, D.REQUISITE_TYPE, D.GRADE_POINTS_MIN,
                   d.rq_grp_line_type,
                   d.condition_code,
                   d.condition_operator,
                   d.condition_data,

           D.PARENTHESIS, D.RQ_CONNECT
     , D.CRSE_ID, E.SUBJECT, E.CATALOG_NBR
    , A.EFFDT AS EFFDT
    , A.EFF_STATUS AS EFF_STATUS
    , C.DESCR254A
  FROM effective_catalog A
  JOIN effective_offer B
    ON A.CRSE_ID = B.CRSE_ID
   AND B.rn = 1
  LEFT JOIN effective_req_grp C
    ON B.RQRMNT_GROUP = C.RQRMNT_GROUP
   AND C.rn = 1
   AND C.EFF_STATUS = 'A'
  LEFT JOIN effective_req_detl D
    ON D.RQRMNT_GROUP = C.RQRMNT_GROUP
   AND D.EFFDT = D.max_effdt
  LEFT JOIN effective_offer_e E
    ON D.CRSE_ID = E.CRSE_ID
   AND E.CRSE_OFFER_NBR = 1
   AND E.rn = 1
 WHERE A.rn = 1
   AND A.EFF_STATUS = 'A'
--   and D.RQ_GRP_LINE_TYPE = 'COND'
--   and d.CONDITION_CODE = 'LVL'
--   and b.SUBJECT = 'ECE'
--   and b.catalog_nbr = '1320'
   and a.crse_id = '002135'
   -- and D.CONDITION_DATA in ('10','20','30','40','50','GR')
ORDER BY 3,4,6
;
