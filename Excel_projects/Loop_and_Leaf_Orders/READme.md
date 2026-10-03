# Loop & Leaf — Investor Dashboard

**Project Type:** Simulated Business Case

**Tools:** Microsoft Excel, PivotTables, PivotCharts

## Project Overview

Loop & Leaf is a simulated subscription tea company seeking to understand its customer value, regional performance, and sales-channel dependency ahead of an investor meeting.

The objective was to transform raw order-level data into a one-page dashboard that communicates key business insights clearly and quickly.

## Business Questions

The dashboard was designed to answer:

1. Are subscription customers more valuable than one-time buyers?
2. Which regions generate the strongest performance?
3. How dependent is the business on a single sales channel?

## Dataset

The dataset contains order-level data covering **January–December 2025**, with each row representing an order line.

The dataset did not contain a direct Subscriber field. Customer type was therefore derived from ordering frequency using `CustomerID`.

## Data Cleaning & Preparation

The dataset contained several real-world data quality issues, including:

* Inconsistent spelling and capitalization in Region
* Blank DiscountPercent values
* Blank CustomerID values
* Duplicate rows
* Leading/trailing whitespace in Category
* Revenue requiring calculation from Quantity, UnitPrice, and DiscountPercent

Blank discounts were treated as 0 when calculating revenue.

**Revenue per line:**

`Quantity × UnitPrice × (1 − DiscountPercent)`

## Analysis

The analysis focused on:

* Customer type and customer value
* Regional performance
* Sales-channel contribution
* Revenue and order activity

## Dashboard

The final dashboard presents the key findings in a one-page format designed for quick business review.

### Dashboard Preview

![Loop & Leaf Investor Dashboard](Images/Dashboard.png)

## Key Findings

* **Subscribers generated the majority of revenue**, contributing **\$19,680.68 (91%)** of total revenue, compared with **\$1,951.40 (9%)** from one-time buyers. Although one-time buyers had a higher average revenue per customer (**\$29.57** vs. **\$27.22**), subscribers generated substantially more total revenue due to their higher purchasing frequency.

* **The South region generated the strongest regional performance**, accounting for **33% of total revenue**.

* **The website was the largest sales channel**, generating **52% of total revenue**, indicating that more than half of the company's revenue came through this channel.

## Skills Demonstrated

* Data cleaning
* Data transformation
* Excel formulas
* Customer segmentation
* PivotTables
* PivotCharts
* KPI development
* Dashboard design
* Business-focused data analysis
* Translating business questions into analytical insights
