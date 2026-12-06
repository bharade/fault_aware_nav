uint8 STATUS_OK    = 0
uint8 STATUS_WARN  = 1
uint8 STATUS_ERROR = 2

std_msgs/Header header
uint8 overall_status
bool tf_ok
bool perception_ok
bool nav2_ok
bool costmap_plugin_ok
float32 perception_age_sec
uint32 active_rule_count
uint32 rejected_rule_count
string detail_message
