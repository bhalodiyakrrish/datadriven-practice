SELECT 
  region 
FROM infra_nodes
GROUP BY region
HAVING COUNT(DISTINCT node_type) >= 1
ORDER BY region ASC;
