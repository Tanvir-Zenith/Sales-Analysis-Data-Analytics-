# Day 04 – Sales Data Insertion

## Project: SQL Sales Data Analysis

**Author:** Tanvir Ahesan  
**Database:** SalesAnalysisDB  
**Tools:** Microsoft SQL Server 2022, SQL Server Management Studio (SSMS)

---

## 1. Objective

The objective of Day 4 was to populate the existing SQL database with sample sales data and understand how to insert, retrieve, and validate records using SQL commands.

## 2. Database Tables

The project database contains three tables:

| Table | Description |
|---|---|
| Customers | Stores customer information |
| Products | Stores product information |
| Orders | Stores sales transaction information |

### Customers Table

- CustomerID – Customer identification number
- CustomerName – Customer's name
- City – Customer's city
- RegistrationDate – Customer registration date

### Products Table

- ProductID – Product identification number
- ProductName – Product name
- Catagory – Product category
- Price – Product price

### Orders Table

- OrderID – Order identification number
- CustomerID – References the Customers table
- ProductID – References the Products table
- OrderDate – Date of purchase
- Quantity – Number of products purchased
- SalesAmount – Total sales amount for the order

## 3. SQL Concepts Learned

### INSERT INTO

Used to insert new records into database tables.

### SELECT

Used to retrieve data from database tables.

### COUNT()

Used to count the total number of records in a table.

### UNION ALL

Used to combine the results of multiple SELECT statements while retaining all rows.

## 4. Data Insertion Process

Data was inserted into three tables in the following order:

1. Customers – 5 records
2. Products – 5 records
3. Orders – 10 records

Customer and product records were inserted before order records because the Orders table references CustomerID and ProductID.

The ID columns were manually populated because their IDENTITY property was disabled.

## 5. Data Validation Results

After inserting the data, COUNT() was used to verify the number of records in each table.

| Table Name | Total Records |
|---|---:|
| Customers | 5 |
| Products | 5 |
| Orders | 10 |
| **Total** | **20** |

**Result:** All 20 sample records were successfully inserted and verified.

## 6. Sample Sales Calculation

For OrderID 1002:

- Product: Smartphone
- Quantity: 2
- Unit Price: 30,000
- Sales Amount: 60,000

Formula:

Sales Amount = Quantity × Unit Price

60,000 = 2 × 30,000

## 7. Practical SQL Exercises

Practiced retrieving selected columns from the database:

- CustomerName and City from Customers.
- ProductName and Price from Products.
- OrderDate and SalesAmount from Orders.

These exercises helped develop an understanding of retrieving specific information instead of selecting all columns.

## 8. Key Learnings

- How to insert single and multiple records using INSERT INTO.
- How to retrieve records using SELECT.
- How to understand table relationships.
- Why referenced customer and product records should exist before inserting orders.
- How to validate inserted records using COUNT().
- How to combine query results using UNION ALL.

## 9. Project Outcome

Successfully populated the SalesAnalysisDB database with 5 customers, 5 products, and 10 sales orders.

The database is now ready for further SQL analysis and business-related queries.

## 10. Next Learning Plan

The next session will focus on SQL data filtering and sorting, including:

- WHERE
- ORDER BY
- DISTINCT
- TOP

These concepts will help prepare the dataset for more meaningful sales analysis.

