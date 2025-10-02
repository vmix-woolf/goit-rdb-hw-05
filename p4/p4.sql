WITH temp AS (
    SELECT *
    FROM order_details
    WHERE quantity > 10
)
SELECT t.order_id, AVG(t.quantity) AS avg_quantity
FROM temp t
GROUP BY t.order_id;
