

with bookings as (

    select booking_id,booking_date,booking_status,CREATED_AT 

    from AIRBNB.gold.obt
) 

select * from bookings