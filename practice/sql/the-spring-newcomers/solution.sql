SELECT
  age_bucket,
  COUNT(*) AS user_count
FROM users
WHERE signup_date > DATE '2026-03-31'
GROUP BY age_bucket;
