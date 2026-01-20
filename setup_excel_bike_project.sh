#!/bin/bash

# Project name
PROJECT_NAME="excel-bike-sales-dashboard"

# Create main project folder
mkdir -p $PROJECT_NAME

# Move into project folder
cd $PROJECT_NAME || exit

# Create subfolders
mkdir -p data/raw
mkdir -p data/working
mkdir -p dashboards
mkdir -p assets/screenshots
mkdir -p docs

# Create placeholder files
touch README.md
touch docs/project_overview.md
touch docs/data_cleaning_steps.md
touch docs/dashboard_insights.md

touch data/raw/bike_buyers_raw.xlsx
touch data/working/bike_buyers_cleaned.xlsx

touch dashboards/bike_sales_dashboard.xlsx

# Add basic README content
cat <<EOL > README.md
# Excel Bike Sales Dashboard Project

## Overview
This project recreates a full Excel data analysis workflow:
- Raw data cleaning
- Pivot tables
- Interactive dashboard with slicers

## Dataset
Bike Buyers dataset (raw and cleaned versions)

## Tools Used
- Microsoft Excel

## Folder Structure
- data/raw: Original dataset
- data/working: Cleaned and transformed data
- dashboards: Final Excel dashboard
- docs: Documentation and insights
- assets: Screenshots for portfolio

## Status
Project setup complete. Ready to begin data cleaning.
EOL

echo "✅ Excel Bike Sales Dashboard project structure created successfully."
