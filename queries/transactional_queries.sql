BEGIN;

INSERT INTO orders(customer_id,status)
VALUES (1,'PLACED');

INSERT INTO order_items(order_id,product_id,quantity,price)
VALUES (1,1,1,60000);

UPDATE products
SET stock = stock - 1
WHERE product_id = 1;

COMMIT;