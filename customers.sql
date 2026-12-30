-- Table for customers
CREATE TABLE customers (
    name TEXT,
    city TEXT,
    amount INT
);

-- Sample data to test with
INSERT INTO customers VALUES ('Ada', 'Abuja', 50000);
INSERT INTO customers VALUES ('Musa', 'Lagos', 20000);
INSERT INTO customers VALUES ('Chiamaka', 'Abuja', 75000);
INSERT INTO customers VALUES ('Tunde', 'Kano', 30000);
INSERT INTO customers VALUES ('Zainab', 'Abuja', 40000);

-- 1. Show all customers in Abuja
SELECT * FROM customers
WHERE city = 'Abuja';

-- 2. Count the customers in each city
SELECT city, COUNT(*) AS total_customers
FROM customers
GROUP BY city;

-- 3. Sort customers by amount, highest first
SELECT * FROM customers
ORDER BY amount DESC;
