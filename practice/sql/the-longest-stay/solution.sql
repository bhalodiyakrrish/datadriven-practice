SELECT
  u.user_id,
  u.username,
  COALESCE(COUNT(us.session_id),0) AS session_count,
  MAX(us.session_duration_sec) AS longest_session_sec
FROM users AS u
LEFT JOIN user_sessions AS us
ON u.user_id = us.user_id
GROUP BY u.user_id, u.username;
