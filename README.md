# 🚕 Ola Ride Bookings Analytics | End-to-End Power BI Dashboard Project
An end-to-end ride-sharing analytics project analyzing 100K+ Ola bookings across booking status, vehicle type, revenue, cancellations, and driver/customer ratings using Power BI.

## Project Overview
This project analyzes **103,024 ride bookings** from **July 2024**, transforming raw booking-level data into a 5-page interactive Power BI dashboard (Overview, Vehicle Type, Revenue, Cancellation, Ratings) for operational and business decision-making.

## Key Results

| Metric | Result |
|---|---|
| Total bookings analyzed | 103,024 |
| Total booking value | $56.5M |
| Successful ride rate | 62.1% |
| Overall cancellation rate | 37.9% (driver + customer + driver-not-found) |
| Cancelled by driver | 18,434 rides (17.9%) |
| Cancelled by customer | 10,499 rides (10.2%) |
| Driver not found | 10,124 rides (9.8%) |
| Total distance driven (successful rides) | 1.46M km |
| Average ride distance | 22.9 km per successful ride |
| Average driver rating | 4.0 / 5 |
| Average customer rating | 4.0 / 5 |
| Top payment method | Cash — 34% of all bookings, followed by UPI at 25% |
| Vehicle type mix | Evenly distributed across 7 types (Prime Sedan, Prime SUV, Prime Plus, Mini, Auto, Bike, eBike) — ~14,600–14,900 bookings each |
| Top revenue-generating vehicle type | Prime Sedan — $5.22M |
| Top cancellation reason (customer) | Driver not moving toward pickup location — 3,175 cases |
| Top cancellation reason (driver) | Personal & car-related issues — 6,542 cases |

## Project Workflow
1. **Data Cleaning & Modeling**: structured 100K+ raw booking records (status, vehicle type, location, cancellation reasons, ratings, payment method) for analysis
2. **Multi-Page Dashboard Design**: built a 5-page Power BI report: Overview, Vehicle Type, Revenue, Cancellation, and Ratings
3. **Booking Status Analysis**: tracked success vs. cancellation breakdown and root-cause reasons for both driver- and customer-initiated cancellations
4. **Revenue Analysis**: analyzed booking value by payment method and by vehicle type, plus top-5 customers by booking value
5. **Ratings Analysis**: compared average driver and customer ratings across all 7 vehicle types
6. **Interactive Filtering**: built date-range and Patient/Customer-ID slicers enabling drill-down from full dataset to individual bookings

## Dataset
The dataset (`ola_bookings_data.csv`) contains the following fields:

- `Date` / `Time` - booking date and time
- `Booking_ID` - unique booking identifier
- `Booking_Status` - Success / Canceled by Driver / Canceled by Customer / Driver Not Found
- `Customer_ID` - unique customer identifier
- `Vehicle_Type` - Prime Sedan, Prime SUV, Prime Plus, Mini, Auto, Bike, eBike
- `Pickup_Location` / `Drop_Location` - ride locations
- `V_TAT` / `C_TAT` - vehicle/customer turnaround time
- `Canceled_Rides_by_Customer` / `Canceled_Rides_by_Driver` - cancellation reason detail
- `Incomplete_Rides` / `Incomplete_Rides_Reason` - incomplete ride tracking
- `Booking_Value` - fare amount (INR)
- `Payment_Method` - Cash, UPI, Credit Card, Debit Card
- `Ride_Distance` - distance traveled (km)
- `Driver_Ratings` / `Customer_Rating` - ratings out of 5

## Tools & Skills
Power BI · DAX · Data Modeling · SQL · Excel · KPI Dashboard Design · Ride-Sharing / Transportation Analytics · Business Intelligence

**Screenshots**
<img width="1920" height="1080" alt="dashboard-vehicle type" src="https://github.com/user-attachments/assets/6e52dfe1-7025-4abc-a9f3-477c09f1bf94" />
<img width="1920" height="1080" alt="dashboard-Revenue (2)" src="https://github.com/user-attachments/assets/85503843-221e-46b4-bd1d-04db099110d5" />
<img width="1920" height="1080" alt="dashboard-rating-analysis (2)" src="https://github.com/user-attachments/assets/fce369c7-d6bd-4d8e-91de-561441f56f2a" />
<img width="1920" height="1080" alt="dashboard-overview (2)" src="https://github.com/user-attachments/assets/5ecfac17-aca5-4605-9700-cb90b2233d3a" />
<img width="1920" height="1080" alt="dashboard-cancellation-analysis (2)" src="https://github.com/user-attachments/assets/efdc2e6e-14ae-4479-b3a6-ffa3bc46bc39" />

**Skills Demonstrated**
SQL Querying
Data Cleaning
Data Analysis
Power BI Dashboard Development
KPI Reporting
Business Intelligence
Data Visualization
Insight Generation

## Key Insights
1. Nearly 38% of all bookings are cancelled, split roughly evenly between driver-side and customer-side causes, a significant operational efficiency opportunity
2. Cash remains the dominant payment method (34%), with digital payments (UPI) close behind at 25%
3. Vehicle type demand is remarkably balanced across the fleet, suggesting no single category dominates ride volume
4. Driver and customer ratings are consistently ~4.0/5 across all vehicle types, indicating stable service quality
5. "Driver not moving toward pickup" is the single largest customer-side cancellation driver, a targetable dispatch/ETA issue
