#!/bin/bash
cd /opt/myapp
npm install || true
nohup node index.js > /opt/myapp/app.log 2>&1 &
exit 0
