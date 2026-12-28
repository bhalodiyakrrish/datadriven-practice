SELECT DISTINCT
  u.username,
  d.device_type
FROM users AS u
JOIN user_sessions AS us
ON u.user_id = us.user_id
JOIN devices AS d
ON us.device_id = d.device_id
WHERE d.device_id IS NOT NULL;
