SELECT
  *,
  HOUR(log_timestamp) AS log_hour
FROM server_logs
WHERE log_level = 'WARN' AND HOUR(log_timestamp) < 12;
