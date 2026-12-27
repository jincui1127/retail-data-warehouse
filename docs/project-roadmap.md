# End-to-End Retail Data Warehouse & Analytics Platform

## 1. Project Objective

Build an end-to-end retail data warehouse to integrate CRM and ERP data
and support sales analysis, customer segmentation, product performance
analysis and business reporting.

## 2. Data Sources

- CRM: customers, products and sales transactions.
- ERP: customer demographics, locations and product categories.
- Simulated incremental data for testing updates and late arrivals.

## 3. Architecture

- Ingestion: Python-based batch data ingestion.
- Bronze: raw data storage and traceability.
- Silver: data cleansing, integration and validation.
- Gold: dimensional modeling and analytical views.
- ETL: batch management, audit logging and error tracking.
- Orchestration: Apache Airflow.
- Serving: SQL analytics and Tableau dashboards.

## 4. Implementation Roadmap

| Phase | Deliverables |
|---|---|
| 0 | Docker and SQL Server environment |
| 1 | Architecture and database initialization |
| 2 | Python ingestion, Bronze tables and batch tracking |
| 3 | Silver transformations, incremental ETL and data quality |
| 4 | Star schema, SCD Type 2 and date dimension |
| 5 | Airflow orchestration, retries and backfills |
| 6 | Automated testing, GitHub Actions and performance optimization |
| 7 | SQL analytical reports and Tableau dashboards |
| 8 | End-to-end validation and documentation |
