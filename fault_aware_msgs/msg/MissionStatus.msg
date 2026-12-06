uint8 STATE_IDLE        = 0
uint8 STATE_NAVIGATING  = 1
uint8 STATE_REPLANNING  = 2
uint8 STATE_RECOVERING  = 3
uint8 STATE_SAFE_STOP   = 4
uint8 STATE_SUCCEEDED   = 5
uint8 STATE_FAILED      = 6

std_msgs/Header header
string mission_id
uint8 state
uint32 retry_count
uint32 max_retries
uint32 replan_count
string failure_reason
