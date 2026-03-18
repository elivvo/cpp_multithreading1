# CMake generated Testfile for 
# Source directory: /home/elivvo/mt_vk/hw1
# Build directory: /home/elivvo/mt_vk/hw1/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test([=[hw1_tests]=] "/home/elivvo/mt_vk/hw1/build/run_tests")
set_tests_properties([=[hw1_tests]=] PROPERTIES  _BACKTRACE_TRIPLES "/home/elivvo/mt_vk/hw1/CMakeLists.txt;32;add_test;/home/elivvo/mt_vk/hw1/CMakeLists.txt;0;")
subdirs("_deps/googletest-build")
subdirs("_deps/benchmark-build")
