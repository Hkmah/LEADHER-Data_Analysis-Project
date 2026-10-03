# GlowRoot Naturals — Field Activation Performance Dashboard

**Project Type:** Capstone Project — LeadHER Foundation Data Analysis Program.

**Tools:** Microsoft Excel, PivotTables, PivotCharts, Slicers

## Project Overview

This capstone project involved transforming a raw task-level activity dataset into a one-page Excel dashboard for a simulated skincare and haircare brand, GlowRoot Naturals.

The dashboard was designed to help the Trade Marketing team understand where field activity was concentrated, how efficiently promoters were working, and the overall completion status of logged tasks.

## Business Questions

The dashboard was designed to answer three key questions:

1. Which outlets generate the most task activity, and what types of tasks are being performed?
2. Which promoters take the longest to complete tasks?
3. What proportion of tasks are completed, overdue, or pending?

## Data Preparation

The raw activity dataset was prepared before analysis by:

* Converting the dataset into a structured Excel Table
* Checking for blank rows and duplicate entries
* Standardizing formatting across date, text, and numerical fields
* Ensuring dates were stored as actual Excel dates
* Cleaning inconsistent capitalization and spacing in text fields

## Analysis & Dashboard

The dashboard contains three main analyses:

### Activity Concentration

Shows task activity across outlets, broken down by task type.

**PivotTable:**

* Rows: Outlet Name
* Columns: Task Type
* Values: Sum of Tasks Completed

**Visualization:** Clustered Column Chart

### Promoter Efficiency

Examines the average time taken by promoters to complete tasks.

**PivotTable:**

* Rows: Promoter Name
* Values: Average Completion Time (mins)

**Visualization:** Bar Chart

### Work Completion Health

Shows the distribution of tasks by completion status.

**PivotTable:**

* Rows: Status
* Values: Count of Tasks

**Visualization:** Donut Chart

### Dashboard Filter

An **Area slicer** was connected to the PivotTables and PivotCharts so that the dashboard could be filtered by location.

## Key Skills Demonstrated

* Data cleaning and preparation
* Excel Tables
* PivotTables
* PivotCharts
* Slicers
* KPI development
* Data visualization
* Dashboard design
* Translating business questions into analytical views

## Key Findings

- Justrite Yaba recorded the highest volume of completed tasks.
- Promoter Ifeoma Chukwu had the highest average completion time.
- Completed tasks accounted for 75.03% of all logged tasks.

## Dashboard Preview

![GlowRoot Naturals Field Activation Performance Dashboard](images/dashboard.png)

## Project Files

* `GlowRoot-Naturals-Data.xlsx` — completed Excel analysis and dashboard
* `images/dashboard.png` — dashboard preview
