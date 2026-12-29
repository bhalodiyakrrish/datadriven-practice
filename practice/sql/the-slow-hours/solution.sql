SELECT
  HOUR(log_timestamp) AS hour_of_day,
  AVG(response_time_ms) AS avg_response_time
FROM server_logs
GROUP BY HOUR(log_timestamp)
ORDER BY hour_of_day ASC;
