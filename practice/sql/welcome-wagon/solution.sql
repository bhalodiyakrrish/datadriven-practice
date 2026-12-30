SELECT
  COUNT(*) AS signup_count
FROM users
WHERE signup_date > DATE '2024-12-31' AND signup_date < DATE '2026-01-01';
