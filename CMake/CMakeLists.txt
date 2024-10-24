cmake_minimum_required(VERSION 3.22.1)

project(my_executable)

add_executable(${PROJECT_NAME} main.c)

set(foo "a b c")
message(${foo})
