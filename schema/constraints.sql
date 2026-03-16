ALTER TABLE products
ADD CONSTRAINT positive_price
CHECK (price > 0);

ALTER TABLE products
ADD CONSTRAINT positive_stock
CHECK (stock >= 0);

ALTER TABLE order_items
ADD CONSTRAINT positive_quantity
CHECK (quantity > 0);