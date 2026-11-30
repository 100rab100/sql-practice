-- Day 27 | Q133: Count the products in each category.
-- Topic: GROUP BY (single column) | Database: MySQL

SELECT category_id,
       COUNT(*) AS product_count
FROM   products
GROUP BY category_id;
