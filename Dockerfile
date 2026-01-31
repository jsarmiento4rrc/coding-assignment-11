# Use Node.js version 18 as the base image
FROM node:18-alpine

# Requirement: workdir called lastName_firstName_site
WORKDIR /Sarmiento_Jeffrey_site

# Copy dependency definitions
COPY package*.json ./

# Install the necessary dependencies for React
RUN npm install

# Copy all files from your local my-site folder to the container
COPY . .

# React's internal server runs on 3000
EXPOSE 3000

# Start the application
CMD ["npm", "start"]