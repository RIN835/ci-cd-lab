#!/bin/bash
OUTPUT=$(./hello.sh)

if echo "$OUTPUT" | grep -q "Hello from DevOps Lab!"; then
  echo "TEST PASSED: Found expected greeting!"
  exit 0
else
  echo "TEST FAILED: Greeting not found!"
  exit 1
fi
