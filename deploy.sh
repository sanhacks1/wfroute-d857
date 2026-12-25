#!/bin/sh
echo "agent line"
printf  "$DEPLOY_KEY" | sha256sum
