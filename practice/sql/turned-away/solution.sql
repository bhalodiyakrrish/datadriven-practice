SELECT
  client
FROM rate_limits
GROUP BY client
HAVING (COUNT(blocked) * 100 / COUNT(*)) > 25;
