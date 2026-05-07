INSERT INTO users (full_name, email, password_hash, role) VALUES
('Admin One', 'admin@smartcart.com', 'hash_admin_001', 'admin'),
('Khizra Bilal', 'khizra@example.com', 'hash_customer_001', 'customer'),
('Ali Raza', 'ali@example.com', 'hash_customer_002', 'customer'),
('Business Manager', 'manager@smartcart.com', 'hash_manager_001', 'manager');

INSERT INTO customers (user_id, phone, address_line, city, country, postal_code) VALUES
(2, '+92-300-1111111', 'Street 10, Model Town', 'Lahore', 'Pakistan', '54000'),
(3, '+92-300-2222222', 'House 44, Gulberg', 'Lahore', 'Pakistan', '54660');

INSERT INTO categories (category_name, description) VALUES
('Electronics', 'Phones, laptops, and gadgets'),
('Clothing', 'Shirts, pants, and fashion wear'),
('Footwear', 'Shoes and sandals'),
('Accessories', 'Bags, belts, and watches');

INSERT INTO products (category_id, product_name, description, unit_price, is_active) VALUES
(1, 'Wireless Mouse', 'Ergonomic Bluetooth mouse', 2500.00, TRUE),
(1, 'Mechanical Keyboard', 'RGB gaming keyboard', 8500.00, TRUE),
(2, 'Cotton T-Shirt', 'Unisex round-neck t-shirt', 1800.00, TRUE),
(3, 'Running Shoes', 'Lightweight sports shoes', 6200.00, TRUE),
(4, 'Leather Wallet', 'Genuine leather wallet', 3200.00, TRUE);

INSERT INTO inventory (product_id, stock_qty, reorder_level) VALUES
(1, 40, 10),
(2, 20, 8),
(3, 70, 15),
(4, 15, 6),
(5, 50, 10);

INSERT INTO orders (customer_id, order_status, shipping_address, total_amount) VALUES
(1, 'paid', 'Street 10, Model Town, Lahore', 11100.00),
(2, 'pending', 'House 44, Gulberg, Lahore', 6200.00),
(1, 'delivered', 'Street 10, Model Town, Lahore', 5000.00);

INSERT INTO order_details (order_id, product_id, quantity, unit_price, line_total) VALUES
(1, 1, 1, 2500.00, 2500.00),
(1, 2, 1, 8500.00, 8500.00),
(2, 4, 1, 6200.00, 6200.00),
(3, 1, 2, 2500.00, 5000.00);

INSERT INTO payments (order_id, payment_method, payment_status, amount_paid, transaction_ref) VALUES
(1, 'card', 'completed', 11100.00, 'TXN-SC-1001'),
(2, 'cash_on_delivery', 'pending', 0.00, 'TXN-SC-1002'),
(3, 'wallet', 'completed', 5000.00, 'TXN-SC-1003');
