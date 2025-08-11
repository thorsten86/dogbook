#!/bin/bash

echo "🐕 Setting up Dog Daycare Login Page..."

# Create Next.js app
npx create-next-app@latest . --typescript --tailwind --app --eslint --src-dir --skip-git

# Install Supabase
npm install @supabase/supabase-js

# Create basic environment file
cat > .env.local << 'EOF'
NEXT_PUBLIC_SUPABASE_URL=https://uqqjrwbcuupyvcyrizav.supabase.co
NEXT_PUBLIC_SUPABASE_ANON_KEY=eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InVxcWpyd2JjdXVweXZjeXJpemF2Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTQ5MTA1NzQsImV4cCI6MjA3MDQ4NjU3NH0.E086HzBS6xRzsiF4Q2aY_gYl_PoB6c_9yeO43NOlDcM
EOF

echo "✅ Setup complete! Run 'npm run dev' to start."
