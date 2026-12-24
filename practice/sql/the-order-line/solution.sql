SELECT
  COUNT(*) AS success_count
FROM api_calls
WHERE status = 200 AND endpoint = '/api/v1/orders'
