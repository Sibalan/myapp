# Base image
FROM node:18

# Working directory inside container
WORKDIR /app

# Copy source code from Git project into container
COPY . .

# Install dependencies
RUN npm install

# Start the app
CMD ["node", "index.js"]
