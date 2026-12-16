-- =====================================================
-- Dummy Dataset: E-Commerce Orders Analysis
-- Single-table project: ecommerce_orders
-- =====================================================

CREATE TABLE IF NOT EXISTS ecommerce_orders (
    order_id INTEGER PRIMARY KEY,
    order_date TEXT NOT NULL,
    product_name TEXT NOT NULL,
    category TEXT NOT NULL,
    quantity INTEGER NOT NULL,
    unit_price REAL NOT NULL,
    discount_percent REAL NOT NULL,
    payment_method TEXT,
    city TEXT,
    customer_age INTEGER,
    order_status TEXT
);

INSERT INTO ecommerce_orders VALUES
(1,  '2026-02-01', 'Smartphone',          'Electronics', 1, 15999, 10, 'UPI',          'Hyderabad', 22, 'Delivered'),
(2,  '2026-02-02', 'Cotton T-Shirt',      'Fashion',     2,   599,  5, 'Card',         'Pune',      25, 'Delivered'),
(3,  '2026-02-03', 'Wireless Earbuds',    'Electronics', 1,  2499, 15, 'UPI',          'Delhi',     29, 'Shipped'),
(4,  '2026-02-04', 'Kitchen Storage Set', 'Home',        2,   899,  0, 'Cash',         'Mumbai',    34, 'Delivered'),
(5,  '2026-02-05', 'Running Shoes',       'Fashion',     1,  2999, 10, 'Card',         'Bangalore', 23, 'Delivered'),
(6,  '2026-02-06', 'Notebook Pack',       'Books',       3,   249,  5, 'UPI',          'Chennai',   20, 'Processing'),
(7,  '2026-02-07', 'Laptop',              'Electronics', 1, 52999,  8, 'Net Banking', 'Hyderabad', 31, 'Delivered'),
(8,  '2026-02-08', 'Backpack',            'Fashion',     1,  1499, 10, 'UPI',          'Pune',      27, 'Cancelled'),
(9,  '2026-02-09', 'Coffee Maker',        'Home',        1,  3499, 12, 'Card',         'Delhi',     38, 'Delivered'),
(10, '2026-02-10', 'Python Programming',  'Books',       2,   699,  0, 'Cash',         'Mumbai',    24, 'Shipped'),
(11, '2026-02-11', 'Smart Watch',         'Electronics', 1,  4999, 10, 'UPI',          'Bangalore', 28, 'Delivered'),
(12, '2026-02-12', 'Jeans',               'Fashion',     2,  1799, 15, 'Card',         'Chennai',   26, 'Delivered'),
(13, '2026-02-13', 'Desk Lamp',           'Home',        2,   799,  5, 'Net Banking', 'Hyderabad', 33, 'Processing'),
(14, '2026-02-14', 'Data Structures',     'Books',       1,   899,  5, 'UPI',          'Pune',      21, 'Delivered'),
(15, '2026-02-15', 'Bluetooth Speaker',   'Electronics', 1,  2199,  0, 'Card',         'Delhi',     30, 'Returned'),
(16, '2026-02-16', 'Water Bottle',        'Home',        3,   399,  5, 'Cash',         'Mumbai',    36, 'Delivered'),
(17, '2026-02-17', 'Formal Shirt',        'Fashion',     1,  1299, 10, 'UPI',          'Bangalore', 32, 'Shipped'),
(18, '2026-02-18', 'Database Systems',    'Books',       2,   749,  0, 'Card',         'Chennai',   23, 'Delivered'),
(19, '2026-02-19', 'Tablet',              'Electronics', 1, 18999,  7, 'Net Banking', 'Hyderabad', 27, 'Delivered'),
(20, '2026-02-20', 'Bedsheet Set',        'Home',        1,  1599, 10, 'UPI',          'Pune',      41, 'Cancelled'),
(21, '2026-02-21', 'Sports Shoes',        'Fashion',     1,  2499,  5, 'Card',         'Delhi',     24, 'Delivered'),
(22, '2026-02-22', 'Novel Collection',    'Books',       3,   399, 10, 'Cash',         'Mumbai',    35, 'Shipped'),
(23, '2026-02-23', 'Power Bank',          'Electronics', 2,  1199,  5, 'UPI',          'Bangalore', 29, 'Delivered'),
(24, '2026-02-24', 'Wall Clock',          'Home',        1,   999,  0, 'Card',         'Chennai',   45, 'Returned'),
(25, '2026-02-25', 'Winter Jacket',       'Fashion',     1,  3999, 20, 'Net Banking', 'Hyderabad', 26, 'Delivered'),
(26, '2026-02-26', 'SQL Guide',           'Books',       2,   599,  5, 'UPI',          'Pune',      22, 'Processing'),
(27, '2026-02-27', 'Gaming Mouse',        'Electronics', 1,  1799, 10, 'Card',         'Delhi',     25, 'Delivered'),
(28, '2026-02-28', 'Dinner Set',          'Home',        1,  2299, 15, 'Cash',         'Mumbai',    39, 'Shipped'),
(29, '2026-03-01', 'Sunglasses',          'Fashion',     2,   899,  5, 'UPI',          'Bangalore', 28, 'Delivered'),
(30, '2026-03-02', 'Operating Systems',   'Books',       1,   799,  0, 'Card',         'Chennai',   21, 'Delivered');
