#!/bin/bash
set -e

# Cleanup previous build and coverage data
make clean
rm -rf .coverage
rm -rf .cpptest
rm -f cpptest_results.clog
rm -rf report_full
rm -f app_instrumented

# Build with ALL instrumentation types
# Flags added: -statement-coverage -block-coverage -decision-coverage 
#              -simple-condition-coverage -mcdc-coverage -call-coverage
make all \
    CXX="/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcc -compiler gcc_13-64 -line-coverage -statement-coverage -block-coverage -decision-coverage -simple-condition-coverage -mcdc-coverage -call-coverage -- g++" \
    LDFLAGS="-L/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/runtime/lib -lcpptest64"

# Run the instrumented application
export LD_LIBRARY_PATH=$LD_LIBRARY_PATH:/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/runtime/lib
./main

# Compute coverage data
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov \
    compute \
    -clog=cpptest_results.clog \
    -map=.cpptest/cpptestcc \
    -out=.coverage

# Generate coverage report in a new directory
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov \
    report html \
    -out report_full/index.html \
    .coverage
