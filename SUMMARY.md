# Conversation and Project Summary

## 1. List Configured Stdio MCP Servers
**User Request:** List configured stdio MCP servers.
**Action:** Analyzed `mcp.json`.
**Result:** Identified 2 servers:
*   `cpptest-sa-mcp` (Static Analysis)
*   `cpptest-ct-mcp` (Coverage/Test)

## 2. List Tools for Each Server
**User Request:** List available tools for the identified servers.
**Action:**
*   Created `query_mcp_tools.py` to query servers via JSON-RPC over stdio.
*   Performed manual CLI queries when the script encountered buffering issues.
**Result:** Listed tools including `search_documentation`, `get_relevant_rules`, `query_line_coverage`, etc.

## 3. Build Instrumented Application & Generate Coverage Report
**User Request:** Build the app with instrumentation and generate an HTML coverage report.
**Action:**
*   Created `build_coverage.sh` to automate the build/run/report cycle.
*   **Challenges & Fixes:**
    *   **Compiler Interception:** `cpptestcc` wasn't catching `g++` calls. Fixed by explicitly passing `CXX` variable to `make`.
    *   **Linking Errors:** Missing `cpptest` runtime symbols. Fixed by adding `LDFLAGS` with `-lcpptest64` to `Makefile` and build script.
    *   **Runtime Errors:** Application couldn't find `libcpptest64.so`. Fixed by setting `LD_LIBRARY_PATH`.
    *   **Data Integrity:** `cpptestcov` errors. Fixed by forcing a clean workspace (`rm -rf .cpptest`) before builds.
**Result:** Successfully generated an HTML line coverage report.

## 4. Makefile Changes
**User Request:** Show semantic diff of Makefile.
**Result:** Highlighted the addition of `$(LDFLAGS)` to the linking step.

## 5. Coverage Options
**User Request:** List available coverage options and identify what was used.
**Result:**
*   Listed options: Line, Statement, Block, Decision, MCDC, Call, etc.
*   Confirmed the initial build used `-line-coverage`.

## 6. Full Coverage Build & Debugging
**User Request:** Enable *all* coverage types and generate a new report.
**Action:** Created `build_full_coverage.sh` with all flags enabled.
**Result:**
*   The instrumented application crashed with a **Segmentation Fault**.
*   Attempts to isolate the issue by removing `-call-coverage` and `-mcdc-coverage` failed.
*   Reverted to `Line + Statement` coverage which was stable.

## 7. Fixing the Crash
**User Request:** User modified `misc/BD-PB-NORETURN.cpp` (removing `[[noreturn]]` violation) and `main.cpp` to fix the crash. Asked to retry full coverage.
**Action:** Restored all coverage flags in `build_full_coverage.sh`.
**Result:** Application ran successfully without crashing. Full coverage report generated.

## 8. Generate All Report Formats
**User Request:** Generate reports in all supported formats.
**Action:**
*   Created `generate_all_reports.sh`.
*   Fixed syntax errors regarding output redirection for text-based formats (Cobertura, JSON, etc.).
**Result:** Generated reports in Cobertura, HTML, JSON, LCOV, Markdown, MCDC, Text, and suppression formats in the `all_reports` directory.
