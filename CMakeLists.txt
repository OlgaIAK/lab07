cmake_minimum_required(VERSION 3.10)
project(lab07)

set(CMAKE_CXX_STANDARD 11)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

option(BUILD_TESTS "Build tests" OFF)

add_subdirectory(formatter_lib)
add_subdirectory(formatter_ex_lib)
add_subdirectory(solver_lib)
add_subdirectory(banking)

if(BUILD_TESTS)
    enable_testing()
    add_subdirectory(googletest)
    
    add_executable(check tests/test.cpp)
    target_link_libraries(check gtest gtest_main)
    add_test(NAME check COMMAND check)
endif()

add_subdirectory(hello_world_application)
add_subdirectory(solver_application)

add_executable(demo demo/main.cpp)
target_link_libraries(demo formatter_lib)
