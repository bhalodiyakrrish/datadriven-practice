SELECT
  u.age_bucket,
  SUM(i.revenue) AS total_revenue
FROM ad_impressions AS i
JOIN users AS u
ON i.user_id = u.user_id
WHERE u.age_bucket IS NOT NULL
GROUP BY u.age_bucket
ORDER BY total_revenue DESC;
