SELECT
    c.customer_id,
    p.product_id,
    p.product_name,
    s.sales_amount
FROM sales AS s
INNER JOIN customers1 AS c
    ON s.customer_id = c.customer_id
INNER JOIN products AS p
    ON s.product_id = p.product_id;
