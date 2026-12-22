# TacoGo Delivery – Weekly Report Automation

## Overview

As part of the TacoGo Delivery Performance Dashboard project, Microsoft Power Automate was used to automate the distribution of weekly performance reports to management.

The automation integrates Power BI Service with Power Automate and Gmail to provide a scheduled email notification containing a link to the Power BI report.

## Tools Used

- **Power BI Desktop:** Dashboard development and data visualisation.
- **Power BI Service:** Online report access and sharing.
- **Microsoft Power Automate:** Workflow creation and scheduling.
- **Gmail:** Email delivery through the Send email (V2) action.

## Workflow Design

The automation consists of two main actions:

### 1. Recurrence Trigger

A scheduled Recurrence trigger initiates the workflow at the configured weekly interval.

This removes the need to manually initiate the email reporting process each week.

### 2. Send Email (V2)

The Gmail Send email (V2) action sends an email to the intended recipient.

The email contains:

- A subject: Weekly TacoGo Delivery Report.
- A greeting to the TacoGo Delivery Team.
- A brief message introducing the weekly report.
- A link to access the Power BI report.
- A closing message and sender details.

## Workflow Process

1. The Recurrence trigger starts the scheduled flow.
2. Power Automate executes the Send email (V2) action.
3. Gmail delivers the weekly report notification.
4. The recipient follows the report link to access the dashboard through Power BI Service.

## Email Output

**Subject:** Weekly TacoGo Delivery Report

The email provides a direct link to the Power BI report, allowing management to access the dashboard for performance monitoring and review.

## Automation Evidence

The following screenshots document the implementation:

| Screenshot | Description |
|---|---|
| Workflow Screenshot | Shows the Recurrence trigger connected to Send email (V2). |
| Flow Details | Shows the scheduled flow name, status and connection details. |
| Email Delivery Screenshot | Shows the generated email containing the Power BI report link. |

## Benefits

- Reduces manual effort involved in weekly report distribution.
- Provides a consistent reporting schedule.
- Makes dashboard access easier for management.
- Supports regular monitoring of business performance.
- Demonstrates integration between business intelligence and workflow automation tools.

## Conclusion

The automation demonstrates how Power BI Service and Microsoft Power Automate can work together to support business reporting.

By scheduling email notifications containing the report link, TacoGo's management can conveniently access its performance dashboard for regular review.
