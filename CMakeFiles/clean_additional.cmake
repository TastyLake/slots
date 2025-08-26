# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\slots_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\slots_autogen.dir\\ParseCache.txt"
  "slots_autogen"
  )
endif()
