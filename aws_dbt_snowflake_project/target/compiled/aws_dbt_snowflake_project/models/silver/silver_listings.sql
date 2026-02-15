

select 
    LISTING_ID,
    host_id,
    BEDROOMS,
    BATHROOMS,
    ROOM_TYPE,
    CITY,
    COUNTRY,
    PROPERTY_TYPE,
    
    ACCOMMODATES,
    price_per_night,
    

    
        'high'    
        

  as PRICE_PER_NIGHT_TAG,
    CREATED_At


FROM AIRBNB.bronze.bronze_listings