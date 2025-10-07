cmake_minimum_required(VERSION 3.12)
project(lab1)

set(CMAKE_CXX_STANDARD 14)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

include(FetchContent)
FetchContent_Declare(
  googletest
  GIT_REPOSITORY https://github.com/google/googletest.git
  GIT_TAG v1.15.0
  TLS_VERIFY false
)

FetchContent_MakeAvailable(googletest)

include_directories(include)

add_library(lab1_lib
    src/lint.cpp
    src/validator.cpp
)

add_executable(lab1_main
    src/main.cpp
)

target_link_libraries(lab1_main
    lab1_lib
)

add_executable(lab1_test
    test/test_lint.cpp
)

target_link_libraries(lab1_test
    gtest_main
    lab1_lib
)

enable_testing()
add_test(NAME Lab1Tests COMMAND lab1_test)