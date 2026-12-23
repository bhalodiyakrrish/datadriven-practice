SELECT TOP 1
  variant,
  ROUND(AVG(value),2) AS avg_value
FROM ab_results
GROUP BY variant
ORDER BY avg_value DESC;
