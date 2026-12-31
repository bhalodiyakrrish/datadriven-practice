SELECT TOP 1
  d.device_type,
  COUNT(us.session_id) AS session_count
FROM user_sessions AS us
JOIN devices AS d
ON us.device_id = d.device_id
GROUP BY d.device_type
ORDER BY session_count DESC;
