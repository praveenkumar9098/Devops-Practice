
#!/bin/bash
URL=${1:-https://github.com}

if curl -sf "$URL" > /dev/null; then
  echo "OK: $URL is up"
else
  echo "FAIL: $URL is down"
  exit 1
fi
