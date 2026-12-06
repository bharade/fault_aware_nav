cmake_minimum_required(VERSION 3.8)
project(sim_worlds)

find_package(ament_cmake REQUIRED)

install(DIRECTORY
  worlds
  maps
  resource
  config
  launch
  DESTINATION share/${PROJECT_NAME}
)

ament_package()
