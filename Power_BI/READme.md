# TacoGo Delivery – Performance Analysis & Dashboard

## Project Overview

TacoGo is a growing taco delivery business seeking to understand its sales, order and delivery performance across different restaurants and locations.

This project involved developing an interactive, two-page Power BI dashboard to help management monitor business performance, identify trends and compare operational metrics across different periods.

The report combines an initial performance overview with deeper analytical insights, including Year-over-Year (YoY) comparisons and a weekly reporting automation component using Microsoft Power Automate.

## Business Objectives

The project aimed to:

- Monitor order volumes and revenue.
- Evaluate delivery duration and delivery distance.
- Track total tips collected.
- Compare performance across restaurants.
- Analyse taco sales by type and size.
- Identify monthly performance trends.
- Measure Year-over-Year changes in key business metrics.
- Support regular management reporting through automation.

## Tools & Technologies

- **Microsoft Power BI:** Dashboard development and data visualisation.
- **Power Query:** Data preparation and transformation.
- **DAX:** Measures, calculated columns and time intelligence.
- **Microsoft Power Automate:** Scheduled email reporting.
- **Microsoft Excel:** Supporting data inspection and preparation, where applicable.

## Dataset Overview

The analysis uses three related tables:

| Table | Description |
|---|---|
| FactOrders | Order-level information, including sales and delivery details. |
| DimRestaurant | Restaurant information. |
| DimTaco | Taco information, including taco type and size. |

A dedicated Date Table was created using DAX to support time-based analysis and connected to the Order Date column in FactOrders.

The data model supports analysis across dates, restaurants and taco categories.

## Dashboard Development

The report contains two interactive pages.

### 1. Overview Dashboard

The first page provides a high-level summary of TacoGo's business performance.

**Key Performance Indicators (KPIs)**

| Metric | Reported Value |
|---|---:|
| Total Orders | 1,000 |
| Total Revenue | $6.91K |
| Average Delivery Duration | 50.93 minutes |
| Average Distance | 13.07 km |
| Total Tips Collected | $1.81K |

**Visualisations**

- Monthly Order Trend: Tracks order volumes across months and years.
- Orders by Restaurant: Compares the number of orders received by each restaurant.
- Taco Type Distribution: Shows the distribution of orders across taco categories.
- Revenue by Taco Size and Type: Compares revenue contributions across taco sizes and taco types.

**Interactivity**

- Year slicer.
- Navigation between the Overview and More Insights pages.

### 2. More Insights Dashboard

The second page provides a deeper view of sales and operational performance.

**Visualisations**

- Tips Trend Over Time.
- Average Delivery Duration by Location.
- Monthly Revenue Comparison by Year.
- Orders by Taco Type and Taco Size.
- Restaurant-Level Year-over-Year Performance Matrix.

**Filters**

- Restaurant Name.
- Year.
- Taco Type.

**Year-over-Year Analysis**

YoY metrics were incorporated into the KPI cards and restaurant performance matrix to compare current performance against the corresponding previous-year period.

The metrics include:

- YoY Change in Total Orders.
- YoY Change in Revenue.
- YoY Change in Average Delivery Duration.
- YoY Change in Average Distance.
- YoY Change in Tips Collected.

DAX time intelligence functions, including CALCULATE, SAMEPERIODLASTYEAR and DATEADD, support the time-based comparisons.

## Dashboard Preview

### Overview

![TacoGo Overview Dashboard](Dashboard_Screenshots/Overview.png)

### More Insights

![TacoGo More Insights Dashboard](Dashboard_Screenshots/More_Insights.png)

## Key Performance Insights

The dashboard highlights several observations:

**1. Overall Business Performance**

TacoGo recorded 1,000 orders, generated $6.91K in revenue and collected $1.81K in tips.

**2. Year-over-Year Growth**

The KPI cards indicate:

- Total Orders increased by 43.3%.
- Revenue increased by 43.6%.
- Average Delivery Duration decreased by 0.3%.
- Average Distance increased by 0.2%.
- Tips Collected increased by 45.6%.

**3. Restaurant Performance**

Urban Tacos recorded the highest order volume with 117 orders, followed by Grande Tacos with 106 orders and The Taco Stand with 105 orders.

**4. Taco Type Distribution**

Chicken Taco had the highest order count with 218 orders, followed by Fish Taco with 211 orders.

Beef Taco recorded the lowest order count with 182 orders.

**5. Delivery Performance**

Dallas recorded the highest average delivery duration at 55 minutes among the locations displayed, while Austin recorded the lowest at 49 minutes.

These observations provide management with a starting point for evaluating restaurant performance, product demand and delivery efficiency.

## Power Automate – Weekly Reporting

Microsoft Power Automate was used to develop a scheduled reporting workflow for distributing TacoGo's performance report to management.

The intended reporting process includes:

1. A scheduled weekly trigger.
2. Retrieval or export of the latest Power BI report.
3. Preparation of the report in image format.
4. Delivery of the report through email.

The workflow provides a way to distribute performance updates regularly without requiring management to open Power BI manually.

**Automation Evidence:** See the Power_Automate folder for the workflow screenshot and implementation documentation.

## Project Deliverables

- Power BI dashboard (.pbix).
- Two dashboard page screenshots.
- DAX measures documentation.
- Power Automate workflow evidence.
- Weekly performance report.

## Key Learning Outcomes

Through this project, I gained practical experience in:

- Building relational data models in Power BI.
- Creating date tables using DAX.
- Developing analytical measures and time intelligence calculations.
- Designing interactive, multi-page dashboards.
- Analysing sales and operational performance.
- Performing Year-over-Year comparisons.
- Exploring business reporting automation with Microsoft Power Automate.

## Conclusion

The TacoGo Delivery Performance Dashboard brings sales, order and delivery metrics together in a single reporting solution.

It demonstrates how business data can be transformed into interactive visualisations and performance indicators that support monitoring, comparison and management decision-making.

