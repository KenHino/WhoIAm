cmake_minimum_required(VERSION 3.14)
project(installer NONE)

# Find Julia executable
find_program(Julia_EXECUTABLE julia)
if(Julia_EXECUTABLE)
    message(STATUS "Found Julia executable: ${Julia_EXECUTABLE}")
else()
    message(FATAL_ERROR "Julia executable not found. Please make sure Julia is installed.")
endif()

configure_file(
    installer.jl installer 
    FILE_PERMISSIONS OWNER_READ OWNER_WRITE OWNER_EXECUTE 
    GROUP_READ GROUP_EXECUTE WORLD_READ WORLD_EXECUTE
)
