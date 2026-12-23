SELECT
  COUNT(*) AS completed_without_end_count
FROM batch_jobs
WHERE DATE(started) > '2023-12-31' AND DATE(started) < '2025-01-01' AND LOWER(status) = 'completed' AND ended IS NULL
