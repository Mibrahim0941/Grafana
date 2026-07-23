# Data Preprocessing, Cloud Deployment, and Grafana Visualization

This repository showcases an end-to-end workflow involving data preprocessing, cloud database deployment (AWS & Azure), and data visualization using Grafana. The project is divided into two main tasks:

## 📊 Overview

### Task 1: Titanic Dataset (Azure & Local Grafana)
* **Data Processing**: Performed comprehensive data cleaning, missing value imputation, feature selection, and normalization on the Titanic dataset.
* **Database Deployment**: The processed dataset was successfully stored in an **Azure PostgreSQL Flexible Server**.
* **Visualization**: Connected the cloud database to a **Grafana dashboard running locally** to visualize the data and extract insights.

### Task 2: Kaggle Placement Dataset (AWS & Dockerized Grafana)
* **Data Processing**: Repeated the complete data preprocessing pipeline (cleaning, imputation, selection, and normalization) for a Kaggle Placement dataset.
* **Database Deployment**: The processed data was deployed to an **AWS Aurora PostgreSQL** database managed via **Amazon RDS**.
* **Visualization**: The Grafana visualization layer was containerized using **Docker** and hosted remotely on an **Amazon EC2 instance**.

## 📁 Repository Structure
- `DB schemas/`: Contains the database schema definitions or related SQL scripts used for the PostgreSQL databases.
- `Dashboards/`: Contains exported Grafana dashboard configurations (JSON files).
