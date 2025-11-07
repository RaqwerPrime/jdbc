
TRUNCATE TABLE orders, customers RESTART IDENTITY;

INSERT INTO customers (name, surname, age, phone_number) VALUES
('Ivan', 'Ivanov', 30, '+123456789'),
('Alexey', 'Petrov', 25, '+987654321'),
('Maria', 'Sidorova', 28, '+555555555'),
('Olga', 'Kuznetsova', 35, '+111111111'),
('Dmitry', 'Smirnov', 40, '+999999999');


INSERT INTO orders (customer_id, product_name, amount) VALUES
(1, 'Laptop', 999.99),
(1, 'Mouse', 29.99),
(2, 'Smartphone', 499.99),
(2, 'Headphones', 199.99),
(1, 'Iphone', 900.99),
(3, 'Tablet', 299.99),
(4, 'Monitor', 399.99),
(5, 'Keyboard', 89.99),
(5, 'Webcam', 149.99);