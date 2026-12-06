uint8 TYPE_KEEPOUT       = 1
uint8 TYPE_HIGH_COST     = 2
uint8 TYPE_WORKER_BUFFER = 3
uint8 TYPE_EQUIPMENT     = 4

uint8 POLICY_EXPIRE_ON_TTL  = 0
uint8 POLICY_RETAIN_ON_LOSS = 1

std_msgs/Header header          # stamp + frame_id
string rule_id                  # unique ID for upsert & duplicate handling
uint8 rule_type
uint8 retention_policy
uint8 priority                  # higher wins on overlap
string source                   # e.g. "aruco_perception", "operator"
uint32 version                  # monotonic rule version
geometry_msgs/Point position    # circle center in header.frame_id
float32 radius                  # core radius (m)
float32 inflation_radius        # extra clearance buffer (m)
geometry_msgs/Point[] polygon   # optional polygon footprint (if non-empty, overrides circle)
uint8 cost_value                # 0-254 (254=LETHAL, 253=INSCRIBED)
float32 ttl_sec                 # 0.0 = no automatic expiry
bool active                     # false = remove rule
