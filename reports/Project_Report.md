# Indian Financial Intelligence

## 1. Project Overview

Indian Financial Intelligence is a financial analysis project that examines the financial performance of selected Indian listed companies using Python, SQL and Power BI.

The objective is to organise financial data, calculate important financial indicators and present insights through an interactive dashboard.

## 2. Project Objectives

- Analyse the financial performance of Indian listed companies.
- Compare revenue and profitability across companies.
- Examine operating cash flow and total assets.
- Use SQL to retrieve and analyse financial information.
- Build a Power BI dashboard to visualise financial performance.

## 3. Dataset Description

The project uses financial data for nine Indian listed companies.

The dataset contains 154 company-year records and includes the following fields:

- Company symbol
- Financial year
- Revenue from operations
- Profit for the year
- Total assets
- Total equity
- Cash flow from operations
- Capital expenditure

## 4. Tools and Technologies

| Tool | Purpose |
|---|---|
| Python | Data processing and analysis |
| Pandas | Data manipulation |
| Matplotlib | Data visualisation |
| SQL | Financial data queries |
| SQLite | Database management |
| Power BI | Interactive dashboard |

## 5. Methodology

### Step 1: Data Preparation

Financial data was loaded into Python using Pandas. Relevant financial metrics were organised into a structured company-year dataset.

### Step 2: Financial Analysis

The project examined revenue, profit, net profit margin, operating cash flow and total assets.

Net profit margin was calculated as:

Net Profit Margin = (Profit for the Year / Revenue from Operations) × 100

### Step 3: SQL Analysis

SQL queries were used to:
- Count companies and records.
- Compare revenue and profit.
- Calculate net profit margins.
- Analyse average revenue.
- Examine year-wise financial performance.
- Compare profit across financial years.

### Step 4: Power BI Dashboard

A Power BI dashboard was developed to display company-level financial information through charts and KPI cards.

## 6. Dashboard Insights

The dashboard provides comparisons of:

- Revenue by company.
- Net profit by company.
- Net profit margin.
- Cash flow from operations.
- Total assets.

The visualisations help identify differences in financial scale and profitability among the selected companies.

These observations should be interpreted with care because companies operate in different industries and financial metrics may not be directly comparable.

## 7. Limitations

- The analysis covers a limited sample of nine companies.
- Some financial records may contain missing or unusual values.
- Different industries have different financial structures.
- The results are historical and do not predict future performance.
- Further data validation is required before using the results for investment decisions.

## 8. Conclusion

Indian Financial Intelligence demonstrates how Python, SQL and Power BI can be combined to analyse and visualise financial information.

The project provides practical experience in data cleaning, financial metrics, SQL querying and dashboard development. It can be extended by including more companies, additional financial ratios and more extensive data validation.

## 9. Repository Structure

- `data/` – Financial datasets
- `notebooks/` – Python analysis notebook
- `powerbi/` – Power BI dashboard
- `sql/` – SQL analysis queries
- `reports/` – Project documentation

