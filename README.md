# File Integrity Monitoring System (FIMS)

Project Overview:
The File Integrity Monitoring System (FIMS) is a cybersecurity mini-project developed using PowerShell. It uses the SHA-256 cryptographic hashing algorithm to monitor file integrity and detect unauthorised modifications or deletions.

Objectives:
Monitor file integrity.
Generate SHA-256 hash values.
Maintain baseline hash values.
Detect unauthorised file modifications.
Identify deleted files.

Technologies Used:
Operating System: Windows
Tool: Windows PowerShell
Hashing Algorithm: SHA-256
File Format: CSV

 Working Principle:
1. Select the files to be monitored.
2. Generate SHA-256 hash values for the original files.
3. Store the original hash values in a baseline file.
4. Generate new hash values during subsequent scans.
5. Compare the current hash values with the stored baseline.
6. Report whether files are unchanged, modified, or deleted.

 Key Concepts:
**File Integrity:** Ensures files have not been altered unexpectedly.
**SHA-256:** A cryptographic hashing algorithm that generates a 256-bit hash.
**Baseline:** The original stored hash values used for comparison.
**PowerShell:** A command-line shell and scripting environment for Windows.

Project Outcome:
The system successfully identifies file modifications and deletions by comparing current SHA-256 hash values with the original baseline.

Learning Outcomes:
Understanding cryptographic hashing.
Learning file integrity monitoring.
Working with Windows PowerShell.
Understanding baseline comparison. Learning basic cybersecurity concepts.

Author:
cybersecurity student
