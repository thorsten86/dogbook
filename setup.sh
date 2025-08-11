#!/bin/bash

echo "🐕 Setting up Dog Daycare Login Page..."

# Create Next.js app
npx create-next-app@latest . --typescript --tailwind --app --eslint --src-dir --skip-git

# Install Supabase
npm install @supabase/supabase-js

# Create basic environment file
cat > .env.local << 'EOF'
NEXT_PUBLIC_SUPABASE_URL=your_supabase_url_here
NEXT_PUBLIC_SUPABASE_ANON_KEY=your_supabase_anon_key_here
EOF

echo "✅ Setup complete! Run 'npm run dev' to start."
