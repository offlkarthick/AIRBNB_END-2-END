

with listings as (

    select listing_id,  PROPERTY_TYPE,ROOM_TYPE,CITY,COUNTRY,PRICE_PER_NIGHT_TAG,CREATED_AT

    from AIRBNB.gold.obt
) 

select * from listings