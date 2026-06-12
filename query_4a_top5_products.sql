-- Query 4a: Top 5 Most Expensive Products
SELECT
    product_name,
    unit_price,
    units_in_stock,
    supplier_id
FROM products
ORDER BY unit_price DESC
LIMIT 5;