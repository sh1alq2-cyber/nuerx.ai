#!/bin/bash
echo "Building and starting NuERx Docker containers..."
docker-compose up -d --build
echo "Containers started successfully!"
echo "Frontend: http://localhost:3000"
echo "Backend API: http://localhost:5000/api/"
