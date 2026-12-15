E-Commerce Sales Analytics Dashboard

Project Overview

An end-to-end data analytics project using MySQL and Power BI to analyze e-commerce sales performance, customer purchasing behavior, product performance and geographical revenue distribution across 2025.

Dashboard Preview

![Sales Dashboard](screenshots/sales_dashboard.png)

Tools and Technologies

- MySQL 8.0
- MySQL Workbench
- Microsoft Power BI
- Power Query
- DAX
- SQL

Key Performance Indicators

| Metric | Value |
|---|---:|
| Total Revenue | ₹13,211,274 |
| Total Orders | 2,721 |
| Total Customers | 591 |
| Average Order Value | ₹4,855.30 |
| Repeat Customer Rate | 95.1% |

Key Business Insights

- Electronics was the highest revenue-generating category, contributing 35.79% of total revenue.
- Hyderabad generated the highest revenue among the six cities.
- Headphones ranked as the highest revenue-generating product.
- July recorded the highest monthly revenue.
- November recorded the lowest monthly revenue.
- Approximately 95.1% of purchasing customers placed more than one distinct order.

Technical Implementation

- Relational database containing customers, orders, order items and products.
- SQL joins, aggregations and subqueries for business analysis.
- SQL view for connecting consolidated sales data to Power BI.
- DAX measures for dynamic KPI calculations.
- Interactive filters for city, product category and date range.
- Independent SQL validation of Power BI KPIs.

Repository Structure

- `sql/01_setup.sql` — Database setup
- `sql/02_analysis.sql` — Business analysis queries
- `sql/03_validation.sql` — KPI validation queries
- `sql/ecommerce_analytics.sql` — Database backup
- `dashboard/` — Power BI report
- `screenshots/` — Dashboard preview

How to Run

1. Import the database backup into MySQL.
2. Execute the analysis and validation queries.
3. Open the Power BI report.
4. Configure the MySQL connection using your local server credentials.
5. Refresh the dashboard.

Author

Priyanshu Maurya

M.Sc. Applied Data Science | SRM Institute of Science and Technology

GitHub: [PublicPingu21](https://github.com/PublicPingu21)