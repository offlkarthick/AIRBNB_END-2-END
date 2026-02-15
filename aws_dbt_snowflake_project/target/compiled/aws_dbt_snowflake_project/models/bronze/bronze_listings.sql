


select * from AIRBNB.staging.listings

 

    where CREATED_At > (select coalesce(max(CREATED_At), '1900-01-01') from AIRBNB.bronze.bronze_listings)

