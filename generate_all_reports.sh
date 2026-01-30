#!/bin/bash
set -e

# Directory for all reports
OUTPUT_DIR="all_reports"
mkdir -p $OUTPUT_DIR

COV_DIR=".coverage"

echo "Generating Cobertura report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report cobertura $COV_DIR > $OUTPUT_DIR/coverage.xml

echo "Generating HTML report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report html -out $OUTPUT_DIR/html/index.html $COV_DIR

echo "Generating JSON report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report json $COV_DIR > $OUTPUT_DIR/coverage.json

echo "Generating LCOV report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report lcov $COV_DIR > $OUTPUT_DIR/coverage.lcov

echo "Generating Markdown report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report markdown $COV_DIR > $OUTPUT_DIR/coverage.md

echo "Generating MCDC report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report mcdc $COV_DIR > $OUTPUT_DIR/mcdc.txt

echo "Generating Suppressed Lines report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report suppressed-lines $COV_DIR > $OUTPUT_DIR/suppressed_lines.txt

echo "Generating Suppressions report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report suppressions $COV_DIR > $OUTPUT_DIR/suppressions.txt

echo "Generating Text report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report text $COV_DIR > $OUTPUT_DIR/coverage.txt

echo "Generating Uncovered Lines report..."
/opt/parasoft/cpptest_ct-2025.2.0-linux.x86_64/bin/cpptestcov report uncovered-lines $COV_DIR > $OUTPUT_DIR/uncovered_lines.txt

echo "All reports generated in $OUTPUT_DIR"
