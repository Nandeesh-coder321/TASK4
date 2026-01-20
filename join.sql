SELECT
    p.product_id,
    p.product_name,
    SUM(s.sales_amount) AS total_revenue
FROM sales s
INNER JOIN products p
    ON s.product_id = p.product_id
GROUP BY
    p.product_id,
    p.product_name
ORDER BY total_revenue DESC;



