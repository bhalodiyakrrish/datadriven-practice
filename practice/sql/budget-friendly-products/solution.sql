SELECT 
  category 
FROM products
WHERE price >= 90 AND price <= 200
GROUP BY category
HAVING COUNT(*) >= 1
ORDER BY category ASC;
