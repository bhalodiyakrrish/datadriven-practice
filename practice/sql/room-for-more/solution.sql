SELECT
  COUNT(*) AS q2_volume
FROM search_queries
WHERE query_time > DATE '2026-03-31' AND query_time < DATE '2026-07-01';
