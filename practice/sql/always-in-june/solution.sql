SELECT
  *
FROM users
WHERE MONTH(signup_date) = 6
ORDER BY user_id ASC;
