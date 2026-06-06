# Customer_Insight_Dashboard
Customer Insights Dashboard built using SQL and Power BI to analyze customer behavior, revenue trends, customer segments, and business performance through interactive visualizations and KPI tracking.

# Customer Insights Dashboard | SQL + Power BI

## 📌 Project Overview

The Customer Insights Dashboard is an end-to-end data analytics project developed using SQL and Power BI. The project focuses on analyzing customer behavior, revenue performance, customer segments, and purchasing patterns to generate actionable business insights.

The dashboard transforms raw customer transaction data into meaningful visualizations that help businesses understand their customers and make data-driven decisions.

---

## 🎯 Business Objectives

* Analyze customer purchasing behavior.
* Track overall revenue performance.
* Identify top-performing customer segments.
* Discover high-value customers.
* Monitor category-wise and city-wise revenue trends.
* Enable interactive data exploration using filters and slicers.

---

## 🛠 Tools & Technologies

* SQL (MySQL)
* Power BI
* Power Query
* DAX (Data Analysis Expressions)
* Data Visualization

---

## 📊 Dashboard KPIs

* Total Revenue
* Total Customers
* Total Orders
* Average Order Value (AOV)
* Revenue Per Customer

---

## 📈 Dashboard Features

### Revenue Analysis

* Monthly Revenue Trend
* Revenue by Product Category
* Revenue by City

### Customer Analysis

* Customer Segment Performance
* Top Customers by Revenue
* Customer Distribution Insights

### Interactive Features

* Customer Segment Slicer
* City Slicer
* Product Category Slicer
* Date Slicer

---

## 🗄 SQL Analysis Performed

The following analyses were conducted using SQL:

* Total Revenue Calculation
* Customer Count Analysis
* Revenue by Customer Segment
* Top Customers Identification
* Category-wise Revenue Analysis
* City-wise Revenue Analysis

Example Query:

```sql
SELECT CustomerSegment,
       SUM(Revenue) AS TotalRevenue
FROM customer_insights_dataset
GROUP BY CustomerSegment
ORDER BY TotalRevenue DESC;
```

---

## 📌 DAX Measures Created

```DAX
Total Revenue = SUM(customer_insights_dataset[Revenue])

Total Orders =
DISTINCTCOUNT(customer_insights_dataset[OrderID])

Total Customers =
DISTINCTCOUNT(customer_insights_dataset[CustomerID])

Average Order Value =
DIVIDE([Total Revenue],[Total Orders],0)

Revenue Per Customer =
DIVIDE([Total Revenue],[Total Customers],0)
```

---

## 💡 Key Insights

* Identified the most profitable customer segments.
* Analyzed monthly revenue growth trends.
* Determined top-performing product categories.
* Evaluated customer contribution to overall revenue.
* Compared revenue performance across cities.

---

## 🚀 Skills Demonstrated

* Data Cleaning & Transformation
* SQL Querying
* Business Intelligence Reporting
* Dashboard Design
* Data Visualization
* KPI Development
* DAX Calculations
* Analytical Thinking

---

## 📷 Dashboard Preview

<img width="1098" height="611" alt="image" src="https://github.com/user-attachments/assets/60d40980-8d94-4a68-bed6-597f845fe8da" />

---
## 📬 Connect With Me

If you have any feedback, suggestions, or collaboration opportunities, feel free to connect with me on LinkedIn.

⭐ If you found this project useful, consider giving the repository a star.
