include(FeatureSummary)
set_package_properties(Taint PROPERTIES
    URL "https://github.com/taisei-project/taint/"
    DESCRIPTION "Taint is a stripped-down Tint with ungoogled build systems"
)

if(EXISTS "${CMAKE_CURRENT_LIST_DIR}/TaintSharedTargets.cmake")
    include("${CMAKE_CURRENT_LIST_DIR}/TaintSharedTargets.cmake")
endif()

if(EXISTS "${CMAKE_CURRENT_LIST_DIR}/TaintStaticTargets.cmake")
    include("${CMAKE_CURRENT_LIST_DIR}/TaintStaticTargets.cmake")
endif()
