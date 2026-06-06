create database Customer_insights_01;
Use Customer_insights_01;

Create table customer_insights_dataset(
CustomerID varchar(10),
CustomerName varchar(50),
 Age INT,
    Gender VARCHAR(10),
    City VARCHAR(50),
    CustomerSegment VARCHAR(20),
    OrderID VARCHAR(20),
    OrderDate DATE,
    ProductCategory VARCHAR(50),
    Quantity INT,
    UnitPrice DECIMAL(10,2),
    Revenue DECIMAL(12,2)
);

select round (SUM(Revenue),2)as Total_Revenue
From customer_insights_dataset;

ALTER TABLE customer_insights_dataset
CHANGE COLUMN `ï»¿CustomerID` CustomerID VARCHAR(10);
SELECT COUNT(DISTINCT CustomerID) AS Total_Customers
FROM customer_insights_dataset;

#Revenue by Segment
select CustomerSegment,Round(SUM(Revenue),2)AS Revenue
From customer_insights_dataset
group by CustomerSegment
order by Revenue DESC;

#Top 10 Customers
Select CustomerName,Round(SUM(Revenue),2)As Revenue
From customer_insights_dataset
group by CustomerName
order by Revenue DESC
limit 10;

#Revenue by Category
select ProductCategory,
round(sum(Revenue),2)AS Revenue
from customer_insights_dataset
group by ProductCategory
order by Revenue DESC;

#Revenue by City

select city,
round (SUM(Revenue),2) As Revenue
from customer_insights_dataset
group by city 
order by Revenue DESC;
