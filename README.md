# Business Systems: Coding Assignment 11
**Student:** Jeffrey Sarmiento

## Overview
This project uses Docker to create a consistent development environment, mitigating the risk of configuration errors.

## Instructions to Run on localhost:7775
1. **Build the Docker Image:**
   Run this command in your project terminal:
   `docker build -t assignment11-image .`

2. **Run the Container:**
   Run this command to set the required name and map the port to 7775:
   `docker run -d -p 7775:3000 --name Sarmiento_Jeffrey_coding_assignment11 assignment11-image`

3. **Access the Site:**
   Go to [http://localhost:7775](http://localhost:7775) in your browser.