Create Database Ola;
Use Ola;
-- 1. Retrieve all successful bookings:
Create View successful_bookings As
Select * from bookings1 
where Booking_Status = 'Success';

-- 1. Retrieve all successful bookings:
Select * from successful_bookings;

-- 2. Find the average ride distance for each vehicle type:
Create View average_each_ride_distance As
Select Vehicle_Type, avg(Ride_Distance) As Avg_Distance from bookings1 
group by Vehicle_Type;

-- 3. -- Get the total number of cancelled rides by customers:
Create View cancelled_rides_by_customers As
select count(*) from bookings1 
where Booking_Status = 'Canceled by Customer';

-- 4. List the top 5 customers who booked the highest number of rides:
Create View top_5_customers As
Select Customer_ID, count(Booking_ID) As total_rides from bookings1 
group by Customer_ID 
order by total_rides desc Limit 5;

-- 5. Get the number of rides cancelled by drivers due to personal and car-related issues:
Create view cancelled_by_drivers_Prsnl_issues as
Select count(*) from bookings1 
Where Canceled_Rides_by_Driver = 'Personal & Car related issue';

-- 6. Find the maximum and minimum driver ratings for Prime Sedan bookings:
Create View Max_min_driver_ratings_Prime_sedan As
Select max(Driver_Ratings) As max_rating,
min(Driver_Ratings) As min_rating
From bookings1 Where Vehicle_Type = 'Prime Sedan';

-- 7. Retrieve all rides where payment was made using UPI:
Create View UPI_Payments As
Select * from bookings1 
where Payment_Method = 'UPI';

-- 8. Find the average customer rating per vehicle type:
Create View Avg_customer_rating_per_vehicle As
Select Vehicle_Type, avg(Customer_Rating) As Avg_customer_rating
from bookings1
group by Vehicle_Type;

-- 9. Calculate the total booking value of rides completed successfully:
Create view total_successful_rides As
Select sum(Booking_Value) as total_booking_value
from bookings1
where Booking_Status = 'Success';

-- 10. List all incomplete rides along with the reason:
Create View all_incomplete_rides_with_reason As
Select Booking_ID, Incomplete_Rides_Reason from bookings1
where Incomplete_Rides = 'Yes';

select * from all_incomplete_rides_with_reason;