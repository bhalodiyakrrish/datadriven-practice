SELECT
  ad_campaign,
  COUNT(*) AS total_clicks,
  MAX(revenue) AS max_impression_revenue
FROM ad_impressions
WHERE clicked = 1
GROUP BY ad_campaign
ORDER BY total_clicks DESC;
