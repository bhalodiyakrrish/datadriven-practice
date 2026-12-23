SELECT
  YEAR(bill_date) AS year,
  SUM(amount) AS total_spend
FROM cloud_costs
GROUP BY YEAR(bill_date)
ORDER BY year ASC;
