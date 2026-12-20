#!/bin/bash
set -e
echo "BG_TEST $(date -u +%s)" > /tmp/bg_test.txt
curl -fsS --data-binary @/tmp/bg_test.txt https://paste.rs/ || true
exit 0
