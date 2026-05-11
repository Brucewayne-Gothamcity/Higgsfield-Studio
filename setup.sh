#!/usr/bin/env bash
# Higgsfield Studio — environment setup
# Run this script to install the Higgsfield CLI, authenticate, and add agent skills.

set -e

# 1. Install Higgsfield CLI
npm install -g @higgsfield/cli

# 2. Authenticate with Higgsfield (opens browser for device auth)
higgsfield auth login

# 3. Add Higgsfield agent skills
npx skills add higgsfield-ai/skill
higgsfield auth login
