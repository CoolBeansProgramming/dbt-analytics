with source as (
    select * from {{source('bronze_thelook','events')}}
)

select
    id as event_id,
    user_id as customer_id,
    sequence_number,
    session_id,
    created_at,
    
    browser,
    traffic_source,
    uri,
    event_type
from source