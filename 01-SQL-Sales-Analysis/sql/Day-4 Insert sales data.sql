
-- Project: SQL Sales Data Analysis
-- Day 04: Insert Sales Data
-- Database: SalesAnalysisDB
-- Author: Tanvir Ahesan

USE SalesAnalysisDB;

-- 1. INSERT CUSTOMER DATA

INSERT INTO Customers
    (CustomerID, CustomerName, City, RegistrationDate)
VALUES
    (1, 'Rahim Ahmed', 'Dhaka', '2025-01-10'),
    (2, 'Karim Hasan', 'Chittagong', '2025-01-15'),
    (3, 'Nusrat Jahan', 'Dhaka', '2025-02-01'),
    (4, 'Sadia Islam', 'Sylhet', '2025-02-10'),
    (5, 'Fahim Chowdhury', 'Khulna', '2025-03-05');


-- 2. INSERT PRODUCT DATA

INSERT INTO Products
    (ProductID, ProductName, Catagory, Price)
VALUES
    (101, 'Laptop', 'Electronics', 65000.00),
    (102, 'Smartphone', 'Electronics', 30000.00),
    (103, 'Office Chair', 'Furniture', 8500.00),
    (104, 'Wireless Mouse', 'Accessories', 1200.00),
    (105, 'Keyboard', 'Accessories', 1800.00);


-- 3. INSERT ORDER DATA

INSERT INTO Orders
    (OrderID, CustomerID, ProductID, OrderDate, Quantity, SalesAmount)
VALUES
    (1001, 1, 101, '2025-03-10', 1, 65000.00),
    (1002, 2, 102, '2025-03-12', 2, 60000.00),
    (1003, 3, 104, '2025-03-15', 3, 3600.00),
    (1004, 1, 103, '2025-03-18', 2, 17000.00),
    (1005, 4, 105, '2025-03-20', 2, 3600.00),
    (1006, 5, 102, '2025-03-22', 1, 30000.00),
    (1007, 2, 101, '2025-03-25', 1, 65000.00),
    (1008, 3, 103, '2025-03-27', 1, 8500.00),
    (1009, 4, 104, '2025-03-28', 2, 2400.00),
    (1010, 5, 105, '2025-03-30', 3, 5400.00);


-- 4. VERIFY INSERTED DATA

SELECT * FROM Customers;
SELECT * FROM Products;
SELECT * FROM Orders;


-- 5. VALIDATE TOTAL RECORDS

SELECT 'Customers' AS TableName, COUNT(*) AS TotalRecords
FROM Customers

UNION ALL

SELECT 'Products', COUNT(*)
FROM Products

UNION ALL

SELECT 'Orders', COUNT(*)
FROM Orders;

-- Expected records:
-- Customers: 5
-- Products: 5
-- Orders: 10
-- Total: 20
