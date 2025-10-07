# CMake generated Testfile for 
# Source directory: C:/Lobovikov/Programming/labs/OOP/lab1
# Build directory: C:/Lobovikov/Programming/labs/OOP/lab1/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
if(CTEST_CONFIGURATION_TYPE MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
  add_test(Lab1Tests "C:/Lobovikov/Programming/labs/OOP/lab1/build/Debug/lab1_test.exe")
  set_tests_properties(Lab1Tests PROPERTIES  _BACKTRACE_TRIPLES "C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;42;add_test;C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
  add_test(Lab1Tests "C:/Lobovikov/Programming/labs/OOP/lab1/build/Release/lab1_test.exe")
  set_tests_properties(Lab1Tests PROPERTIES  _BACKTRACE_TRIPLES "C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;42;add_test;C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
  add_test(Lab1Tests "C:/Lobovikov/Programming/labs/OOP/lab1/build/MinSizeRel/lab1_test.exe")
  set_tests_properties(Lab1Tests PROPERTIES  _BACKTRACE_TRIPLES "C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;42;add_test;C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
  add_test(Lab1Tests "C:/Lobovikov/Programming/labs/OOP/lab1/build/RelWithDebInfo/lab1_test.exe")
  set_tests_properties(Lab1Tests PROPERTIES  _BACKTRACE_TRIPLES "C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;42;add_test;C:/Lobovikov/Programming/labs/OOP/lab1/CMakeLists.txt;0;")
else()
  add_test(Lab1Tests NOT_AVAILABLE)
endif()
subdirs("_deps/googletest-build")
