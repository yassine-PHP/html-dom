#!/bin/bash

# 1. Create the Infrastructure folders
mkdir -p nginx php mysql

# 2. Create the Application folders
mkdir -p html/public html/src html/uploads

# 3. Create placeholder files
touch nginx/default.conf
touch php/Dockerfile
touch html/public/index.php
touch .env
touch .gitignore

echo "Structure created successfully!"

