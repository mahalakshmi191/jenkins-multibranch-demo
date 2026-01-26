#!/bin/bash
echo "========================="
echo "Branch: $BRANCH_NAME"
echo "========================="

if [ "$BRANCH_NAME" = "dev" ]; then
  echo "DEV build running"
elif [ "$BRANCH_NAME" = "release" ]; then
  echo "RELEASE build running"
elif [ "$BRANCH_NAME" = "main" ]; then
  echo "PRODUCTION build running"
else
  echo "Default build"
fi
