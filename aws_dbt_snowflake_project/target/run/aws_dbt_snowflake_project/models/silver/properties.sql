
  create or replace   view AIRBNB.dbt_schema.properties
  
  
  
  
  as (
    models:
  - name: silver_listings
    config:
      +materialized: table
      +schema: bronze

  - name: silver_bookings
    config:
      +materialized: table
      +schema: bronze
      
  - name: silver_hosts
    config:
      +materialized: table
      +schema: bronze
  );

