# Day 03 – Database and Table Creation

## Project: SQL Sales Data Analysis

### Objective
The objective of Day 3 was to create a SQL Server database and establish the initial table structure for the Sales Data Analysis project.

### Tools Used
- Microsoft SQL Server 2022
- SQL Server Management Studio (SSMS)

### Tasks Completed

1. Created a database named `SalesAnalysisDB`.
2. Selected the database using the `USE` statement.
3. Learned SQL data types:
   - INT
   - VARCHAR
   - DATE
   - DECIMAL
4. Learned the concept of Primary Keys.
5. Created three tables:
   - Customers
   - Products
   - Orders
6. Verified the created tables using `INFORMATION_SCHEMA.TABLES`.

### Database Structure

**Database:** SalesAnalysisDB

**Customers Table**
- CustomerID (Primary Key)
- CustomerName
- City
- RegistrationDate

**Products Table**
- ProductID (Primary Key)
- ProductName
- Category
- Price

**Orders Table**
- OrderID (Primary Key)
- CustomerID
- ProductID
- OrderDate
- Quantity
- SalesAmount

### SQL Concepts Practiced
- CREATE DATABASE
- USE
- CREATE TABLE
- PRIMARY KEY
- SQL Data Types
- SELECT
- INFORMATION_SCHEMA.TABLES

### Learning Outcome
Successfully created a SQL Server database and three foundational tables for the Sales Data Analysis project. Gained practical understanding of database creation, table structures, data types, and Primary Keys.

### Next Step
Learn how to insert sample records into the Customers, Products, and Orders tables using the SQL INSERT INTO statement.