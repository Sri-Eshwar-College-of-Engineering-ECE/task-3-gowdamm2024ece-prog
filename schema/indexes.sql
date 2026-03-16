-- Index for fast customer lookup
CREATE INDEX idx_customer_email
ON customers(email);

-- Index for order lookup by customer
CREATE INDEX idx_orders_customer
ON orders(customer_id);

-- Index for order items
CREATE INDEX idx_order_items_order
ON order_items(order_id);

-- Composite index for analytics
CREATE INDEX idx_order_product
ON order_items(order_id, product_id);