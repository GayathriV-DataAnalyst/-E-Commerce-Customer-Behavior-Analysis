# 🛍️ E-Commerce Customer Behavior Analysis

## 📘 Overview
This project focuses on analyzing customer behavior for an e-commerce platform to improve customer satisfaction and optimize product offerings. The analysis integrates **Python**, **SQL**, and **Power BI** to handle data cleaning, storage, and visualization.

---

## 🎯 Objectives
- Understand customer purchasing and browsing patterns.  
- Identify top-selling products and high-value customers.  
- Perform sentiment analysis on customer reviews.  
- Visualize key business metrics and insights using dashboards.

---

## 📂 Datasets
1. **Customer Information**
   - Fields: `Customer ID`, `Age`, `Gender`, `Location`, `Registration Date`  
   - Issues: Missing/inconsistent entries  

2. **Purchase History**
   - Fields: `Transaction ID`, `Product ID`, `Customer ID`, `Purchase Date`, `Quantity`, `Total Price`  
   - Issues: Duplicates and erroneous values  

3. **Product Reviews**
   - Fields: `Customer ID`, `Product ID`, `Rating`, `Review Text`  
   - Issues: Missing reviews, inconsistent rating scales  

---

## 🔧 Project Phases

### **Phase 1: Data Cleaning (Python)**
- Import datasets using **Pandas**.  
- Detect and handle missing values, duplicates, and outliers.  
- Standardize formats (dates, currencies, etc.).  
- Handle missing data using mean, median, or removal.  
- Export cleaned data to CSV files.

### **Phase 2: SQL Database Integration**
- Set up a database (PostgreSQL / SQL Server).  
- Create tables:
  - `Customer_Info`
  - `Purchase_History`
  - `Product_Reviews`
- Import cleaned CSV files.  
- Run key queries:
  - Most purchased products  
  - Top customers by lifetime value  
  - Product rating trends over time  

### **Phase 3: Data Visualization (Power BI)**
- Connect Power BI to SQL database.  
- Build dashboards:
  - Regional sales distribution  
  - Product popularity trends  
  - Sentiment analysis of customer reviews  

---

## 📊 Tools & Technologies
- **Python** (Pandas, NumPy)
- **SQL** (PostgreSQL / SQL Server)
- **Power BI**
- **Excel / CSV** (for data storage and transfer)

---

## 🚀 Expected Outcomes
- Improved understanding of customer purchasing behavior.  
- Identification of profitable customer segments.  
- Data-driven recommendations for marketing and inventory strategies.  
- Interactive Power BI dashboards for stakeholders.
