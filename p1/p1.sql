SELECT od.*, (
    SELECT customer_id
    FROM orders as o
    WHERE od.order_id = o.id
) as customer_id
FROM order_details od;
