# Use lightweight Node image
FROM node:18-alpine

# Set working directory
WORKDIR /app

# Copy files
COPY package.json .
COPY app.js .

# Install dependencies
RUN npm install

# Expose port
EXPOSE 3000

# Start app
CMD ["npm", "start"]
