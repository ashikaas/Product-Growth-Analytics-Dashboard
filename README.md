# 📊 Product Growth Analytics Dashboard

> **An end-to-end Product Growth Analytics project built using Python, SQL, and Power BI to analyze customer behavior, conversion funnels, user retention, and product performance using real-world e-commerce event data (October–November 2019).**

---

# 📌 Project Overview

Understanding customer behavior is essential for improving business growth. This project transforms raw e-commerce event data into actionable business insights through an end-to-end analytics pipeline.

Starting from raw event logs, the data is cleaned and transformed using Python, business metrics are generated with SQL, and the final insights are presented through an interactive Power BI dashboard.

The dashboard enables analysis of customer acquisition, conversion, engagement, retention, and product performance to support data-driven business decisions.

---

# 🎯 Business Objectives

* Analyze customer purchasing behavior
* Monitor business KPIs
* Evaluate conversion funnel performance
* Identify high-value customer segments
* Measure customer retention
* Analyze product and category performance
* Support strategic business decision-making

---

# 🛠 Tech Stack

| Technology             | Purpose                             |
| ---------------------- | ----------------------------------- |
| Python (Pandas, NumPy) | Data Cleaning & Feature Engineering |
| SQL                    | Business KPI & Product Analytics    |
| Power BI               | Dashboard & Data Visualization      |
| Jupyter Notebook       | Analytics Pipeline                  |
| CSV                    | Data Storage                        |

---

# 📂 Repository Structure

```text
Product-Growth-Analytics-Dashboard
│
├── Dashboard/
│   └── Product_Growth_Analytics_Dashboard.pbix
│
├── Data/
│   ├── Raw/
│   └── Processed/
│       ├── ab_results.csv
│       ├── ab_summary.csv
│       ├── category_metrics.csv
│       ├── dau.csv
│       ├── funnel_summary.csv
│       ├── kpi_summary.csv
│       ├── product_metrics.csv
│       ├── retention_matrix.csv
│       ├── session_metrics.csv
│       ├── user_metrics.csv
│       └── user_segmentation.csv
│
├── Notebooks/
│   ├── 01_data_cleaning.ipynb
│   ├── 02_feature_engineering.ipynb
│   ├── 03_kpi_analytics.ipynb
│   ├── 04_funnel_analysis.ipynb
│   ├── 05_cohort_retention.ipynb
│   ├── 06_data_merge.ipynb
│   ├── 07_cohort_retention_v2.ipynb
│   ├── 08_user_segmentation.ipynb
│   └── 09_ab_testing.ipynb
│
├── SQL/
│   ├── 01_dau.sql
│   ├── 02_mau.sql
│   ├── 03_conversion_rate.sql
│   ├── 04_revenue.sql
│   ├── 05_funnel_analysis.sql
│   ├── 06_top_products.sql
│   ├── 07_top_categories.sql
│   ├── 08_cart_abandonment.sql
│   ├── 09_user_segmentation_case.sql
│   ├── 10_running_revenue_window.sql
│   ├── 11_user_ranking_window.sql
│   ├── 12_above_average_users_subquery.sql
│   ├── 13_high_revenue_categories.sql
│   ├── 14_join_analysis.sql
│   ├── 15_create_view.sql
│   ├── 16_view_usage.sql
│   └── 17_category_revenue_ranking.sql
│
├── Screenshots/
│   ├── Executive_Overview.png
│   ├── Funnel_Analytics.png
│   ├── Retention_User_Analytics.png
│   └── Product_Category_Performance.png
│
├── README.md
└── .gitignore
```

---

# 🔄 Project Workflow

```text
Raw E-commerce Dataset
          │
          ▼
Python Data Cleaning
          │
          ▼
Feature Engineering
          │
          ▼
SQL Analytics
          │
          ▼
Business KPIs
          │
          ▼
Power BI Dashboard
          │
          ▼
Business Insights
```

---

# 📊 Dashboard Pages

## 1. Executive Overview

**Objective:** Provide a high-level overview of business performance.

Key Highlights:

* Revenue KPIs
* Total Users
* Purchases
* Conversion Rate
* Average Order Value (AOV)
* Revenue Trend
* Top Brands
* Category Revenue Distribution

![Executive Overview](Screenshots/Executive_Overview.png)

---

## 2. Funnel Analytics

**Objective:** Analyze the customer journey from product view to purchase.

Key Highlights:

* Customer Conversion Funnel
* Stage-wise Conversion
* Funnel Drop-off Analysis
* View-to-Cart Rate
* Cart-to-Purchase Rate
* Overall Conversion Rate

![Funnel Analytics](Screenshots/Funnel_Analytics.png)

---

## 3. Retention & User Analytics

**Objective:** Understand customer retention and user segmentation.

Key Highlights:

* Customer Retention
* User Segments
* High-Value Users
* Frequent Buyers
* Power Users

![Retention & User Analytics](Screenshots/Retention_User_Analytics.png)

---

## 4. Product & Category Performance

**Objective:** Evaluate product and category-level business performance.

Key Highlights:

* Top Revenue Categories
* Revenue Contribution
* Top Revenue Products
* Product Views vs Purchases
* Revenue per Purchase

![Product & Category Performance](Screenshots/Product_Category_Performance.png)

---

# 📈 Dashboard Features

* Executive KPI Monitoring
* Customer Funnel Analysis
* User Segmentation
* Customer Retention Analysis
* Product Performance Analytics
* Category Revenue Analysis
* Interactive Power BI Slicers
* Dynamic Business Insights

---

# 💡 Key Business Insights

* Analyzed **321K+ users** across October–November 2019.
* Generated **10.9M+ revenue** from over **35K purchases**.
* Identified major customer drop-off during the product consideration stage.
* Segmented customers into Regular, High-Value, Power, and Frequent Buyer groups.
* Identified top-performing brands, products, and categories.
* Built an interactive dashboard to support data-driven business decisions.

---

# 🚀 Skills Demonstrated

* Data Cleaning
* Data Wrangling
* Exploratory Data Analysis (EDA)
* Feature Engineering
* SQL Analytics
* KPI Development
* Funnel Analysis
* Cohort & Retention Analysis
* User Segmentation
* Product Analytics
* Dashboard Design
* Business Intelligence
* Data Storytelling
* Python
* SQL
* Power BI

---

# 📂 Dataset

This project uses the **E-commerce Behavior Data from Multi Category Store (2019)** dataset.

The original raw datasets and large intermediate files are **not included** in this repository because they exceed GitHub's **100 MB per-file upload limit**.

**Excluded files:**

* `Data/Raw/ecommerce_events_2019_Oct.csv`
* `Data/Raw/ecommerce_events_2019_Nov.csv`
* `Data/Processed/clean_events.csv`
* `Data/Processed/combined_events.csv`

All notebooks, SQL scripts, processed summary datasets, dashboard files, and visualizations required to understand the analytics workflow are included.

**Dataset Source:**

https://www.kaggle.com/datasets/mkechinov/ecommerce-behavior-data-from-multi-category-store

---

# ▶️ Getting Started

1. Clone this repository.
2. Open the notebooks inside the **Notebooks** folder.
3. Execute the SQL scripts from the **Sql** folder.
4. Open **Product_Growth_Analytics_Dashboard.pbix** using Power BI Desktop.
5. Explore the interactive dashboard and business insights.

---

# 👩‍💻 Author

**Ashika Srivastava**

B.Tech – Computer Science Engineering

Aspiring Data Analyst | Python | SQL | Power BI
