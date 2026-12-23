SELECT
  u.username
FROM users AS u
JOIN transactions AS t
ON u.user_id = t.user_id
JOIN user_sessions AS us
ON u.user_id = us.user_id
GROUP BY u.username
HAVING COUNT(DISTINCT t.transaction_id) >= 1 AND COUNT(DISTINCT us.session_id) >= 1
