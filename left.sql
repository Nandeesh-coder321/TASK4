SELECT
    c.customer_id,
    c.`Customer Name`,
    p.product_name,
    s.sales_amount
FROM customers1 c
LEFT JOIN sales s
    ON c.customer_id = s.customer_id
LEFT JOIN products p
    ON s.product_id = p.product_id;
