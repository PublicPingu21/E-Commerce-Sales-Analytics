# E-Commerce Sales Analytics Dashboard

![MySQL](https://img.shields.io/badge/MySQL-8.0-4479A1?logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power%20BI-Dashboard-F2C811?logo=powerbi&logoColor=black)
![SQL](https://img.shields.io/badge/SQL-Data%20Analysis-2563EB)
![DAX](https://img.shields.io/badge/DAX-KPI%20Measures-107C41)

## Project Overview

An end-to-end data analytics project using MySQL and Microsoft Power BI to analyze e-commerce sales performance, customer purchasing behavior, product performance and geographical revenue distribution across 2025.

The project combines relational database management, SQL-based business analysis, dynamic DAX measures and interactive data visualization to generate actionable business insights.

## Dashboard Preview

![Sales Dashboard](screenshots/sales_dashboard.png)

## Tools and Technologies

| Technology | Purpose |
|---|---|
| MySQL 8.0 | Relational database management |
| MySQL Workbench | SQL development and execution |
| SQL | Data extraction and business analysis |
| Power BI | Interactive dashboard development |
| Power Query | Data connectivity and preparation |
| DAX | Dynamic KPI calculations |

## Key Performance Indicators

| Metric | Value |
|---|---:|
| Total Revenue | ₹13,211,274 |
| Total Orders | 2,721 |
| Total Customers | 591 |
| Average Order Value | ₹4,855.30 |
| Repeat Customer Rate | 95.1% |

## Dashboard Features

- Five dynamic KPI cards
- Monthly revenue trend analysis
- Revenue distribution by product category
- City-wise revenue comparison
- Top five products ranked by revenue
- Interactive city and product category filters
- Dynamic date range selection
- Cross-filtering between visualizations

## Key Business Insights

- **Category Performance:** Electronics was the highest revenue-generating category, contributing 35.79% of total revenue.
- **Geographical Performance:** Hyderabad generated the highest revenue among the six cities.
- **Product Performance:** Headphones ranked as the highest revenue-generating product.
- **Peak Sales Period:** July recorded the highest monthly revenue.
- **Lowest Sales Period:** November recorded the lowest monthly revenue.
- **Customer Retention:** Approximately 95.1% of purchasing customers placed more than one distinct order during the analyzed period.

## Technical Implementation

### Database Management

- Relational database containing customers, orders, order items and products.
- Consolidated `sales_fact` SQL view for reporting and analysis.

### SQL Analysis

- SQL joins and aggregations
- Subqueries
- Revenue and order analysis
- Customer purchasing behavior analysis
- Product and geographical performance analysis
- Independent validation of Power BI KPIs

### Power BI Development

- Direct connectivity to the MySQL database
- Dynamic DAX measures
- Interactive slicers and visualizations
- Business performance monitoring

## Project Workflow

```text
MySQL Database
      |
      v
SQL Queries and Sales View
      |
      v
Power Query
      |
      v
DAX Measures
      |
      v
Interactive Power BI Dashboard
```

## Repository Structure

```text
E-Commerce-Sales-Analytics/
|
|-- dashboard/
|   |-- E-Commerce Sales Analytics.pbix
|
|-- screenshots/
|   |-- sales_dashboard.png
|
|-- sql/
|   |-- 01_setup.sql
|   |-- 02_analysis.sql
|   |-- 03_validation.sql
|   |-- ecommerce_analytics.sql
|
|-- README.md
```

## How to Run

1. Clone this repository.
2. Import `sql/ecommerce_analytics.sql` into MySQL.
3. Execute the SQL analysis and validation queries using MySQL Workbench.
4. Open the `.pbix` file using Power BI Desktop.
5. Configure the MySQL connection with your local server credentials.
6. Refresh the dashboard.
7. Explore the interactive visualizations and filters.

## Skills Demonstrated

- SQL and relational databases
- Business intelligence
- Exploratory data analysis
- KPI development
- DAX calculations
- Data visualization
- Dashboard development
- Business insight generation
- Data validation

## Author

**Priyanshu Maurya**

M.Sc. Applied Data Science  
SRM Institute of Science and Technology

[GitHub Profile](https://github.com/PublicPingu21)
