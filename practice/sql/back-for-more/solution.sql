SELECT
  u.username,
  COUNT(DISTINCT us.session_id) AS session_count
FROM users AS u
JOIN user_sessions AS us
ON u.user_id = us.user_id
GROUP BY u.username
HAVING COUNT(DISTINCT us.session_id) >= 3
ORDER BY session_count DESC;
