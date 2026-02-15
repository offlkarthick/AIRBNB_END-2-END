

select 
    Booking_Id,
    Listing_id,
    booking_date,
    
        round(NIGHTS_BOOKED * BOOKING_AMOUNT,2)
 AS TOTAL_AMOUNT,
    SERVICE_FEE,
    CLEANING_FEE,
    BOOKING_STATUS,
    CREATED_AT
FROM AIRBNB.bronze.bronze_bookings