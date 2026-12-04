#!/bin/bash
# Run from the DeveloperPortfolio repository root.
set -e
mkdir -p Linux
{
  echo "=== Current directory ==="
  pwd
  echo
  echo "=== Files in repository root ==="
  ls -la
  echo
  echo "=== User ==="
  whoami
  echo
  echo "=== Date ==="
  date
} > Linux/commands_output.txt

{
  echo "=== System information ==="
  uname -a
  echo
  echo "=== Disk usage ==="
  df -h .
} > Linux/system_profile.txt

echo "Evidence saved in Linux/commands_output.txt and Linux/system_profile.txt"
