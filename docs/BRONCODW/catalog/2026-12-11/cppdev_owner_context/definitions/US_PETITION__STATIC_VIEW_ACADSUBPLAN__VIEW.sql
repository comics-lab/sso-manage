-- Target: CPPDEV.WORLD
-- Owner: US_PETITION
-- Object: STATIC_VIEW_ACADSUBPLAN
-- Object type: VIEW
-- Definition SHA-256: d80b88cd8ff22c65b8b9387a09937c48a4dd3605c12b6aa77e97305f614d2e0e
-- Referenced objects (static extraction): STATIC_ACADSUBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  asp1.apCode,
          asp1.aspCode,
          asp1.aspDesc,
          asp1.aspEffectiveStatus,
          asp1.aspEffectiveDate
  from  static_acadsubplan asp1
  join ( select asp2.apCode,  max(asp2.aspEffectiveDate) max_date
        from static_acadsubplan asp2
        group by asp2.apCode
        order by asp2.apCode asc ) asp3
  on ( asp1.apCode = asp3.apCode )
  and ( asp1.aspEffectiveDate = max_date )
  and ( asp1.aspEffectiveStatus = 'A')
  and (substr(asp1.apCode,8,1) not in ('E','T','N','C','G','Y','F','X','S'))
  and ( substr(asp1.aspCode,5,2) not in ('OM'))
  order by asp1.apCode, asp1.aspCode, asp1.aspDesc
