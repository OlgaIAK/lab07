# CMake generated Testfile for 
# Source directory: C:/Users/olgal/workspace/lab07
# Build directory: C:/Users/olgal/workspace/lab07/_builds
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
if(CTEST_CONFIGURATION_TYPE MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
  add_test(check "C:/Users/olgal/workspace/lab07/_builds/Debug/check.exe")
  set_tests_properties(check PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/olgal/workspace/lab07/CMakeLists.txt;20;add_test;C:/Users/olgal/workspace/lab07/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
  add_test(check "C:/Users/olgal/workspace/lab07/_builds/Release/check.exe")
  set_tests_properties(check PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/olgal/workspace/lab07/CMakeLists.txt;20;add_test;C:/Users/olgal/workspace/lab07/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
  add_test(check "C:/Users/olgal/workspace/lab07/_builds/MinSizeRel/check.exe")
  set_tests_properties(check PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/olgal/workspace/lab07/CMakeLists.txt;20;add_test;C:/Users/olgal/workspace/lab07/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
  add_test(check "C:/Users/olgal/workspace/lab07/_builds/RelWithDebInfo/check.exe")
  set_tests_properties(check PROPERTIES  _BACKTRACE_TRIPLES "C:/Users/olgal/workspace/lab07/CMakeLists.txt;20;add_test;C:/Users/olgal/workspace/lab07/CMakeLists.txt;0;")
else()
  add_test(check NOT_AVAILABLE)
endif()
subdirs("formatter_lib")
subdirs("formatter_ex_lib")
subdirs("solver_lib")
subdirs("banking")
subdirs("googletest")
subdirs("hello_world_application")
subdirs("solver_application")
