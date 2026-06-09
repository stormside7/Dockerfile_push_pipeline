#!/bin/sh
API_URL="${API_URL:-http://localhost:8000}"

sed -i "s|window.API_URL || 'http://localhost:8000'|'${API_URL}'|g" /usr/share/nginx/html/index.html

exec nginx -g "daemon off;"
