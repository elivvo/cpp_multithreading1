# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-src"
  "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-build"
  "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-subbuild/benchmark-populate-prefix"
  "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-subbuild/benchmark-populate-prefix/tmp"
  "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-subbuild/benchmark-populate-prefix/src/benchmark-populate-stamp"
  "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-subbuild/benchmark-populate-prefix/src"
  "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-subbuild/benchmark-populate-prefix/src/benchmark-populate-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-subbuild/benchmark-populate-prefix/src/benchmark-populate-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/elivvo/mt_vk/hw1/build/_deps/benchmark-subbuild/benchmark-populate-prefix/src/benchmark-populate-stamp${cfgdir}") # cfgdir has leading slash
endif()
