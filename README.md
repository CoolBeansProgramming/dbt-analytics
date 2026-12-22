# E-commerce Analytics

## Project Overview

## Business Objectives

## Tech Stack

| Tool | Purpose |
|---|---|
| Google BigQuery | Cloud data warehouse |
| dbt Core | Data transformation and modeling |
| SQL | Data transformation and analysis |
| GitHub | Version control and project documentation |
| Power BI | Data visualization and reporting |

## Data Source

## Data Architecture

This project follows a Medallion architecture, organizing data
into Bronze, Silver, and Gold layers.

```mermaid
flowchart TD
    A["Looker Ecommerce Dataset"] --> B["BigQuery"]
    B --> C["Bronze Layer<br/>Raw Data"]
    C --> D["Silver Layer<br/>Cleaned & Standardized Data"]
    D --> E["Gold Layer<br/>Business-Ready Data Models"]
    E --> F["Business Analytics"]
    F --> G["Power BI Dashboards & Reporting"]

    style C fill:#8B7355,color:#fff
    style D fill:#64748B,color:#fff
    style E fill:#B7791F,color:#fff