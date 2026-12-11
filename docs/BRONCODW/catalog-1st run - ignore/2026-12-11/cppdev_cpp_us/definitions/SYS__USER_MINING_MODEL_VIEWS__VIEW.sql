-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MINING_MODEL_VIEWS
-- Object type: VIEW
-- Definition SHA-256: f3079228124b9b798c4da357fe06734b222b52a1fea46b70589acc0a605cb6eb
-- Referenced objects (static extraction): SYS.MODEL$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
       o1.name,
       o2.name,
       cast(decode(typ#-32767,
	        1 , 'Clustering Description',
	        2 , 'Clustering Attribute Statistics',
	        3 , 'Clustering Histograms',
	        4 , 'Clustering Rules',
	        5 , 'Model Build Alerts',
	        6 , 'Computed Settings',
	        7 , 'Global Name-Value Pairs',
	        8 , 'Classification Targets',
	        9 , 'Scoring Cost Matrix',
	       10 , 'Decision Tree Build Cost Matrix',
	       11 , 'Text Features',
	       12 , 'Normalization and Missing Value Handling',
	       13 , 'Automatic Data Preparation Binning',
	       14 , 'Decision Tree Hierarchy',
	       15 , 'Decision Tree Statistics',
	       16 , 'Decision Tree Nodes',
	       17 , 'Association Rules',
	       18 , 'Association Rule Itemsets',
	       19 , 'SVM Linear Coefficients',
	       20 , 'Expectation Maximization Components',
	       21 , 'Expectation Maximization Projections',
	       22 , 'GLM Regression Attribute Diagnostics',
	       23 , 'GLM Regression Row Diagnostics',
	       24 , 'GLM Classification Attribute Diagnostics',
	       25 , 'GLM Classification Row Diagnostics',
           26 , 'Extensible R Algorithm',
           27 , 'Attribute Importance',
           28 , 'Naive Bayes Target Priors',
           29 , 'Naive Bayes Conditional Probabilities',
           30 , 'Explicit Semantic Analysis Matrix',
           31 , 'Explicit Semantic Analysis Features',
           32 , 'Singular Value Decomposition U Matrix',
           33 , 'Singular Value Decomposition S Matrix',
           34 , 'Singular Value Decomposition V Matrix',
           35 , 'k-Means Scoring Centroids',
           36 , 'Non-Negative Matrix Factorization H Matrix',
           37 , 'Non-Negative Matrix Factorization Inverse H Matrix',
           38 , 'Expectation Maximization Gaussian parameters',
           39 , 'Expectation Maximization Bernoulli parameters',
           40 , 'Unsupervised Attribute Importance',
           41 , 'Attribute Pair Kullback-Leibler Divergence',
           42 , 'Association Rule Itemsets For Transactional Data',
           43 , 'Association Rules For Transactional Data',
           44 , 'Neural Network Weights',
           45 , 'Exponential Smoothing Forecast',
           46 , 'CUR Decomposition-Based Attribute Importance',
           47 , 'CUR Decomposition-Based Row Importance',
           48 , 'Variable Importance',
           49 , 'Extensible R Algorithm View 1',
           50 , 'Extensible R Algorithm View 2',
           51 , 'Extensible R Algorithm View 3',
           52 , 'Extensible R Algorithm View 4',
           53 , 'Extensible R Algorithm View 5',
           54 , 'Extensible R Algorithm View 6',
           55 , 'Extensible R Algorithm View 7',
           56 , 'Extensible R Algorithm View 8',
           57 , 'Extensible R Algorithm View 9',
           58 , 'Extensible R Algorithm View 10',
                 'UNDEFINED') as varchar2(128))
from sys.model$ m, sys.modeltab$ t, sys.obj$ o1, sys.obj$ o2
where m.obj#=o1.obj#
  and m.obj#=t.mod#
  and t.obj#=o2.obj#
  and t.typ# >= 32767
  and o1.owner#=userenv('SCHEMAID')
