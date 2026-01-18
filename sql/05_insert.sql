INSERT INTO SAMPLE_DB.RAW.CUSTOMERS (CUSTOMER_ID, CUSTOMER_NAME, EMAIL)
VALUES
(3, 'Priya', 'priya@gmail.com'),
(4, 'Rahul', 'rahul@gmail.com'),
(5, 'Sneha', 'sneha@gmail.com'),
(6, 'John', 'john@gmail.com'),
(7, 'Aisha', 'aisha@gmail.com')
;

INSERT INTO SAMPLE_DB.RAW.ORDERS (ORDER_ID, CUSTOMER_ID, ORDER_AMOUNT, ORDER_DATE)
VALUES
(103, 3, 250.75, '2026-01-03'),
(104, 4, 1200.00, '2026-01-04'),
(105, 5, 430.25, '2026-01-05'),
(106, 6, 780.90, '2026-01-06'),
(107, 7, 999.99, '2026-01-07');

