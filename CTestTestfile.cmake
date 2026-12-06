# CMake generated Testfile for 
# Source directory: C:/pool8
# Build directory: C:/pool8/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
if(CTEST_CONFIGURATION_TYPE MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
  add_test(pool_tests "C:/pool8/build/Debug/pool_tests.exe")
  set_tests_properties(pool_tests PROPERTIES  _BACKTRACE_TRIPLES "C:/pool8/CMakeLists.txt;32;add_test;C:/pool8/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
  add_test(pool_tests "C:/pool8/build/Release/pool_tests.exe")
  set_tests_properties(pool_tests PROPERTIES  _BACKTRACE_TRIPLES "C:/pool8/CMakeLists.txt;32;add_test;C:/pool8/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
  add_test(pool_tests "C:/pool8/build/MinSizeRel/pool_tests.exe")
  set_tests_properties(pool_tests PROPERTIES  _BACKTRACE_TRIPLES "C:/pool8/CMakeLists.txt;32;add_test;C:/pool8/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
  add_test(pool_tests "C:/pool8/build/RelWithDebInfo/pool_tests.exe")
  set_tests_properties(pool_tests PROPERTIES  _BACKTRACE_TRIPLES "C:/pool8/CMakeLists.txt;32;add_test;C:/pool8/CMakeLists.txt;0;")
else()
  add_test(pool_tests NOT_AVAILABLE)
endif()
