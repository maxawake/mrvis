# Install script for directory: /home/max/Repos/Magnetic-Reconnection-Visualization/src/paraview-plugins/BifurcationLine/BifurcationLinePlugin/BifurcationLineModule

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "0")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "development" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include" TYPE FILE FILES
    "/home/max/Repos/Magnetic-Reconnection-Visualization/src/paraview-plugins/BifurcationLine/BifurcationLinePlugin/BifurcationLineModule/vtkBifurcationLine.h"
    "/home/max/Repos/Magnetic-Reconnection-Visualization/src/paraview-plugins/BifurcationLine/BifurcationLinePlugin/BifurcationLineModule/vtkBifurcationLine.h"
    "/home/max/Repos/Magnetic-Reconnection-Visualization/src/paraview-plugins/BifurcationLine/build/BifurcationLinePlugin/BifurcationLineModule/BifurcationLineModuleModule.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "development" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/paraview/plugins/BifurcationLine/vtk/hierarchy/BifurcationLine" TYPE FILE RENAME "BifurcationLineModule-hierarchy.txt" FILES "/home/max/Repos/Magnetic-Reconnection-Visualization/src/paraview-plugins/BifurcationLine/build/lib/paraview/plugins/BifurcationLine/vtk/hierarchy/BifurcationLine/BifurcationLineModule-hierarchy.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "runtime" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/paraview/plugins/BifurcationLine" TYPE STATIC_LIBRARY FILES "/home/max/Repos/Magnetic-Reconnection-Visualization/src/paraview-plugins/BifurcationLine/build/lib/paraview/plugins/BifurcationLine/libBifurcationLineModule.a")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/home/max/Repos/Magnetic-Reconnection-Visualization/src/paraview-plugins/BifurcationLine/build/BifurcationLinePlugin/BifurcationLineModule/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
