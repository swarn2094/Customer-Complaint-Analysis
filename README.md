# Customer-Complaint-Analysis#

## 📌 Project Overview

This end-to-end data analytics project analyzes customer complaints related to financial products and services. The objective is to identify complaint trends, product-specific issues, customer behavior, and complaint resolution performance to support business decision-making.

The project demonstrates a complete analytics workflow, from data cleaning and exploratory analysis in Python to SQL analysis in PostgreSQL, interactive dashboard development in Power BI, and business recommendations based on the findings.

---

## 📊 Dataset

The dataset contains customer complaints related to banking and financial services.

**Dataset Summary**
- **Rows:** 62,516
- **Columns:** 12

### Key Features
- Complaint ID
- Date Submitted
- Date Received
- State
- Product
- Sub-product
- Issue
- Sub-issue
- Submitted Via
- Company Response
- Company Public Response
- Timely Response

---

## 🛠️ Tools & Technologies

- **Python**
  - Pandas
  - NumPy
  - Matplotlib
  - Seaborn

- **PostgreSQL**
  - SQL Queries
  - Data Analysis

- **Power BI**
  - Interactive Dashboard
  - DAX Measures
  - KPI Cards
  - Visualizations

- **Microsoft Word**
  - Business Report
  - Findings & Recommendations

---

## 🚀 Project Workflow

### 1. Data Cleaning & Preparation (Python)

- Imported and explored the dataset
- Checked data quality and missing values
- Imputed missing values
- Standardized column names
- Exported the cleaned dataset to PostgreSQL

---

### 2. Exploratory Data Analysis (Python)

Performed exploratory analysis to understand:

- Complaint distribution
- Product categories
- Issue frequencies
- Missing values
- Data patterns and trends

---

### 3. SQL Analysis (PostgreSQL)

Answered key business questions, including:

- Which financial products receive the most complaints?
- What are the most common issues and sub-issues?
- Which product-issue combinations generate the highest complaints?
- How have complaints changed over time?
- Which states report the highest complaint volumes?
- Which submission channels are used most frequently?
- How effective is the company's complaint resolution process?

---

### 4. Power BI Dashboard

Developed an interactive dashboard featuring:

#### Overview
- Total Complaints
- Products
- States
- Complaint Trends

#### Product Analysis
- Complaint distribution by product
- Issue frequency
- Sub-issue drill-down

#### Resolution Analysis
- Company response performance
- Timely vs. delayed responses

#### Interactive Features
- Product filter
- State filter
- Date filter
- Dynamic KPIs

---

## 📈 Key Results

The analysis revealed:

- Products with the highest complaint volumes
- Most frequently reported customer issues
- Complaint trends over time
- Geographic distribution of complaints
- Most common complaint submission channels
- Performance of company complaint resolution

---

## 💡 Business Recommendations

- Prioritize improvement initiatives for products with the highest complaint volumes.
- Address recurring customer issues through targeted process improvements.
- Strengthen customer support in states with high complaint volumes.
- Improve complaint handling efficiency to increase timely responses.
- Use complaint insights to enhance customer experience and reduce recurring issues.

---

## 📂 Project Structure

```
Customer-Complaint-Analysis/
│
├── data/
│   ├── raw_dataset.csv
│   └── cleaned_dataset.csv
│
├── notebooks/
│   └── customer_complaint_analysis.ipynb
│
├── sql/
│   └── complaint_analysis_queries.sql
│
├── powerbi/
│   └── Customer_Complaint_Dashboard.pbix
│
├── reports/
│   └── Customer_Complaint_Analysis_Report.pdf
│
├── images/
│   └── dashboard_screenshots/
│
└── README.md
```

---

## ▶️ How to Run

### Clone the repository

```bash
git clone https://github.com/yourusername/customer-complaint-analysis.git
```

### Install required Python packages

```bash
pip install pandas numpy matplotlib seaborn sqlalchemy psycopg2
```

### Run the analysis

1. Execute the Python notebook/script for data cleaning and EDA.
2. Load the cleaned dataset into PostgreSQL.
3. Run the SQL queries.
4. Open the Power BI (`.pbix`) file to explore the interactive dashboard.
5. Review the project report for detailed findings and business recommendations.

---

## 🎯 Skills Demonstrated

- Data Cleaning
- Exploratory Data Analysis (EDA)
- SQL Query Writing
- PostgreSQL
- Data Visualization
- Power BI Dashboard Development
- KPI Design
- Business Analysis
- Data Storytelling
- Business Recommendations

---

