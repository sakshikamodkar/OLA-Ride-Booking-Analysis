# OLA-Ride-Booking-Analysis
End-to-end OLA Ride Booking Data Analysis using SQL, Excel, and Power BI. Analyzed 100K+ booking records to explore ride trends, revenue performance, vehicle utilization, cancellations, and customer satisfaction.


## Project Overview

This project focuses on analyzing OLA ride-booking data to uncover meaningful business insights related to booking trends, revenue performance, vehicle utilization, customer and driver cancellations, ride distances, and customer satisfaction.

Using SQL, Excel, and Power BI, this project transforms raw ride-booking data into actionable insights that help understand operational efficiency and business performance.

The analysis covers more than 100,000 booking records from July 2024.

## Project Objectives

- Analyze overall ride-booking performance.
- Identify successful and unsuccessful booking patterns.
- Evaluate revenue generated from completed rides.
- Analyze vehicle-type preferences and ride distances.
- Investigate customer and driver cancellation patterns.
- Identify reasons behind incomplete rides.
- Evaluate customer and driver ratings.
- Analyze payment methods and booking behavior.

## Tools & Technologies

| Tool | Purpose |
|---|---|
| SQL (MySQL) | Data querying and business analysis |
| Microsoft Excel | Dataset management and inspection |
| Power BI | Interactive dashboards and visualization |
| DAX | Business calculations and KPIs |

## Dataset Information

- Total Records: 103,024
- Total Columns: 20
- Time Period: July 2024

### Key Dataset Columns

**Booking Information**
- Date
- Time
- Booking_ID
- Booking_Status

**Customer Information**
- Customer_ID

**Vehicle Information**
- Vehicle_Type

**Location Information**
- Pickup_Location
- Drop_Location

**Operational Metrics**
- V_TAT
- C_TAT

**Cancellation Information**
- Canceled_Rides_by_Customer
- Canceled_Rides_by_Driver

**Financial Information**
- Booking_Value
- Payment_Method

**Performance Metrics**
- Ride_Distance
- Driver_Ratings
- Customer_Rating

**Incomplete Ride Information**
- Incomplete_Rides
- Incomplete_Rides_Reason

## Project Workflow

### 1. Data Preparation
- Imported booking data from Excel and CSV files.
- Examined dataset structure and data types.
- Identified unnecessary columns and missing values.
- Prepared the dataset for business analysis.

### 2. SQL Business Analysis

Used MySQL to perform business-oriented queries involving:

- Successful booking retrieval.
- Average ride distance by vehicle type.
- Customer cancellation analysis.
- Top five customers by number of bookings.
- Driver cancellations due to personal and vehicle-related issues.
- Minimum and maximum Prime Sedan driver ratings.
- UPI payment analysis.
- Average customer ratings by vehicle type.
- Total booking value from successful rides.
- Incomplete rides and their reasons.

### 3. Power BI Dashboard Development

Developed a Power BI report consisting of five analytical sections:

**Overall**
- General booking performance overview.

**Vehicle Type**
- Vehicle-wise booking and ride-distance analysis.

**Revenue**
- Revenue and booking-value analysis.

**Cancellations**
- Customer and driver cancellation analysis.

**Ratings**
- Customer and driver satisfaction analysis.

## Key Business Insights

- Analyzed 103,024 ride-booking records.
- Identified 63,967 successful bookings, representing approximately 62.09% of all bookings.
- Calculated successful booking value of 35,080,467 dataset monetary units.
- Identified 18,434 driver cancellations and 10,499 customer cancellations.
- Analyzed vehicle-wise average ride distances for successful bookings.
- Observed average driver and customer ratings of approximately 4.0 out of 5.
- Identified 3,926 incomplete rides and analyzed their reasons.

## Repository Structure

```text
OLA-Ride-Booking-Analysis/
│
├── Dataset/
├── SQL/
├── PowerBI/
│   └── Dashboard_Screenshots/
├── DAX/
└── README.md
```

## How to Use This Project

### 1. Clone the repository

```bash
git clone https://github.com/YOUR_USERNAME/OLA-Ride-Booking-Analysis.git
```

### 2. Set up the database

- Install MySQL.
- Create the OLA database.
- Import the booking dataset into a table named `Bookings`.

### 3. Execute SQL queries

Open the SQL script in MySQL Workbench and execute the business analysis queries.

### 4. Explore the Power BI Dashboard

- Install Microsoft Power BI Desktop.
- Open the provided `.pbix` file.
- Refresh the dataset if necessary.
- Explore the five analytical report sections.

## Future Improvements

- Develop advanced SQL queries using CTEs and window functions.
- Analyze booking trends by date and time.
- Develop revenue and cancellation KPIs.
- Perform customer segmentation.
- Identify peak booking hours and high-demand locations.
- Analyze driver and customer performance.
- Improve dashboard interactivity with additional DAX measures.

## Author

**Sakshi Kamodkar**

Computer Engineering | Data Analytics | Business Intelligence

**Technical Skills:** SQL | Excel | Power BI | DAX | Data Analysis | Business Intelligence
