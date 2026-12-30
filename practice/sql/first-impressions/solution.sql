SELECT
  product_id,
  LEFT(product_name,3) AS name_prefix
FROM products;
