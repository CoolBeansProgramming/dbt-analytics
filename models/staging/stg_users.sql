with source as (
    select * from {{source('bronze_thelook','users')}}
)

select 
    id as customer_id,
    first_name,
    last_name,
    age,
    state,
    postal_code,
    city,
    country,
    latitude,
    longitude,
    traffic_source,
    created_at,
    user_geom

from source