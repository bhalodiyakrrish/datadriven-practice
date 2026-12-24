SELECT TOP 3
  impression_time,
  revenue
FROM ad_impressions
ORDER BY revenue DESC, impression_time ASC;
