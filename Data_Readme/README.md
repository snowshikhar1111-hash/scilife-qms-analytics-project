# 📊 QMS Analytics & Python Data Cleaning Portfolio

This repository contains multiple data analytics projects demonstrating
data cleaning, transformation, analysis, and visualization using Python,
Excel, SQL, and Power BI.\
The projects showcase an end-to-end analytics workflow from raw data to
insights.

------------------------------------------------------------------------

## 🔹 Project 1: Coders of Jodhpur -- JSON Data Exploration (Python)

### Description

A Python project to load and explore a JSON dataset representing users,
their friendships, and liked pages.

### Objectives

-   Load JSON data\
-   Display user relationships\
-   Print liked pages

### Technologies

-   Python\
-   JSON

------------------------------------------------------------------------

## 🔹 Project 2: Issues in Data -- JSON Cleaning (Python)

### Problems Identified

-   User with empty name\
-   Duplicate friend IDs\
-   Inactive users\
-   Duplicate page IDs

### Cleaning Performed

-   Removed users with missing names\
-   Removed duplicate friends\
-   Removed inactive users\
-   Deduplicated pages

### Skills Demonstrated

-   Data validation\
-   Deduplication logic\
-   Writing cleaned JSON output

------------------------------------------------------------------------

## 🔹 Project 3: QMS Analytics (Excel + SQL + Power BI)

### Dataset Overview

Quality Management System (QMS) dataset including: - Module\
- Status\
- Priority\
- Country\
- Owner\
- Compliance Score\
- Days to Close

------------------------------------------------------------------------

### 📘 Excel Analysis

-   Imported raw CSV\
-   Cleaned data (TRIM, formatting, duplicates removal)\
-   Converted dataset to structured table\
-   Created calculated columns\
-   Built reference lookup tables\
-   Applied robust XLOOKUP logic

**Robust XLOOKUP Pattern Used:**

=XLOOKUP(UPPER(TRIM(lookup_value)), UPPER(TRIM(lookup_array)),
return_array)

Functions used: - IF\
- COUNTIF\
- SUMIF\
- XLOOKUP\
- LEFT\
- TRIM\
- UPPER

Created pivot tables for: - Records by Status\
- Avg Days to Close by Priority\
- Avg Compliance Score by Country

------------------------------------------------------------------------

### 🗄 SQL Analysis

Database: scilife_qms\
Main table: qms_data

Performed analysis including: - Total records\
- Status-wise count\
- Closed records filtering\
- Avg Days to Close by Priority\
- Avg Compliance Score by Country\
- High-risk records detection\
- CAPA closed compliance aggregation\
- Top 5 longest closure records\
- INNER JOIN with lookup tables

Lookup tables created: - priority_lookup\
- country_region

------------------------------------------------------------------------

### 📊 Power BI Dashboard

Created interactive dashboard including:

KPI Cards: - Total Records\
- Open Records\
- Closed Records\
- In Progress\
- On Hold

Charts: - Records by Status\
- Avg Days to Close by Priority\
- Avg Compliance Score by Country

Slicer: - Country filter

------------------------------------------------------------------------

## 🛠 Tools & Technologies

-   Python\
-   Excel\
-   SQL (MySQL)\
-   Power BI\
-   GitHub

------------------------------------------------------------------------

## 🎯 Key Skills Demonstrated

-   Data Cleaning\
-   Data Transformation\
-   Lookup Tables & Joins\
-   Exploratory Data Analysis\
-   Dashboard Development\
-   End-to-End Analytics Workflow

------------------------------------------------------------------------

## 👤 Author

Shikhar Bhatnagar\
Aspiring Data Analyst
