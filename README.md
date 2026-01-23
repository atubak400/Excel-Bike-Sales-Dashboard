# Bike Buyers Sales Dashboard (Excel)

## Project Overview

This project demonstrates an end-to-end data analysis workflow using Microsoft Excel. The goal was to clean a real-world dataset, analyse customer purchasing behaviour, and present insights through an interactive dashboard.

### Key Questions Answered

- Do higher income customers buy bikes more often?
- How does commute distance influence purchases?
- Which age bracket buys bikes most?
- Does education level affect purchase likelihood?
- How do region & lifestyle factors shape behaviour?


---

## Step 1: Raw Data Review

The original Excel file contained a single worksheet named **Bike Buyers**, which served as the raw dataset. This sheet was treated as read-only to preserve the original data and ensure data integrity throughout the project.

---

## Step 2: Creating a Structured Workbook

To keep the analysis organised and avoid modifying the raw data, additional worksheets were created, each with a clear purpose:

* **Working Sheet**: Used for data cleaning and transformation. This included removing duplicates, standardising categorical values, validating fields, and creating new calculated columns such as age brackets.
* **Pivot Table Sheet**: Used to summarise and analyse the cleaned data. PivotTables and PivotCharts were created to explore relationships between variables such as income, age group, commute distance, and bike purchasing behaviour.
* **Dashboard Sheet**: Used to present insights visually. Charts and slicers were added to allow users to interact with the data and filter results by key attributes.

This separation ensured a clean workflow, improved readability, and maintained a clear distinction between raw data, analysis, and presentation.

---
## Step 3: Data Cleaning  

Before analysis, the dataset was cleaned and prepared to ensure accuracy and consistency. Key data cleaning steps included:
- Removing duplicate records
- Standardising categorical values (Gender and Marital Status)
- Formatting the Income column as US Dollar currency
- Creating age brackets for clearer analysis
- Standardising commute distance categories for proper chart ordering

These steps ensured the data was suitable for pivot tables, visualisations, and dashboard creation.

📄 Detailed data cleaning steps are documented in  
[`docs/data_cleaning_steps.md`](docs/data_cleaning_steps.md)



## Step 4: Analysis Summary

The analysis was conducted using multiple pivot tables and pivot charts to explore customer behaviour and purchasing patterns. Key areas of analysis included:
- Average income by gender and bike purchase status
- Commute distance patterns among bike purchasers
- Bike purchase behaviour across defined age brackets

All pivot tables were visualised using interactive charts and combined into a single Excel dashboard with slicers to enable deeper, user-driven analysis.

📄 Detailed pivot table configurations and insights can be found in  
[`docs/pivot_tables_and_charts.md`](docs/pivot_tables_and_charts.md)


## Step 5. Dashboard Insights

![Dashboard](/assets/screenshots/8.png)

The Excel dashboard provides an interactive overview of customer demographics and bike purchasing behaviour. Key insights derived from the dashboard include:

- Customers who purchased a bike generally have a **higher average income** than those who did not, across both genders.
- **Male customers** show higher average income levels than female customers, regardless of purchase outcome.
- Bike purchases are most common among customers with **short commute distances**, particularly those commuting 0–1 miles.
- **Middle-aged customers** represent the largest group of bike purchasers, while purchases decline among adolescent and older age groups.
- Customers with **Bachelor’s and Graduate degrees** demonstrate stronger bike purchasing behaviour compared to lower education levels.
- Interactive slicers reveal that **region, marital status, and home ownership** influence purchasing patterns, allowing users to explore trends across different customer segments.

Overall, the dashboard highlights how income, lifestyle, and demographic factors combine to influence bike purchasing decisions.

## Conclusion

This analysis shows that demographic and behavioural factors such as income, commute distance, age bracket, and education level are correlated with customer bike purchases. The interactive dashboard enables exploration of customer segments and supports data-driven decision making.
