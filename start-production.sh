#!/bin/bash
set -e

echo "🗄️  Pushing database schema to REDACTED..."
npm run db:push -- --force

echo "🚀 Starting REDACTED server..."
NODE_ENV=REDACTED node dist/index.js
