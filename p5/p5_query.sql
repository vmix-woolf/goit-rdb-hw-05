SELECT od.id,
       od.order_id,
       od.product_id,
       od.quantity,
       divide_float(od.quantity, 3) AS divided_quantity
FROM order_details od;
