#!/bin/bash
set -e

# Cleanup previous build
make clean
rm -rf .coverage
rm -rf .cpptest
rm -f cpptest_results.clog
rm -rf report
rm -f app_instrumented

# Build with instrumentation
# Using gcc_13-64 as determined from system investigation
make all \
    CXX="/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcc -compiler gcc_13-64 -line-coverage -- g++" \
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

# Generate coverage report
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov \
    report html \
    -out report/index.html \
    -coverage LC \
    .coverage
