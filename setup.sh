#!/bin/bash
echo "🚀 Setting up Shell GPT Environment..."

# Install shell-gpt
pip install shell-gpt

# Create useful aliases
echo 'alias ai="sgpt"' >> ~/.bashrc
echo 'alias aichat="sgpt --chat"' >> ~/.bashrc
echo 'alias aicode="sgpt --code"' >> ~/.bashrc

# Create startup message
echo 'echo "🤖 Shell GPT Ready! Use: ai, aichat, aicode"' >> ~/.bashrc

echo "✅ Setup complete!"
echo "🔑 Don't forget to set OPENAI_API_KEY:"
echo "   export OPENAI_API_KEY='sk-your-key-here'"
